package defpackage;

import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d61 implements Closeable {
    public e61 f;
    public boolean i;
    public nma j;
    public byte[] l;
    public long k = -1;
    public int m = -1;
    public int n = -1;

    public final void a(long j) {
        e61 e61Var = this.f;
        if (e61Var == null) {
            h9.p("not attached to a buffer");
            return;
        }
        if (!this.i) {
            h9.p("resizeBuffer() only permitted for read/write buffers");
            return;
        }
        long j2 = e61Var.i;
        if (j <= j2) {
            if (j < 0) {
                h9.e(sd7.f(j, "newSize < 0: "));
                return;
            }
            long j3 = j2 - j;
            while (j3 > 0) {
                nma nmaVar = e61Var.f;
                nmaVar.getClass();
                nma nmaVar2 = nmaVar.g;
                nmaVar2.getClass();
                int i = nmaVar2.c;
                long j4 = i - nmaVar2.b;
                if (j4 > j3) {
                    nmaVar2.c = i - ((int) j3);
                    break;
                } else {
                    e61Var.f = nmaVar2.a();
                    qma.a(nmaVar2);
                    j3 -= j4;
                }
            }
            this.j = null;
            this.k = j;
            this.l = null;
            this.m = -1;
            this.n = -1;
        } else if (j > j2) {
            long j5 = j - j2;
            int i2 = 1;
            boolean z = true;
            for (long j6 = 0; j5 > j6; j6 = 0) {
                nma nmaVarL = e61Var.l(i2);
                int iMin = (int) Math.min(j5, 8192 - nmaVarL.c);
                int i3 = nmaVarL.c + iMin;
                nmaVarL.c = i3;
                j5 -= (long) iMin;
                if (z) {
                    this.j = nmaVarL;
                    this.k = j2;
                    this.l = nmaVarL.a;
                    this.m = i3 - iMin;
                    this.n = i3;
                    z = false;
                }
                i2 = 1;
            }
        }
        e61Var.i = j;
    }

    public final int b(long j) {
        e61 e61Var = this.f;
        if (e61Var == null) {
            h9.p("not attached to a buffer");
            return 0;
        }
        if (j >= -1) {
            long j2 = e61Var.i;
            if (j <= j2) {
                if (j == -1 || j == j2) {
                    this.j = null;
                    this.k = j;
                    this.l = null;
                    this.m = -1;
                    this.n = -1;
                    return -1;
                }
                nma nmaVar = e61Var.f;
                nma nmaVar2 = this.j;
                long j3 = 0;
                if (nmaVar2 != null) {
                    long j4 = this.k - ((long) (this.m - nmaVar2.b));
                    if (j4 > j) {
                        nmaVar2 = nmaVar;
                        nmaVar = nmaVar2;
                        j2 = j4;
                    } else {
                        j3 = j4;
                    }
                } else {
                    nmaVar2 = nmaVar;
                }
                if (j2 - j > j - j3) {
                    while (true) {
                        nmaVar2.getClass();
                        long j5 = ((long) (nmaVar2.c - nmaVar2.b)) + j3;
                        if (j < j5) {
                            break;
                        }
                        nmaVar2 = nmaVar2.f;
                        j3 = j5;
                    }
                } else {
                    while (j2 > j) {
                        nmaVar.getClass();
                        nmaVar = nmaVar.g;
                        nmaVar.getClass();
                        j2 -= (long) (nmaVar.c - nmaVar.b);
                    }
                    nmaVar2 = nmaVar;
                    j3 = j2;
                }
                if (this.i) {
                    nmaVar2.getClass();
                    if (nmaVar2.d) {
                        byte[] bArr = nmaVar2.a;
                        nma nmaVar3 = new nma(Arrays.copyOf(bArr, bArr.length), nmaVar2.b, nmaVar2.c, false, true);
                        if (e61Var.f == nmaVar2) {
                            e61Var.f = nmaVar3;
                        }
                        nmaVar2.b(nmaVar3);
                        nma nmaVar4 = nmaVar3.g;
                        nmaVar4.getClass();
                        nmaVar4.a();
                        nmaVar2 = nmaVar3;
                    }
                }
                this.j = nmaVar2;
                this.k = j;
                nmaVar2.getClass();
                this.l = nmaVar2.a;
                int i = nmaVar2.b + ((int) (j - j3));
                this.m = i;
                int i2 = nmaVar2.c;
                this.n = i2;
                return i2 - i;
            }
        }
        StringBuilder sbT = sd7.t("offset=", " > size=", j);
        sbT.append(e61Var.i);
        throw new ArrayIndexOutOfBoundsException(sbT.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f == null) {
            h9.p("not attached to a buffer");
            return;
        }
        this.f = null;
        this.j = null;
        this.k = -1L;
        this.l = null;
        this.m = -1;
        this.n = -1;
    }
}
