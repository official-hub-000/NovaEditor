package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f8c implements AutoCloseable {
    public static final d8c Companion = new d8c();
    public final File f;
    public final ArrayList i = new ArrayList();
    public long j;
    public de8 k;
    public long l;

    public f8c(File file) {
        this.f = file;
    }

    public final void a() {
        this.i.clear();
        this.j = 0L;
        de8 de8Var = this.k;
        if (de8Var != null) {
            de8Var.a();
        }
        this.k = null;
        this.l = 0L;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        a();
    }
}
