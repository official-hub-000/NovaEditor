package defpackage;

import java.io.EOFException;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f61 implements qza, AutoCloseable, Flushable {
    public mma f;
    public mma i;
    public long j;

    @Override // defpackage.qza
    public final long L(f61 f61Var) {
        f61Var.getClass();
        long j = this.j;
        if (j > 0) {
            f61Var.i(this, j);
        }
        return j;
    }

    @Override // defpackage.qza
    public final boolean P(long j) {
        if (j >= 0) {
            return this.j >= j;
        }
        h9.e(x55.m("byteCount: ", " < 0", j));
        return false;
    }

    @Override // defpackage.qza
    public final void R(f61 f61Var, long j) throws EOFException {
        f61Var.getClass();
        if (j < 0) {
            h9.e(x55.m("byteCount (", ") < 0", j));
            return;
        }
        long j2 = this.j;
        if (j2 >= j) {
            f61Var.i(this, j);
        } else {
            f61Var.i(this, j2);
            throw new EOFException(sd7.g(this.j, " bytes were written.", sd7.t("Buffer exhausted before writing ", " bytes. Only ", j)));
        }
    }

    public final void a() {
        mma mmaVar = this.f;
        mmaVar.getClass();
        mma mmaVar2 = mmaVar.f;
        this.f = mmaVar2;
        if (mmaVar2 == null) {
            this.i = null;
        } else {
            mmaVar2.g = null;
        }
        mmaVar.f = null;
        rma.a(mmaVar);
    }

    public final /* synthetic */ void b() {
        mma mmaVar = this.i;
        mmaVar.getClass();
        mma mmaVar2 = mmaVar.g;
        this.i = mmaVar2;
        if (mmaVar2 == null) {
            this.f = null;
        } else {
            mmaVar2.f = null;
        }
        mmaVar.g = null;
        rma.a(mmaVar);
    }

    public final void c(long j) throws EOFException {
        throw new EOFException("Buffer doesn't contain required number of bytes (size: " + this.j + ", required: " + j + ')');
    }

    public final void d(cy9 cy9Var) {
        cy9Var.getClass();
        while (cy9Var.u(this, 8192L) != -1) {
        }
    }

    public final /* synthetic */ mma e(int i) {
        if (i < 1 || i > 8192) {
            h9.n("unexpected capacity");
            return null;
        }
        mma mmaVar = this.i;
        if (mmaVar == null) {
            mma mmaVarB = rma.b();
            this.f = mmaVarB;
            this.i = mmaVarB;
            return mmaVarB;
        }
        if (mmaVar.c + i <= 8192 && mmaVar.e) {
            return mmaVar;
        }
        mma mmaVarB2 = rma.b();
        mmaVar.d(mmaVarB2);
        this.i = mmaVarB2;
        return mmaVarB2;
    }

    public final void h(int i, byte[] bArr) {
        bArr.getClass();
        ho2.h(bArr.length, 0L, i);
        int i2 = 0;
        while (i2 < i) {
            mma mmaVarE = e(1);
            int iMin = Math.min(i - i2, mmaVarE.a()) + i2;
            hd0.w0(bArr, mmaVarE.c, i2, mmaVarE.a, iMin);
            mmaVarE.c = (iMin - i2) + mmaVarE.c;
            i2 = iMin;
        }
        this.j += (long) i;
    }

    public final void i(f61 f61Var, long j) {
        mma mmaVarB;
        if (f61Var == this) {
            h9.n("source == this");
            return;
        }
        long j2 = f61Var.j;
        if (0 > j2 || j2 < j || j < 0) {
            h9.n(sd7.g(j2, "))", sd7.t("offset (0) and byteCount (", ") are not within the range [0..size(", j)));
            return;
        }
        while (j > 0) {
            mma mmaVar = f61Var.f;
            mmaVar.getClass();
            int i = 0;
            if (j < mmaVar.b()) {
                mma mmaVar2 = this.i;
                if (mmaVar2 != null && mmaVar2.e) {
                    long j3 = ((long) mmaVar2.c) + j;
                    u1a u1aVar = mmaVar2.d;
                    if (j3 - ((long) ((u1aVar == null || u1aVar.a <= 0) ? mmaVar2.b : 0)) <= 8192) {
                        mma mmaVar3 = f61Var.f;
                        mmaVar3.getClass();
                        mmaVar3.f(mmaVar2, (int) j);
                        f61Var.j -= j;
                        this.j += j;
                        return;
                    }
                }
                mma mmaVar4 = f61Var.f;
                mmaVar4.getClass();
                int i2 = (int) j;
                if (i2 <= 0 || i2 > mmaVar4.c - mmaVar4.b) {
                    h9.n("byteCount out of range");
                    return;
                }
                if (i2 >= 1024) {
                    mmaVarB = mmaVar4.e();
                } else {
                    mmaVarB = rma.b();
                    byte[] bArr = mmaVar4.a;
                    byte[] bArr2 = mmaVarB.a;
                    int i3 = mmaVar4.b;
                    hd0.C0(bArr, bArr2, 0, i3, i3 + i2, 2);
                }
                mmaVarB.c = mmaVarB.b + i2;
                mmaVar4.b += i2;
                mma mmaVar5 = mmaVar4.g;
                if (mmaVar5 != null) {
                    mmaVar5.d(mmaVarB);
                } else {
                    mmaVarB.f = mmaVar4;
                    mmaVar4.g = mmaVarB;
                }
                f61Var.f = mmaVarB;
            }
            mma mmaVar6 = f61Var.f;
            mmaVar6.getClass();
            long jB = mmaVar6.b();
            mma mmaVarC = mmaVar6.c();
            f61Var.f = mmaVarC;
            if (mmaVarC == null) {
                f61Var.i = null;
            }
            if (this.f == null) {
                this.f = mmaVar6;
                this.i = mmaVar6;
            } else {
                mma mmaVar7 = this.i;
                mmaVar7.getClass();
                mmaVar7.d(mmaVar6);
                mma mmaVar8 = mmaVar6.g;
                if (mmaVar8 == null) {
                    h9.p("cannot compact");
                    return;
                }
                if (mmaVar8.e) {
                    int i4 = mmaVar6.c - mmaVar6.b;
                    int i5 = 8192 - mmaVar8.c;
                    mmaVar8.getClass();
                    u1a u1aVar2 = mmaVar8.d;
                    if (u1aVar2 == null || u1aVar2.a <= 0) {
                        mma mmaVar9 = mmaVar6.g;
                        mmaVar9.getClass();
                        i = mmaVar9.b;
                    }
                    if (i4 <= i5 + i) {
                        mma mmaVar10 = mmaVar6.g;
                        mmaVar10.getClass();
                        mmaVar6.f(mmaVar10, i4);
                        if (mmaVar6.c() != null) {
                            h9.p("Check failed.");
                            return;
                        } else {
                            rma.a(mmaVar6);
                            mmaVar6 = mmaVar10;
                        }
                    }
                }
                this.i = mmaVar6;
                if (mmaVar6.g == null) {
                    this.f = mmaVar6;
                }
            }
            f61Var.j -= jB;
            this.j += jB;
            j -= jB;
        }
    }

    @Override // defpackage.qza
    public final int i0(int i, int i2, byte[] bArr) {
        ho2.h(bArr.length, i, i2);
        mma mmaVar = this.f;
        if (mmaVar == null) {
            return -1;
        }
        int iMin = Math.min(i2 - i, mmaVar.b());
        int i3 = (i + iMin) - i;
        byte[] bArr2 = mmaVar.a;
        int i4 = mmaVar.b;
        hd0.w0(bArr2, i, i4, bArr, i4 + i3);
        mmaVar.b += i3;
        this.j -= (long) iMin;
        if (g2a.m(mmaVar)) {
            a();
        }
        return iMin;
    }

    @Override // defpackage.qza
    public final void j(long j) throws EOFException {
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount: "));
            return;
        }
        if (this.j >= j) {
            return;
        }
        throw new EOFException("Buffer doesn't contain required number of bytes (size: " + this.j + ", required: " + j + ')');
    }

    @Override // defpackage.qza
    public final wy9 peek() {
        return new wy9(new c79(this));
    }

    @Override // defpackage.qza
    public final byte readByte() throws EOFException {
        mma mmaVar = this.f;
        if (mmaVar == null) {
            c(1L);
            throw null;
        }
        int iB = mmaVar.b();
        if (iB == 0) {
            a();
            return readByte();
        }
        byte[] bArr = mmaVar.a;
        int i = mmaVar.b;
        mmaVar.b = i + 1;
        byte b = bArr[i];
        this.j--;
        if (iB == 1) {
            a();
        }
        return b;
    }

    public final short readShort() throws EOFException {
        mma mmaVar = this.f;
        if (mmaVar == null) {
            c(2L);
            throw null;
        }
        int iB = mmaVar.b();
        if (iB < 2) {
            j(2L);
            if (iB == 0) {
                a();
                return readShort();
            }
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = mmaVar.a;
        int i = mmaVar.b;
        short s = (short) ((bArr[i + 1] & 255) | ((bArr[i] & 255) << 8));
        mmaVar.b = i + 2;
        this.j -= 2;
        if (iB == 2) {
            a();
        }
        return s;
    }

    @Override // defpackage.qza
    public final boolean s() {
        return this.j == 0;
    }

    public final void skip(long j) throws EOFException {
        if (j < 0) {
            h9.e(x55.m("byteCount (", ") < 0", j));
            return;
        }
        long j2 = j;
        while (j2 > 0) {
            mma mmaVar = this.f;
            if (mmaVar == null) {
                throw new EOFException(x55.m("Buffer exhausted before skipping ", " bytes.", j));
            }
            int iMin = (int) Math.min(j2, mmaVar.c - mmaVar.b);
            long j3 = iMin;
            this.j -= j3;
            j2 -= j3;
            int i = mmaVar.b + iMin;
            mmaVar.b = i;
            if (i == mmaVar.c) {
                a();
            }
        }
    }

    public final String toString() {
        long j = this.j;
        if (j == 0) {
            return "Buffer(size=0)";
        }
        int iMin = (int) Math.min(64L, j);
        StringBuilder sb = new StringBuilder((iMin * 2) + (this.j > 64 ? 1 : 0));
        int i = 0;
        for (mma mmaVar = this.f; mmaVar != null; mmaVar = mmaVar.f) {
            int i2 = 0;
            while (i < iMin && i2 < mmaVar.b()) {
                int i3 = i2 + 1;
                byte b = mmaVar.a[mmaVar.b + i2];
                i++;
                char[] cArr = ho2.E0;
                sb.append(cArr[(b >> 4) & 15]);
                sb.append(cArr[b & 15]);
                i2 = i3;
            }
        }
        if (this.j > 64) {
            sb.append((char) 8230);
        }
        return "Buffer(size=" + this.j + " hex=" + ((Object) sb) + ')';
    }

    @Override // defpackage.cy9
    public final long u(f61 f61Var, long j) {
        if (j < 0) {
            h9.e(x55.m("byteCount (", ") < 0", j));
            return 0L;
        }
        long j2 = this.j;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        f61Var.i(this, j);
        return j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.qza
    public final f61 f() {
        return this;
    }

    @Override // java.io.Flushable
    public final void flush() {
    }
}
