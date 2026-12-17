package defpackage;

import java.io.File;
import java.io.Serializable;
import java.nio.file.FileVisitResult;
import java.nio.file.Files;
import java.nio.file.Path;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s5b extends c7 implements Serializable {
    static {
        new s5b();
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return Files.isSymbolicLink(file.toPath());
    }

    @Override // defpackage.dt5
    public final FileVisitResult b(Path path) {
        return Files.isSymbolicLink(path) ? this.f : this.i;
    }
}
