package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Random;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ycc implements Closeable {
    public final r61 f;
    public final Random i;
    public final boolean j;
    public final boolean k;
    public final long l;
    public final e61 m;
    public final e61 n;
    public boolean o;
    public fg7 p;
    public final byte[] q;
    public final d61 r;

    public ycc(r61 r61Var, Random random, boolean z, boolean z2, long j) {
        r61Var.getClass();
        this.f = r61Var;
        this.i = random;
        this.j = z;
        this.k = z2;
        this.l = j;
        this.m = new e61();
        this.n = r61Var.f();
        this.q = new byte[4];
        this.r = new d61();
    }

    public final void a(int i, y81 y81Var) {
        if (this.o) {
            iu2.A("closed");
            return;
        }
        int iF = y81Var.f();
        if (iF > 125) {
            h9.n("Payload size must be less than or equal to 125");
            return;
        }
        e61 e61Var = this.n;
        e61Var.t(i | 128);
        e61Var.t(iF | 128);
        byte[] bArr = this.q;
        bArr.getClass();
        this.i.nextBytes(bArr);
        e61Var.o(bArr.length, bArr);
        if (iF > 0) {
            long j = e61Var.i;
            e61Var.q(y81Var);
            d61 d61Var = this.r;
            d61Var.getClass();
            e61Var.d(d61Var);
            d61Var.b(j);
            e4a.G(d61Var, bArr);
            d61Var.close();
        }
        this.f.flush();
    }

    public final void b(int i, y81 y81Var) throws IOException {
        if (this.o) {
            iu2.A("closed");
            return;
        }
        e61 e61Var = this.m;
        e61Var.q(y81Var);
        int i2 = i | 128;
        if (this.j && y81Var.f.length >= this.l) {
            fg7 fg7Var = this.p;
            if (fg7Var == null) {
                fg7Var = new fg7(0, this.k);
                this.p = fg7Var;
            }
            as2 as2Var = (as2) fg7Var.l;
            e61 e61Var2 = fg7Var.j;
            if (e61Var2.i != 0) {
                h9.n("Failed requirement.");
                return;
            }
            if (fg7Var.i) {
                ((Deflater) fg7Var.k).reset();
            }
            as2Var.d0(e61Var.i, e61Var);
            as2Var.flush();
            y81 y81Var2 = gg7.a;
            long j = e61Var2.i;
            byte[] bArr = y81Var2.f;
            long length = j - ((long) bArr.length);
            int length2 = bArr.length;
            if (length < 0 || length2 < 0 || j - length < length2 || bArr.length < length2) {
                e61Var2.t(0);
                break;
            }
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    long j2 = e61Var2.i - 4;
                    d61 d61VarD = e61Var2.d(e.a);
                    try {
                        d61VarD.a(j2);
                        d61VarD.close();
                        break;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(d61VarD, th);
                            throw th2;
                        }
                    }
                }
                if (e61Var2.b(((long) i3) + length) != y81Var2.f[i3]) {
                    e61Var2.t(0);
                    break;
                }
                i3++;
            }
            e61Var.d0(e61Var2.i, e61Var2);
            i2 = i | 192;
        }
        long j3 = e61Var.i;
        e61 e61Var3 = this.n;
        e61Var3.t(i2);
        if (j3 <= 125) {
            e61Var3.t(((int) j3) | 128);
        } else if (j3 <= 65535) {
            e61Var3.t(254);
            e61Var3.y((int) j3);
        } else {
            e61Var3.t(255);
            nma nmaVarL = e61Var3.l(8);
            byte[] bArr2 = nmaVarL.a;
            int i4 = nmaVarL.c;
            bArr2[i4] = (byte) ((j3 >>> 56) & 255);
            bArr2[i4 + 1] = (byte) ((j3 >>> 48) & 255);
            bArr2[i4 + 2] = (byte) ((j3 >>> 40) & 255);
            bArr2[i4 + 3] = (byte) ((j3 >>> 32) & 255);
            bArr2[i4 + 4] = (byte) ((j3 >>> 24) & 255);
            bArr2[i4 + 5] = (byte) ((j3 >>> 16) & 255);
            bArr2[i4 + 6] = (byte) ((j3 >>> 8) & 255);
            bArr2[i4 + 7] = (byte) (j3 & 255);
            nmaVarL.c = i4 + 8;
            e61Var3.i += 8;
        }
        byte[] bArr3 = this.q;
        bArr3.getClass();
        this.i.nextBytes(bArr3);
        e61Var3.o(bArr3.length, bArr3);
        if (j3 > 0) {
            d61 d61Var = this.r;
            d61Var.getClass();
            e61Var.d(d61Var);
            d61Var.b(0L);
            e4a.G(d61Var, bArr3);
            d61Var.close();
        }
        e61Var3.d0(j3, e61Var);
        this.f.p();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        fg7 fg7Var = this.p;
        if (fg7Var != null) {
            fg7Var.close();
        }
    }
}
