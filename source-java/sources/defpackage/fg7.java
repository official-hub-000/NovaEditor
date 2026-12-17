package defpackage;

import java.io.Closeable;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fg7 implements Closeable {
    public final /* synthetic */ int f;
    public final boolean i;
    public final e61 j;
    public final Object k;
    public final Closeable l;

    public fg7(int i, boolean z) {
        this.f = i;
        switch (i) {
            case 1:
                this.i = z;
                e61 e61Var = new e61();
                this.j = e61Var;
                Inflater inflater = new Inflater(true);
                this.k = inflater;
                this.l = new nz5(new ny9(e61Var), inflater);
                break;
            default:
                this.i = z;
                e61 e61Var2 = new e61();
                this.j = e61Var2;
                Deflater deflater = new Deflater(-1, true);
                this.k = deflater;
                this.l = new as2(e61Var2, deflater);
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f) {
            case 0:
                ((as2) this.l).close();
                break;
            default:
                ((nz5) this.l).close();
                break;
        }
    }
}
