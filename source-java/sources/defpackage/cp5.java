package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cp5 implements pza {
    public final s61 f;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;

    public cp5(s61 s61Var) {
        s61Var.getClass();
        this.f = s61Var;
    }

    @Override // defpackage.pza
    public final long X(long j, e61 e61Var) throws IOException {
        int i;
        int i2;
        e61Var.getClass();
        do {
            int i3 = this.l;
            s61 s61Var = this.f;
            if (i3 == 0) {
                s61Var.skip(this.m);
                this.m = 0;
                if ((this.j & 4) == 0) {
                    i = this.k;
                    int iS = z4c.s(s61Var);
                    this.l = iS;
                    this.i = iS;
                    int i4 = s61Var.readByte() & 255;
                    this.j = s61Var.readByte() & 255;
                    Logger logger = dp5.k;
                    if (logger.isLoggable(Level.FINE)) {
                        y81 y81Var = po5.a;
                        logger.fine(po5.a(this.k, this.i, i4, true, this.j));
                    }
                    i2 = s61Var.readInt() & Integer.MAX_VALUE;
                    this.k = i2;
                    if (i4 != 9) {
                        iu2.A(o5b.s(i4, " != TYPE_CONTINUATION"));
                        return 0L;
                    }
                }
            } else {
                long jX = s61Var.X(Math.min(8192L, i3), e61Var);
                if (jX != -1) {
                    this.l -= (int) jX;
                    return jX;
                }
            }
            return -1L;
        } while (i2 == i);
        iu2.A("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // defpackage.pza
    public final rtb g() {
        return this.f.g();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
