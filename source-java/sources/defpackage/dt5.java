package defpackage;

import java.io.FileFilter;
import java.io.FilenameFilter;
import java.nio.file.FileVisitResult;
import java.nio.file.Path;
import java.nio.file.PathMatcher;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface dt5 extends FileFilter, FilenameFilter, PathMatcher {
    FileVisitResult b(Path path);

    @Override // java.nio.file.PathMatcher
    default boolean matches(Path path) {
        return b(path) != FileVisitResult.TERMINATE;
    }
}
