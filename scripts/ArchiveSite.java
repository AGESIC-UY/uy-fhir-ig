import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

// Conserva el formato de Publisher: portada en index.html y sitio dentro de site/.
public class ArchiveSite {
  public static void main(String[] args) throws IOException {
    Path site = Path.of(args.length == 0 ? "output" : args[0]).toRealPath();
    Path target = site.resolve("full-ig.zip");
    byte[] landing = "<html><head><meta http-equiv=\"Refresh\" content=\"0; url=site/index.html\"/></head><body><a href=\"site/index.html\">Site</a></body></html>".getBytes(StandardCharsets.UTF_8);
    if (Files.exists(target)) {
      try (var previous = new ZipFile(target.toFile())) {
        var entry = previous.getEntry("index.html");
        if (entry != null) {
          try (var input = previous.getInputStream(entry)) { landing = input.readAllBytes(); }
        }
      }
    }
    Path temporary = Files.createTempFile(site, ".full-ig-", ".tmp");
    try {
      try (var archive = new ZipOutputStream(Files.newOutputStream(temporary)); var files = Files.walk(site)) {
        archive.putNextEntry(new ZipEntry("index.html"));
        archive.write(landing);
        archive.closeEntry();
        for (Path file : files.filter(p -> Files.isRegularFile(p, LinkOption.NOFOLLOW_LINKS))
            .filter(p -> !p.equals(target) && !p.equals(temporary)).sorted().toList()) {
          var entry = new ZipEntry("site/" + site.relativize(file).toString().replace('\\', '/'));
          entry.setTime(Files.getLastModifiedTime(file).toMillis());
          archive.putNextEntry(entry);
          Files.copy(file, archive);
          archive.closeEntry();
        }
      }
      Files.move(temporary, target, StandardCopyOption.REPLACE_EXISTING);
      System.out.println("Site archive updated: " + target);
    } finally {
      Files.deleteIfExists(temporary);
    }
  }
}
