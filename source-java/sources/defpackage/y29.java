package defpackage;

import java.io.IOException;
import java.nio.file.AccessDeniedException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.DosFileAttributeView;
import java.nio.file.attribute.PosixFileAttributes;
import java.nio.file.attribute.PosixFilePermission;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y29 {
    public static final OpenOption[] a = {StandardOpenOption.CREATE, StandardOpenOption.TRUNCATE_EXISTING};
    public static final LinkOption[] b;
    public static final LinkOption[] c;
    public static final OpenOption[] d;

    static {
        StandardOpenOption standardOpenOption = StandardOpenOption.APPEND;
        b = new LinkOption[0];
        c = new LinkOption[]{LinkOption.NOFOLLOW_LINKS};
        d = new OpenOption[0];
    }

    public static qj2 a(Path path, LinkOption[] linkOptionArr, v0b... v0bVarArr) {
        BasicFileAttributes attributes;
        if (Files.isDirectory(path, linkOptionArr)) {
            xs2 xs2Var = new xs2(new qj2(), linkOptionArr, v0bVarArr, new String[0]);
            Files.walkFileTree(path, xs2Var);
            return xs2Var.i;
        }
        if (Files.isDirectory(path, linkOptionArr)) {
            throw new NoSuchFileException(path.toString());
        }
        qj2 qj2Var = new qj2();
        pj2 pj2Var = qj2Var.a;
        pj2 pj2Var2 = qj2Var.c;
        long size = 0;
        long size2 = (!b(path, linkOptionArr) || Files.isSymbolicLink(path)) ? 0L : Files.size(path);
        try {
            if (Files.deleteIfExists(path)) {
                pj2Var2.a++;
                pj2Var.a += size2;
                return qj2Var;
            }
        } catch (AccessDeniedException unused) {
        }
        Path parent = path.getParent();
        PosixFileAttributes posixFileAttributes = null;
        try {
            if (Stream.of((Object[]) v0bVarArr).anyMatch(new x29(0))) {
                if (parent == null) {
                    attributes = null;
                } else {
                    try {
                        attributes = Files.readAttributes(parent, (Class<BasicFileAttributes>) PosixFileAttributes.class, linkOptionArr);
                    } catch (IOException | UnsupportedOperationException unused2) {
                        attributes = null;
                    }
                }
                PosixFileAttributes posixFileAttributes2 = (PosixFileAttributes) attributes;
                try {
                    c(path, linkOptionArr);
                    posixFileAttributes = posixFileAttributes2;
                } catch (Throwable th) {
                    th = th;
                    posixFileAttributes = posixFileAttributes2;
                    if (posixFileAttributes != null) {
                        Files.setPosixFilePermissions(parent, posixFileAttributes.permissions());
                    }
                    throw th;
                }
            }
            if (b(path, linkOptionArr) && !Files.isSymbolicLink(path)) {
                size = Files.size(path);
            }
            if (Files.deleteIfExists(path)) {
                pj2Var2.a++;
                pj2Var.a += size;
            }
            if (posixFileAttributes != null) {
                Files.setPosixFilePermissions(parent, posixFileAttributes.permissions());
            }
            return qj2Var;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean b(Path path, LinkOption... linkOptionArr) {
        Objects.requireNonNull(path, "path");
        return linkOptionArr != null ? Files.exists(path, linkOptionArr) : Files.exists(path, new LinkOption[0]);
    }

    public static void c(Path path, LinkOption... linkOptionArr) throws IOException {
        try {
            DosFileAttributeView dosFileAttributeView = (DosFileAttributeView) Files.getFileAttributeView(path, DosFileAttributeView.class, linkOptionArr);
            if (dosFileAttributeView != null) {
                dosFileAttributeView.setReadOnly(false);
                return;
            }
        } catch (IOException unused) {
        }
        BasicFileAttributes attributes = null;
        Path parent = path == null ? null : path.getParent();
        if (b(parent, linkOptionArr)) {
            try {
                attributes = Files.readAttributes(parent, (Class<BasicFileAttributes>) PosixFileAttributes.class, linkOptionArr);
            } catch (IOException | UnsupportedOperationException unused2) {
            }
            if (((PosixFileAttributes) attributes) != null) {
                List listAsList = Arrays.asList(PosixFilePermission.OWNER_WRITE, PosixFilePermission.OWNER_EXECUTE);
                Set<PosixFilePermission> posixFilePermissions = Files.getPosixFilePermissions(parent, linkOptionArr);
                HashSet hashSet = new HashSet(posixFilePermissions);
                hashSet.addAll(listAsList);
                if (hashSet.equals(posixFilePermissions)) {
                    return;
                }
                Files.setPosixFilePermissions(parent, hashSet);
                return;
            }
        }
        throw new IOException(String.format("DOS or POSIX file operations not available for '%s' %s", path, Arrays.toString(linkOptionArr)));
    }
}
