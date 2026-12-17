package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e61 implements s61, r61, Cloneable, ByteChannel {
    public nma f;
    public long i;

    @Override // defpackage.s61
    public final String A(long j) throws EOFException {
        if (j < 0) {
            h9.e(sd7.f(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jC = c((byte) 10, 0L, j2);
        if (jC != -1) {
            return b.a(jC, this);
        }
        if (j2 < this.i && b(j2 - 1) == 13 && b(j2) == 10) {
            return b.a(j2, this);
        }
        e61 e61Var = new e61();
        a(e61Var, 0L, Math.min(32L, this.i));
        throw new EOFException("\\n not found: limit=" + Math.min(this.i, j) + " content=" + e61Var.m(e61Var.i).g() + (char) 8230);
    }

    public final void C(String str) {
        str.getClass();
        z(0, str.length(), str);
    }

    public final void D(int i) {
        if (i < 128) {
            t(i);
            return;
        }
        if (i < 2048) {
            nma nmaVarL = l(2);
            byte[] bArr = nmaVarL.a;
            int i2 = nmaVarL.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            nmaVarL.c = i2 + 2;
            this.i += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            t(63);
            return;
        }
        if (i < 65536) {
            nma nmaVarL2 = l(3);
            byte[] bArr2 = nmaVarL2.a;
            int i3 = nmaVarL2.c;
            bArr2[i3] = (byte) ((i >> 12) | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            nmaVarL2.c = i3 + 3;
            this.i += 3;
            return;
        }
        if (i > 1114111) {
            h9.n("Unexpected code point: 0x".concat(e.C(i)));
            return;
        }
        nma nmaVarL3 = l(4);
        byte[] bArr3 = nmaVarL3.a;
        int i4 = nmaVarL3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        nmaVarL3.c = i4 + 4;
        this.i += 4;
    }

    @Override // defpackage.r61
    public final /* bridge */ /* synthetic */ r61 J(String str) {
        C(str);
        return this;
    }

    @Override // defpackage.r61
    public final /* bridge */ /* synthetic */ r61 N(y81 y81Var) {
        q(y81Var);
        return this;
    }

    @Override // defpackage.r61
    public final /* bridge */ /* synthetic */ r61 O(long j) {
        w(j);
        return this;
    }

    @Override // defpackage.s61
    public final String U() {
        return A(Long.MAX_VALUE);
    }

    @Override // defpackage.pza
    public final long X(long j, e61 e61Var) {
        e61Var.getClass();
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.i;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        e61Var.d0(j, this);
        return j;
    }

    public final void a(e61 e61Var, long j, long j2) {
        e61Var.getClass();
        long j3 = j;
        e.r(this.i, j3, j2);
        if (j2 == 0) {
            return;
        }
        e61Var.i += j2;
        nma nmaVar = this.f;
        while (true) {
            nmaVar.getClass();
            long j4 = nmaVar.c - nmaVar.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            nmaVar = nmaVar.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            nmaVar.getClass();
            nma nmaVarC = nmaVar.c();
            int i = nmaVarC.b + ((int) j3);
            nmaVarC.b = i;
            nmaVarC.c = Math.min(i + ((int) j5), nmaVarC.c);
            nma nmaVar2 = e61Var.f;
            if (nmaVar2 == null) {
                nmaVarC.g = nmaVarC;
                nmaVarC.f = nmaVarC;
                e61Var.f = nmaVarC;
            } else {
                nma nmaVar3 = nmaVar2.g;
                nmaVar3.getClass();
                nmaVar3.b(nmaVarC);
            }
            j5 -= (long) (nmaVarC.c - nmaVarC.b);
            nmaVar = nmaVar.f;
            j3 = 0;
        }
    }

    public final byte b(long j) {
        e.r(this.i, j, 1L);
        nma nmaVar = this.f;
        nmaVar.getClass();
        long j2 = this.i;
        if (j2 - j < j) {
            while (j2 > j) {
                nmaVar = nmaVar.g;
                nmaVar.getClass();
                j2 -= (long) (nmaVar.c - nmaVar.b);
            }
            return nmaVar.a[(int) ((((long) nmaVar.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = nmaVar.c;
            int i2 = nmaVar.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return nmaVar.a[(int) ((((long) i2) + j) - j3)];
            }
            nmaVar = nmaVar.f;
            nmaVar.getClass();
            j3 = j4;
        }
    }

    public final long c(byte b, long j, long j2) {
        nma nmaVar;
        long j3 = 0;
        if (0 > j || j > j2) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.i);
            jt8.w(sb, " fromIndex=", j, " toIndex=");
            sb.append(j2);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j4 = this.i;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (nmaVar = this.f) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                nmaVar = nmaVar.g;
                nmaVar.getClass();
                j4 -= (long) (nmaVar.c - nmaVar.b);
            }
            while (j4 < j2) {
                byte[] bArr = nmaVar.a;
                int iMin = (int) Math.min(nmaVar.c, (((long) nmaVar.b) + j2) - j4);
                for (int i = (int) ((((long) nmaVar.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - nmaVar.b)) + j4;
                    }
                }
                j4 += (long) (nmaVar.c - nmaVar.b);
                nmaVar = nmaVar.f;
                nmaVar.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (nmaVar.c - nmaVar.b)) + j3;
            if (j5 > j) {
                break;
            }
            nmaVar = nmaVar.f;
            nmaVar.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = nmaVar.a;
            int iMin2 = (int) Math.min(nmaVar.c, (((long) nmaVar.b) + j2) - j3);
            for (int i2 = (int) ((((long) nmaVar.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - nmaVar.b)) + j3;
                }
            }
            j3 += (long) (nmaVar.c - nmaVar.b);
            nmaVar = nmaVar.f;
            nmaVar.getClass();
            j = j3;
        }
        return -1L;
    }

    public final Object clone() {
        e61 e61Var = new e61();
        if (this.i == 0) {
            return e61Var;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        nma nmaVarC = nmaVar.c();
        e61Var.f = nmaVarC;
        nmaVarC.g = nmaVarC;
        nmaVarC.f = nmaVarC;
        for (nma nmaVar2 = nmaVar.f; nmaVar2 != nmaVar; nmaVar2 = nmaVar2.f) {
            nma nmaVar3 = nmaVarC.g;
            nmaVar3.getClass();
            nmaVar2.getClass();
            nmaVar3.b(nmaVar2.c());
        }
        e61Var.i = this.i;
        return e61Var;
    }

    public final d61 d(d61 d61Var) {
        d61Var.getClass();
        byte[] bArr = b.a;
        if (d61Var == e.a) {
            d61Var = new d61();
        }
        if (d61Var.f != null) {
            h9.p("already attached to a buffer");
            return null;
        }
        d61Var.f = this;
        d61Var.i = true;
        return d61Var;
    }

    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) {
        nma nmaVarB;
        e61Var.getClass();
        if (e61Var == this) {
            h9.n("source == this");
            return;
        }
        e.r(e61Var.i, 0L, j);
        while (j > 0) {
            nma nmaVar = e61Var.f;
            nmaVar.getClass();
            int i = nmaVar.c;
            nma nmaVar2 = e61Var.f;
            nmaVar2.getClass();
            long j2 = i - nmaVar2.b;
            int i2 = 0;
            if (j < j2) {
                nma nmaVar3 = this.f;
                nma nmaVar4 = nmaVar3 != null ? nmaVar3.g : null;
                if (nmaVar4 != null && nmaVar4.e) {
                    if ((((long) nmaVar4.c) + j) - ((long) (nmaVar4.d ? 0 : nmaVar4.b)) <= 8192) {
                        nma nmaVar5 = e61Var.f;
                        nmaVar5.getClass();
                        nmaVar5.d(nmaVar4, (int) j);
                        e61Var.i -= j;
                        this.i += j;
                        return;
                    }
                }
                nma nmaVar6 = e61Var.f;
                nmaVar6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > nmaVar6.c - nmaVar6.b) {
                    h9.n("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    nmaVarB = nmaVar6.c();
                } else {
                    nmaVarB = qma.b();
                    byte[] bArr = nmaVar6.a;
                    byte[] bArr2 = nmaVarB.a;
                    int i4 = nmaVar6.b;
                    hd0.C0(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                nmaVarB.c = nmaVarB.b + i3;
                nmaVar6.b += i3;
                nma nmaVar7 = nmaVar6.g;
                nmaVar7.getClass();
                nmaVar7.b(nmaVarB);
                e61Var.f = nmaVarB;
            }
            nma nmaVar8 = e61Var.f;
            nmaVar8.getClass();
            long j3 = nmaVar8.c - nmaVar8.b;
            e61Var.f = nmaVar8.a();
            nma nmaVar9 = this.f;
            if (nmaVar9 == null) {
                this.f = nmaVar8;
                nmaVar8.g = nmaVar8;
                nmaVar8.f = nmaVar8;
            } else {
                nma nmaVar10 = nmaVar9.g;
                nmaVar10.getClass();
                nmaVar10.b(nmaVar8);
                nma nmaVar11 = nmaVar8.g;
                if (nmaVar11 == nmaVar8) {
                    h9.p("cannot compact");
                    return;
                }
                nmaVar11.getClass();
                if (nmaVar11.e) {
                    int i5 = nmaVar8.c - nmaVar8.b;
                    nma nmaVar12 = nmaVar8.g;
                    nmaVar12.getClass();
                    int i6 = 8192 - nmaVar12.c;
                    nma nmaVar13 = nmaVar8.g;
                    nmaVar13.getClass();
                    if (!nmaVar13.d) {
                        nma nmaVar14 = nmaVar8.g;
                        nmaVar14.getClass();
                        i2 = nmaVar14.b;
                    }
                    if (i5 <= i6 + i2) {
                        nma nmaVar15 = nmaVar8.g;
                        nmaVar15.getClass();
                        nmaVar8.d(nmaVar15, i5);
                        nmaVar8.a();
                        qma.a(nmaVar8);
                    }
                }
            }
            e61Var.i -= j3;
            this.i += j3;
            j -= j3;
        }
    }

    public final byte[] e(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            h9.e(sd7.f(j, "byteCount: "));
            return null;
        }
        if (this.i < j) {
            h9.k();
            return null;
        }
        byte[] bArr = new byte[(int) j];
        readFully(bArr);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e61)) {
            return false;
        }
        long j = this.i;
        e61 e61Var = (e61) obj;
        if (j != e61Var.i) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        nma nmaVar2 = e61Var.f;
        nmaVar2.getClass();
        int i = nmaVar.b;
        int i2 = nmaVar2.b;
        long j2 = 0;
        while (j2 < this.i) {
            long jMin = Math.min(nmaVar.c - i, nmaVar2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (nmaVar.a[i] != nmaVar2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == nmaVar.c) {
                nmaVar = nmaVar.f;
                nmaVar.getClass();
                i = nmaVar.b;
            }
            if (i2 == nmaVar2.c) {
                nmaVar2 = nmaVar2.f;
                nmaVar2.getClass();
                i2 = nmaVar2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.pza
    public final rtb g() {
        return rtb.d;
    }

    public final String h(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            h9.e(sd7.f(j, "byteCount: "));
            return null;
        }
        if (this.i < j) {
            h9.k();
            return null;
        }
        if (j == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        int i = nmaVar.b;
        if (((long) i) + j > nmaVar.c) {
            return new String(e(j), charset);
        }
        int i2 = (int) j;
        String str = new String(nmaVar.a, i, i2, charset);
        int i3 = nmaVar.b + i2;
        nmaVar.b = i3;
        this.i -= j;
        if (i3 == nmaVar.c) {
            this.f = nmaVar.a();
            qma.a(nmaVar);
        }
        return str;
    }

    @Override // defpackage.s61
    public final long h0() throws EOFException {
        int i;
        if (this.i == 0) {
            h9.k();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            nma nmaVar = this.f;
            nmaVar.getClass();
            byte[] bArr = nmaVar.a;
            int i3 = nmaVar.b;
            int i4 = nmaVar.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = tv.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    e61 e61Var = new e61();
                    e61Var.w(j);
                    e61Var.t(b);
                    throw new NumberFormatException("Number too large: ".concat(e61Var.i()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.f = nmaVar.a();
                qma.a(nmaVar);
            } else {
                nmaVar.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.f != null);
        this.i -= (long) i2;
        return j;
    }

    public final int hashCode() {
        nma nmaVar = this.f;
        if (nmaVar == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = nmaVar.c;
            for (int i3 = nmaVar.b; i3 < i2; i3++) {
                i = (i * 31) + nmaVar.a[i3];
            }
            nmaVar = nmaVar.f;
            nmaVar.getClass();
        } while (nmaVar != this.f);
        return i;
    }

    public final String i() {
        return h(this.i, zi1.a);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.s61
    public final void j(long j) throws EOFException {
        if (this.i >= j) {
            return;
        }
        h9.k();
    }

    public final y81 k(int i) {
        if (i == 0) {
            return y81.k;
        }
        e.r(this.i, 0L, i);
        nma nmaVar = this.f;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            nmaVar.getClass();
            int i5 = nmaVar.c;
            int i6 = nmaVar.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            nmaVar = nmaVar.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        nma nmaVar2 = this.f;
        int i7 = 0;
        while (i2 < i) {
            nmaVar2.getClass();
            bArr[i7] = nmaVar2.a;
            i2 += nmaVar2.c - nmaVar2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = nmaVar2.b;
            nmaVar2.d = true;
            i7++;
            nmaVar2 = nmaVar2.f;
        }
        return new yma(bArr, iArr);
    }

    public final nma l(int i) {
        if (i < 1 || i > 8192) {
            h9.n("unexpected capacity");
            return null;
        }
        nma nmaVar = this.f;
        if (nmaVar == null) {
            nma nmaVarB = qma.b();
            this.f = nmaVarB;
            nmaVarB.g = nmaVarB;
            nmaVarB.f = nmaVarB;
            return nmaVarB;
        }
        nma nmaVar2 = nmaVar.g;
        nmaVar2.getClass();
        if (nmaVar2.c + i <= 8192 && nmaVar2.e) {
            return nmaVar2;
        }
        nma nmaVarB2 = qma.b();
        nmaVar2.b(nmaVarB2);
        return nmaVarB2;
    }

    @Override // defpackage.s61
    public final y81 m(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            h9.e(sd7.f(j, "byteCount: "));
            return null;
        }
        if (this.i < j) {
            h9.k();
            return null;
        }
        if (j < 4096) {
            return new y81(e(j));
        }
        y81 y81VarK = k((int) j);
        skip(j);
        return y81VarK;
    }

    public final void o(int i, byte[] bArr) {
        bArr.getClass();
        long j = i;
        e.r(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            nma nmaVarL = l(1);
            int iMin = Math.min(i - i2, 8192 - nmaVarL.c);
            int i3 = i2 + iMin;
            hd0.w0(bArr, nmaVarL.c, i2, nmaVarL.a, i3);
            nmaVarL.c += iMin;
            i2 = i3;
        }
        this.i += j;
    }

    public final void q(y81 y81Var) {
        y81Var.getClass();
        y81Var.r(this, y81Var.f());
    }

    public final long r(pza pzaVar) {
        long j = 0;
        while (true) {
            long jX = pzaVar.X(8192L, this);
            if (jX == -1) {
                return j;
            }
            j += jX;
        }
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        e.r(bArr.length, i, i2);
        nma nmaVar = this.f;
        if (nmaVar == null) {
            return -1;
        }
        int iMin = Math.min(i2, nmaVar.c - nmaVar.b);
        byte[] bArr2 = nmaVar.a;
        int i3 = nmaVar.b;
        hd0.w0(bArr2, i, i3, bArr, i3 + iMin);
        int i4 = nmaVar.b + iMin;
        nmaVar.b = i4;
        this.i -= (long) iMin;
        if (i4 == nmaVar.c) {
            this.f = nmaVar.a();
            qma.a(nmaVar);
        }
        return iMin;
    }

    @Override // defpackage.s61
    public final byte readByte() {
        if (this.i == 0) {
            h9.k();
            return (byte) 0;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        int i = nmaVar.b;
        int i2 = nmaVar.c;
        int i3 = i + 1;
        byte b = nmaVar.a[i];
        this.i--;
        if (i3 != i2) {
            nmaVar.b = i3;
            return b;
        }
        this.f = nmaVar.a();
        qma.a(nmaVar);
        return b;
    }

    @Override // defpackage.s61
    public final void readFully(byte[] bArr) throws EOFException {
        bArr.getClass();
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                h9.k();
                return;
            }
            i += i2;
        }
    }

    @Override // defpackage.s61
    public final int readInt() throws EOFException {
        if (this.i < 4) {
            h9.k();
            return 0;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        int i = nmaVar.b;
        int i2 = nmaVar.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = nmaVar.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.i -= 4;
        if (i5 != i2) {
            nmaVar.b = i5;
            return i6;
        }
        this.f = nmaVar.a();
        qma.a(nmaVar);
        return i6;
    }

    @Override // defpackage.s61
    public final long readLong() throws EOFException {
        if (this.i < 8) {
            h9.k();
            return 0L;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        int i = nmaVar.b;
        int i2 = nmaVar.c;
        if (i2 - i < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = nmaVar.a;
        int i3 = i + 7;
        long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
        int i4 = i + 8;
        long j2 = j | (((long) bArr[i3]) & 255);
        this.i -= 8;
        if (i4 != i2) {
            nmaVar.b = i4;
            return j2;
        }
        this.f = nmaVar.a();
        qma.a(nmaVar);
        return j2;
    }

    @Override // defpackage.s61
    public final short readShort() throws EOFException {
        if (this.i < 2) {
            h9.k();
            return (short) 0;
        }
        nma nmaVar = this.f;
        nmaVar.getClass();
        int i = nmaVar.b;
        int i2 = nmaVar.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = nmaVar.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.i -= 2;
        if (i5 == i2) {
            this.f = nmaVar.a();
            qma.a(nmaVar);
        } else {
            nmaVar.b = i5;
        }
        return (short) i6;
    }

    public final boolean s() {
        return this.i == 0;
    }

    @Override // defpackage.s61
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            nma nmaVar = this.f;
            if (nmaVar == null) {
                h9.k();
                return;
            }
            int iMin = (int) Math.min(j, nmaVar.c - nmaVar.b);
            long j2 = iMin;
            this.i -= j2;
            j -= j2;
            int i = nmaVar.b + iMin;
            nmaVar.b = i;
            if (i == nmaVar.c) {
                this.f = nmaVar.a();
                qma.a(nmaVar);
            }
        }
    }

    public final void t(int i) {
        nma nmaVarL = l(1);
        byte[] bArr = nmaVarL.a;
        int i2 = nmaVarL.c;
        nmaVarL.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.i++;
    }

    public final String toString() {
        long j = this.i;
        if (j <= 2147483647L) {
            return k((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.i).toString());
    }

    @Override // defpackage.s61
    public final void v(long j, e61 e61Var) throws EOFException {
        long j2 = this.i;
        if (j2 >= j) {
            e61Var.d0(j, this);
        } else {
            e61Var.d0(j2, this);
            h9.k();
        }
    }

    public final void w(long j) {
        if (j == 0) {
            t(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        nma nmaVarL = l(i);
        byte[] bArr = nmaVarL.a;
        int i2 = nmaVarL.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        nmaVarL.c += i;
        this.i += (long) i;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            nma nmaVarL = l(1);
            int iMin = Math.min(i, 8192 - nmaVarL.c);
            byteBuffer.get(nmaVarL.a, nmaVarL.c, iMin);
            i -= iMin;
            nmaVarL.c += iMin;
        }
        this.i += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.r61
    public final /* bridge */ /* synthetic */ r61 writeByte(int i) {
        t(i);
        return this;
    }

    @Override // defpackage.r61
    public final /* bridge */ /* synthetic */ r61 writeInt(int i) {
        x(i);
        return this;
    }

    @Override // defpackage.r61
    public final /* bridge */ /* synthetic */ r61 writeShort(int i) {
        y(i);
        return this;
    }

    public final void x(int i) {
        nma nmaVarL = l(4);
        byte[] bArr = nmaVarL.a;
        int i2 = nmaVarL.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        nmaVarL.c = i2 + 4;
        this.i += 4;
    }

    public final void y(int i) {
        nma nmaVarL = l(2);
        byte[] bArr = nmaVarL.a;
        int i2 = nmaVarL.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        nmaVarL.c = i2 + 2;
        this.i += 2;
    }

    public final void z(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            h9.e(sd7.e(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            h9.e(sd7.i("endIndex < beginIndex: ", i2, i, " < "));
            return;
        }
        if (i2 > str.length()) {
            h9.j(sd7.p(i2, "endIndex > string.length: ", " > "), str.length());
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                nma nmaVarL = l(1);
                byte[] bArr = nmaVarL.a;
                int i3 = nmaVarL.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = nmaVarL.c;
                int i6 = (i3 + i) - i5;
                nmaVarL.c = i5 + i6;
                this.i += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    nma nmaVarL2 = l(2);
                    byte[] bArr2 = nmaVarL2.a;
                    int i7 = nmaVarL2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    nmaVarL2.c = i7 + 2;
                    this.i += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    nma nmaVarL3 = l(3);
                    byte[] bArr3 = nmaVarL3.a;
                    int i8 = nmaVarL3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    nmaVarL3.c = i8 + 3;
                    this.i += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        t(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        nma nmaVarL4 = l(4);
                        byte[] bArr4 = nmaVarL4.a;
                        int i11 = nmaVarL4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        nmaVarL4.c = i11 + 4;
                        this.i += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.xva
    public final void close() {
    }

    @Override // defpackage.r61
    public final e61 f() {
        return this;
    }

    @Override // defpackage.r61, defpackage.xva, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.r61
    public final r61 p() {
        return this;
    }

    @Override // defpackage.r61
    public final r61 write(byte[] bArr) {
        o(bArr.length, bArr);
        return this;
    }

    @Override // defpackage.s61
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        nma nmaVar = this.f;
        if (nmaVar == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), nmaVar.c - nmaVar.b);
        byteBuffer.put(nmaVar.a, nmaVar.b, iMin);
        int i = nmaVar.b + iMin;
        nmaVar.b = i;
        this.i -= (long) iMin;
        if (i == nmaVar.c) {
            this.f = nmaVar.a();
            qma.a(nmaVar);
        }
        return iMin;
    }
}
