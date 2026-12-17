package defpackage;

import java.io.IOException;
import java.nio.file.DirectoryStream;
import java.nio.file.FileVisitResult;
import java.nio.file.FileVisitor;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.SimpleFileVisitor;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.Arrays;
import java.util.Objects;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xs2 extends SimpleFileVisitor implements FileVisitor {
    public final ie f;
    public final qj2 i;
    public final a0c j;
    public final String[] k;
    public final boolean l;
    public final LinkOption[] m;

    public xs2(qj2 qj2Var, LinkOption[] linkOptionArr, v0b[] v0bVarArr, String... strArr) {
        FileVisitResult fileVisitResult = FileVisitResult.TERMINATE;
        FileVisitResult fileVisitResult2 = FileVisitResult.CONTINUE;
        a0c a0cVar = a0c.i;
        this.f = new ie(this, 13);
        this.i = qj2Var;
        this.j = a0cVar;
        String[] strArr2 = (String[]) strArr.clone();
        Arrays.sort(strArr2);
        this.k = strArr2;
        ThreadLocal threadLocal = ft5.a;
        this.l = v0bVarArr.length == 0 ? false : Stream.of((Object[]) v0bVarArr).anyMatch(new x29(2));
        this.m = linkOptionArr == null ? (LinkOption[]) y29.c.clone() : (LinkOption[]) linkOptionArr.clone();
    }

    public final boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xs2) {
            return Objects.equals(this.i, ((xs2) obj).i);
        }
        return false;
    }

    public final int b() {
        return Objects.hash(this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a(obj) || xs2.class != obj.getClass()) {
            return false;
        }
        xs2 xs2Var = (xs2) obj;
        return this.l == xs2Var.l && Arrays.equals(this.k, xs2Var.k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.l)) + (((b() * 31) + Arrays.hashCode(this.k)) * 31);
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult postVisitDirectory(Object obj, IOException iOException) throws IOException {
        Path path = (Path) obj;
        DirectoryStream<Path> directoryStreamNewDirectoryStream = Files.newDirectoryStream(path);
        try {
            boolean zHasNext = directoryStreamNewDirectoryStream.iterator().hasNext();
            directoryStreamNewDirectoryStream.close();
            if (!zHasNext) {
                Files.deleteIfExists(path);
            }
            this.i.b.a++;
            return FileVisitResult.CONTINUE;
        } catch (Throwable th) {
            if (directoryStreamNewDirectoryStream != null) {
                try {
                    directoryStreamNewDirectoryStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult preVisitDirectory(Object obj, BasicFileAttributes basicFileAttributes) {
        Path path = (Path) obj;
        this.j.getClass();
        FileVisitResult fileVisitResult = FileVisitResult.CONTINUE;
        Path fileName = path != null ? path.getFileName() : null;
        return Arrays.binarySearch(this.k, fileName != null ? fileName.toString() : null) < 0 ? fileVisitResult : FileVisitResult.SKIP_SUBTREE;
    }

    public final String toString() {
        return this.i.toString();
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult visitFile(Object obj, BasicFileAttributes basicFileAttributes) throws IOException {
        Path path = (Path) obj;
        Path fileName = path != null ? path.getFileName() : null;
        if (Arrays.binarySearch(this.k, fileName != null ? fileName.toString() : null) < 0) {
            LinkOption[] linkOptionArr = this.m;
            if (Files.exists(path, linkOptionArr)) {
                if (this.l) {
                    y29.c(path, linkOptionArr);
                }
                Files.deleteIfExists(path);
            }
            if (Files.isSymbolicLink(path)) {
                try {
                    Files.delete(path);
                } catch (NoSuchFileException unused) {
                }
            }
        }
        qj2 qj2Var = this.i;
        qj2Var.c.a++;
        qj2Var.a.a += basicFileAttributes.size();
        return FileVisitResult.CONTINUE;
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult visitFileFailed(Object obj, IOException iOException) {
        return super.visitFileFailed((Path) obj, iOException);
    }
}
