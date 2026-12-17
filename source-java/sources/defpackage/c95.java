package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c95 implements l4b {
    public final Context f;
    public final String i;
    public final yw j;
    public final boolean k;
    public final boolean l;
    public final x5b m;
    public boolean n;

    public c95(Context context, String str, yw ywVar, boolean z, boolean z2) {
        ywVar.getClass();
        this.f = context;
        this.i = str;
        this.j = ywVar;
        this.k = z;
        this.l = z2;
        this.m = new x5b(new h30(this, 3));
    }

    @Override // defpackage.l4b
    public final y85 K() {
        return ((b95) this.m.getValue()).a(true);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        x5b x5bVar = this.m;
        if (x5bVar.b()) {
            ((b95) x5bVar.getValue()).close();
        }
    }

    @Override // defpackage.l4b
    public final void setWriteAheadLoggingEnabled(boolean z) {
        x5b x5bVar = this.m;
        if (x5bVar.b()) {
            b95 b95Var = (b95) x5bVar.getValue();
            b95Var.getClass();
            b95Var.setWriteAheadLoggingEnabled(z);
        }
        this.n = z;
    }
}
