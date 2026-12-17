package defpackage;

import java.io.IOException;
import java.io.PipedOutputStream;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ry1 {
    public final bb0 a;
    public long b;
    public PipedOutputStream c;
    public hu4 d;
    public long e;
    public long f;
    public d53 g;

    public ry1(bb0 bb0Var) {
        this.a = bb0Var;
    }

    public final void a(hu4 hu4Var) {
        long j = hu4Var.a;
        bb0 bb0Var = this.a;
        long jA = j + ((long) hu4Var.a(bb0Var.l()));
        this.b = hu4Var.u;
        bb0Var.f.h(jA);
        this.g = new d53(bb0Var.f);
        this.d = hu4Var;
        this.f = -1L;
        if ((hu4Var.d & 4) != 0) {
            try {
                Cipher cipherH = xca.H(bb0Var.r, hu4Var.t);
                d53 d53Var = this.g;
                d53Var.i = cipherH;
                d53Var.f = true;
            } catch (Exception e) {
                throw new vl5(e);
            }
        }
    }

    public final int b(int i, int i2, byte[] bArr) throws Exception {
        int i3;
        int i4 = 0;
        int i5 = 0;
        while (i2 > 0) {
            long j = i2;
            long j2 = this.b;
            int i6 = j > j2 ? (int) j2 : i2;
            d53 d53Var = this.g;
            d53Var.getClass();
            byte[] bArr2 = new byte[i6];
            int iD = d53Var.d(i6, bArr2);
            System.arraycopy(bArr2, 0, bArr, i, i6);
            if (iD < 0) {
                h9.k();
                return 0;
            }
            if ((this.d.d & 2) != 0) {
                this.f = ix9.a((int) this.f, i, iD, bArr);
            }
            i4 += iD;
            i2 -= iD;
            i += iD;
            long j3 = this.b - ((long) iD);
            this.b = j3;
            if (j3 != 0 || (this.d.d & 2) == 0) {
                i5 = iD;
                break;
            }
            bb0 bb0Var = this.a;
            gk1 gk1VarE = bb0Var.o.e(bb0Var.p);
            if (gk1VarE != null) {
                hu4 hu4Var = this.d;
                if (hu4Var.k >= 20 && (i3 = hu4Var.j) != -1 && this.f != (~i3)) {
                    throw new vj2();
                }
                bb0Var.t(gk1VarE);
                hu4 hu4VarO = bb0Var.o();
                if (hu4VarO != null) {
                    a(hu4VarO);
                    i5 = iD;
                }
            }
            return -1;
        }
        return i5 != -1 ? i4 : i5;
    }

    public final void c(int i, int i2, byte[] bArr) throws IOException {
        this.c.write(bArr, i, i2);
        boolean z = this.a.k.g == 1;
        long j = this.e;
        if (!z) {
            this.e = ix9.a((int) j, i, i2, bArr);
            return;
        }
        short s = (short) j;
        int[] iArr = ix9.a;
        int iMin = Math.min(bArr.length, i2);
        for (int i3 = 0; i3 < iMin; i3++) {
            short s2 = (short) (s + ((short) (bArr[i3] & 255)));
            s = (short) ((s2 >>> 15) | (s2 << 1));
        }
        this.e = s;
    }
}
