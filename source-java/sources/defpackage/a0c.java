package defpackage;

import java.io.File;
import java.io.Serializable;
import java.nio.file.FileVisitResult;
import java.nio.file.Path;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0c implements dt5, Serializable {
    public static final String f = Boolean.TRUE.toString();
    public static final a0c i = new a0c();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return true;
    }

    @Override // defpackage.dt5
    public final FileVisitResult b(Path path) {
        return FileVisitResult.CONTINUE;
    }

    public final String toString() {
        return f;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return true;
    }
}
