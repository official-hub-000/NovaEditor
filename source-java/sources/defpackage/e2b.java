package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e2b extends wic implements pa6 {
    public final ba6 d0;
    public final ygc e0;
    public final f7 f0;
    public final mha g0;
    public int h0;
    public jc3 i0;
    public final ja6 j0;
    public final va6 k0;

    public e2b(ba6 ba6Var, ygc ygcVar, f7 f7Var, hra hraVar, jc3 jc3Var) {
        ba6Var.getClass();
        hraVar.getClass();
        this.d0 = ba6Var;
        this.e0 = ygcVar;
        this.f0 = f7Var;
        this.g0 = ba6Var.b;
        this.h0 = -1;
        this.i0 = jc3Var;
        ja6 ja6Var = ba6Var.a;
        this.j0 = ja6Var;
        this.k0 = ja6Var.f ? null : new va6(hraVar);
    }

    @Override // defpackage.wic, defpackage.ko2
    public final short B() {
        f7 f7Var = this.f0;
        long jI = f7Var.i();
        short s = (short) jI;
        if (jI == s) {
            return s;
        }
        f7.q(f7Var, "Failed to parse short for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.wic, defpackage.ko2
    public final float C() {
        f7 f7Var = this.f0;
        String strL = f7Var.l();
        try {
            float f = Float.parseFloat(strL);
            if (this.d0.a.j || !(Float.isInfinite(f) || Float.isNaN(f))) {
                return f;
            }
            gj2.a0(f7Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            f7.q(f7Var, "Failed to parse type 'float' for input '" + strL + '\'', 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.wic, defpackage.ko2
    public final double E() {
        f7 f7Var = this.f0;
        String strL = f7Var.l();
        try {
            double d = Double.parseDouble(strL);
            if (this.d0.a.j || !(Double.isInfinite(d) || Double.isNaN(d))) {
                return d;
            }
            gj2.a0(f7Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            f7.q(f7Var, "Failed to parse type 'double' for input '" + strL + '\'', 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.wic, defpackage.dy1
    public final void a(hra hraVar) {
        hraVar.getClass();
        if (this.d0.a.b && hraVar.f() == 0) {
            while (j(hraVar) != -1) {
            }
        }
        f7 f7Var = this.f0;
        if (f7Var.C()) {
            gj2.F(f7Var, JsonProperty.USE_DEFAULT_NAME);
            throw null;
        }
        f7Var.h(this.e0.i);
        yw ywVar = (yw) f7Var.c;
        int i = ywVar.i;
        int[] iArr = (int[]) ywVar.k;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            ywVar.i = i - 1;
        }
        int i2 = ywVar.i;
        if (i2 != -1) {
            ywVar.i = i2 - 1;
        }
    }

    @Override // defpackage.dy1
    public final mha b() {
        return this.g0;
    }

    @Override // defpackage.wic, defpackage.ko2
    public final dy1 c(hra hraVar) {
        hraVar.getClass();
        ba6 ba6Var = this.d0;
        ygc ygcVarO = s0a.O(ba6Var, hraVar);
        f7 f7Var = this.f0;
        yw ywVar = (yw) f7Var.c;
        int i = ywVar.i + 1;
        ywVar.i = i;
        Object[] objArr = (Object[]) ywVar.j;
        if (i == objArr.length) {
            int i2 = i * 2;
            ywVar.j = Arrays.copyOf(objArr, i2);
            ywVar.k = Arrays.copyOf((int[]) ywVar.k, i2);
        }
        ((Object[]) ywVar.j)[i] = hraVar;
        f7Var.h(ygcVarO.f);
        if (f7Var.x() == 4) {
            f7.q(f7Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = ygcVarO.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new e2b(this.d0, ygcVarO, f7Var, hraVar, this.i0);
        }
        return (this.e0 == ygcVarO && ba6Var.a.f) ? this : new e2b(this.d0, ygcVarO, f7Var, hraVar, this.i0);
    }

    @Override // defpackage.pa6
    public final ba6 d() {
        return this.d0;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0112  */
    /* JADX WARN: Code duplicated, block: B:35:0x0113  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x0113, please report this as an issue */
    @Override // defpackage.wic, defpackage.ko2
    public final Object e(pe6 pe6Var) {
        String message;
        ba6 ba6Var = this.d0;
        f7 f7Var = this.f0;
        yw ywVar = (yw) f7Var.c;
        pe6Var.getClass();
        try {
            if (!(pe6Var instanceof y7)) {
                return pe6Var.deserialize(this);
            }
            ja6 ja6Var = ba6Var.a;
            String strS = nh2.S(ba6Var, ((y7) pe6Var).getDescriptor());
            String strW = f7Var.w(strS, this.j0.c);
            if (strW != null) {
                try {
                    pe6 pe6VarV = ph2.V((y7) pe6Var, this, strW);
                    jc3 jc3Var = new jc3(2);
                    jc3Var.b = strS;
                    this.i0 = jc3Var;
                    return pe6VarV.deserialize(this);
                } catch (pra e) {
                    String message2 = e.getMessage();
                    message2.getClass();
                    String strU0 = q2b.u0(q2b.F0(message2, '\n'), ".");
                    String message3 = e.getMessage();
                    message3.getClass();
                    f7.q(f7Var, strU0, 0, q2b.B0(message3, '\n', JsonProperty.USE_DEFAULT_NAME), 2);
                    throw null;
                }
            }
            ja6 ja6Var2 = ba6Var.a;
            String strS2 = nh2.S(ba6Var, ((y7) pe6Var).getDescriptor());
            ta6 ta6VarL = l();
            String strA = ((y7) pe6Var).getDescriptor().a();
            if (ta6VarL instanceof rb6) {
                rb6 rb6Var = (rb6) ta6VarL;
                ta6 ta6Var = (ta6) rb6Var.get(strS2);
                try {
                    return x0a.x(ba6Var, strS2, rb6Var, ph2.V((y7) pe6Var, this, ta6Var != null ? ua6.f(ua6.l(ta6Var)) : null));
                } catch (pra e2) {
                    String message4 = e2.getMessage();
                    message4.getClass();
                    throw gj2.d(-1, rb6Var.toString(), message4);
                }
            }
            throw gj2.d(-1, ta6VarL.toString(), "Expected " + z1a.a(rb6.class).d() + ", but had " + z1a.a(ta6VarL.getClass()).d() + " as the serialized body of " + strA + " at element: " + ywVar.n());
            message = e.getMessage();
            message.getClass();
            if (q2b.V(message, "at path", false)) {
                throw e;
            }
            throw new pi7(e.f, e.getMessage() + " at path: " + ywVar.n(), e);
        } catch (pi7 e3) {
            message = e3.getMessage();
            message.getClass();
            if (q2b.V(message, "at path", false)) {
                throw e3;
            }
            throw new pi7(e3.f, e3.getMessage() + " at path: " + ywVar.n(), e3);
        }
    }

    @Override // defpackage.wic, defpackage.ko2
    public final boolean g() {
        boolean z;
        boolean z2;
        f7 f7Var = this.f0;
        int iA = f7Var.A();
        if (iA == f7Var.u().length()) {
            f7.q(f7Var, "EOF", 0, null, 6);
            throw null;
        }
        if (f7Var.u().charAt(iA) == '\"') {
            iA++;
            z = true;
        } else {
            z = false;
        }
        int iZ = f7Var.z(iA);
        if (iZ >= f7Var.u().length() || iZ == -1) {
            f7.q(f7Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iZ + 1;
        int iCharAt = f7Var.u().charAt(iZ) | ' ';
        if (iCharAt == 102) {
            f7Var.d(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                f7.q(f7Var, "Expected valid boolean literal prefix, but had '" + f7Var.l() + '\'', 0, null, 6);
                throw null;
            }
            f7Var.d(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (f7Var.b == f7Var.u().length()) {
            f7.q(f7Var, "EOF", 0, null, 6);
            throw null;
        }
        if (f7Var.u().charAt(f7Var.b) == '\"') {
            f7Var.b++;
            return z2;
        }
        f7.q(f7Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.wic, defpackage.ko2
    public final char h() {
        f7 f7Var = this.f0;
        String strL = f7Var.l();
        if (strL.length() == 1) {
            return strL.charAt(0);
        }
        f7.q(f7Var, "Expected single char, but got '" + strL + '\'', 0, null, 6);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x02be A[EDGE_INSN: B:167:0x02be->B:168:0x02bf BREAK  A[LOOP:2: B:151:0x0263->B:195:?]] */
    /* JADX WARN: Code duplicated, block: B:188:0x023c A[EDGE_INSN: B:188:0x023c->B:144:0x023c BREAK  A[LOOP:1: B:109:0x01a4->B:114:0x01b5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    @Override // defpackage.dy1
    public final int j(hra hraVar) {
        boolean z;
        boolean z2;
        boolean zC;
        char c;
        boolean z3;
        String strY;
        f7 f7Var = this.f0;
        yw ywVar = (yw) f7Var.c;
        hraVar.getClass();
        ygc ygcVar = this.e0;
        int iOrdinal = ygcVar.ordinal();
        char c2 = ':';
        boolean zC2 = false;
        ba6 ba6Var = this.d0;
        boolean z4 = true;
        int i = -1;
        if (iOrdinal == 0) {
            boolean zC3 = f7Var.C();
            while (true) {
                boolean zC4 = f7Var.c();
                va6 va6Var = this.k0;
                if (zC4) {
                    ja6 ja6Var = this.j0;
                    boolean z5 = ja6Var.c;
                    String strM = z5 ? f7Var.m() : f7Var.e();
                    f7Var.h(c2);
                    int iA = nb6.a(hraVar, ba6Var, strM);
                    if (iA != -3) {
                        if (ja6Var.h) {
                            boolean zJ = hraVar.j(iA);
                            hra hraVarI = hraVar.i(iA);
                            if (zJ && !hraVarI.c() && f7Var.D(z4)) {
                                z = z4;
                            } else {
                                z = z4;
                                if (v36.o(hraVarI.e(), mra.i) && ((!hraVarI.c() || !f7Var.D(false)) && (strY = f7Var.y(z5)) != null)) {
                                    int iA2 = nb6.a(hraVarI, ba6Var, strY);
                                    boolean z6 = (ba6Var.a.f || !hraVarI.c()) ? false : z;
                                    if (iA2 == -3 && (zJ || z6)) {
                                        f7Var.j();
                                    }
                                }
                            }
                            zC = f7Var.C();
                            z2 = false;
                        }
                        if (va6Var != null) {
                            c74 c74Var = va6Var.a;
                            if (iA < 64) {
                                c74Var.a |= 1 << iA;
                            } else {
                                int i2 = (iA >>> 6) - 1;
                                long[] jArr = (long[]) c74Var.d;
                                jArr[i2] = jArr[i2] | (1 << (iA & 63));
                            }
                        }
                        i = iA;
                    } else {
                        z = z4;
                        z2 = z;
                        zC = false;
                    }
                    if (z2) {
                        if (!ja6Var.b) {
                            jc3 jc3Var = this.i0;
                            if (jc3Var == null || !v36.o(jc3Var.b, strM)) {
                                f7Var.p(q2b.m0(6, f7Var.B(0, f7Var.b), strM), "Encountered an unknown key '" + strM + '\'', "Use 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.");
                                throw null;
                            }
                            jc3Var.b = null;
                        }
                        ArrayList arrayList = new ArrayList();
                        byte bX = f7Var.x();
                        if (bX == 8 || bX == 6) {
                            while (true) {
                                byte bX2 = f7Var.x();
                                z4 = z;
                                if (bX2 != z4) {
                                    if (bX2 != 8) {
                                        if (bX2 == 6) {
                                            c = 6;
                                        } else {
                                            if (bX2 == 9) {
                                                if (((Number) wp1.w0(arrayList)).byteValue() != 8) {
                                                    throw gj2.d(f7Var.b, f7Var.u(), "found ] instead of } at path: " + ywVar);
                                                }
                                                bq1.Y(arrayList);
                                            } else if (bX2 == 7) {
                                                if (((Number) wp1.w0(arrayList)).byteValue() != 6) {
                                                    throw gj2.d(f7Var.b, f7Var.u(), "found } instead of ] at path: " + ywVar);
                                                }
                                                bq1.Y(arrayList);
                                            } else if (bX2 == 10) {
                                                f7.q(f7Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                                throw null;
                                            }
                                            c = 6;
                                            z3 = false;
                                        }
                                        f7Var.f();
                                        if (arrayList.size() == 0) {
                                            break;
                                        }
                                    } else {
                                        c = 6;
                                    }
                                    z3 = false;
                                    arrayList.add(Byte.valueOf(bX2));
                                    f7Var.f();
                                    if (arrayList.size() == 0) {
                                        break;
                                        break;
                                    }
                                } else if (z5) {
                                    f7Var.l();
                                } else {
                                    f7Var.e();
                                }
                                z = z4;
                            }
                        } else {
                            f7Var.l();
                            z4 = z;
                            c = 6;
                            z3 = false;
                        }
                        zC3 = f7Var.C();
                        zC2 = z3;
                        c2 = ':';
                    } else {
                        zC3 = zC;
                        z4 = z;
                        c2 = ':';
                        zC2 = false;
                    }
                } else {
                    ?? r15 = zC2;
                    if (!zC3) {
                        if (va6Var == null) {
                            i = -1;
                            break;
                        }
                        c74 c74Var2 = va6Var.a;
                        u90 u90Var = (u90) c74Var2.c;
                        hra hraVar2 = (hra) c74Var2.b;
                        int iF = hraVar2.f();
                        while (true) {
                            long j = c74Var2.a;
                            if (j == -1) {
                                if (iF <= 64) {
                                    i = -1;
                                    break;
                                }
                                long[] jArr2 = (long[]) c74Var2.d;
                                int length = jArr2.length;
                                loop3: while (true) {
                                    if (r15 >= length) {
                                        i = -1;
                                        break;
                                    }
                                    int i3 = r15 + 1;
                                    int i4 = i3 * 64;
                                    long j2 = jArr2[r15];
                                    while (true) {
                                        if (j2 != -1) {
                                            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j2);
                                            j2 |= 1 << iNumberOfTrailingZeros;
                                            i = iNumberOfTrailingZeros + i4;
                                            if (((Boolean) u90Var.invoke(hraVar2, Integer.valueOf(i))).booleanValue()) {
                                                jArr2[r15] = j2;
                                                break;
                                            }
                                        } else {
                                            jArr2[r15] = j2;
                                            r15 = i3;
                                        }
                                    }
                                }
                            } else {
                                int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                                c74Var2.a |= 1 << iNumberOfTrailingZeros2;
                                if (((Boolean) u90Var.invoke(hraVar2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                                    i = iNumberOfTrailingZeros2;
                                    break;
                                }
                            }
                        }
                    } else {
                        ja6 ja6Var2 = ba6Var.a;
                        gj2.F(f7Var, "object");
                        throw null;
                    }
                }
            }
        } else if (iOrdinal != 2) {
            boolean zC5 = f7Var.C();
            if (f7Var.c()) {
                int i5 = this.h0;
                if (i5 != -1 && !zC5) {
                    f7.q(f7Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i = i5 + 1;
                this.h0 = i;
            } else if (zC5) {
                ja6 ja6Var3 = ba6Var.a;
                gj2.F(f7Var, "array");
                throw null;
            }
        } else {
            int i6 = this.h0;
            boolean z7 = i6 % 2 != 0;
            if (!z7) {
                f7Var.h(':');
            } else if (i6 != -1) {
                zC2 = f7Var.C();
            }
            if (f7Var.c()) {
                if (z7) {
                    int i7 = this.h0;
                    int i8 = f7Var.b;
                    if (i7 == -1) {
                        if (zC2) {
                            f7.q(f7Var, "Unexpected leading comma", i8, null, 4);
                            throw null;
                        }
                    } else if (!zC2) {
                        f7.q(f7Var, "Expected comma after the key-value pair", i8, null, 4);
                        throw null;
                    }
                }
                i = this.h0 + 1;
                this.h0 = i;
            } else if (zC2) {
                ja6 ja6Var4 = ba6Var.a;
                gj2.F(f7Var, "object");
                throw null;
            }
        }
        if (ygcVar != ygc.MAP) {
            ((int[]) ywVar.k)[ywVar.i] = i;
        }
        return i;
    }

    @Override // defpackage.pa6
    public final ta6 l() {
        return new gs5(this.d0.a, this.f0).b();
    }

    @Override // defpackage.wic, defpackage.ko2
    public final int o() {
        f7 f7Var = this.f0;
        long jI = f7Var.i();
        int i = (int) jI;
        if (jI == i) {
            return i;
        }
        f7.q(f7Var, "Failed to parse int for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.wic, defpackage.ko2
    public final ko2 q(hra hraVar) {
        hraVar.getClass();
        return g2b.a(hraVar) ? new qa6(this.f0, this.d0) : this;
    }

    @Override // defpackage.wic, defpackage.dy1
    public final Object r(hra hraVar, int i, pe6 pe6Var, Object obj) {
        yw ywVar = (yw) this.f0.c;
        hraVar.getClass();
        pe6Var.getClass();
        boolean z = this.e0 == ygc.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) ywVar.k;
            int i2 = ywVar.i;
            if (iArr[i2] == -2) {
                ((Object[]) ywVar.j)[i2] = h94.z;
            }
        }
        Object objE = e(pe6Var);
        if (z) {
            int[] iArr2 = (int[]) ywVar.k;
            int i3 = ywVar.i;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                ywVar.i = i4;
                Object[] objArr = (Object[]) ywVar.j;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    ywVar.j = Arrays.copyOf(objArr, i5);
                    ywVar.k = Arrays.copyOf((int[]) ywVar.k, i5);
                }
            }
            Object[] objArr2 = (Object[]) ywVar.j;
            int i6 = ywVar.i;
            objArr2[i6] = objE;
            ((int[]) ywVar.k)[i6] = -2;
        }
        return objE;
    }

    @Override // defpackage.wic, defpackage.ko2
    public final String t() {
        boolean z = this.j0.c;
        f7 f7Var = this.f0;
        return z ? f7Var.m() : f7Var.j();
    }

    @Override // defpackage.wic, defpackage.ko2
    public final int u(hra hraVar) {
        hraVar.getClass();
        return nb6.b(hraVar, this.d0, t(), " at path ".concat(((yw) this.f0.c).n()));
    }

    @Override // defpackage.wic, defpackage.ko2
    public final long v() {
        return this.f0.i();
    }

    @Override // defpackage.wic, defpackage.ko2
    public final boolean w() {
        va6 va6Var = this.k0;
        return ((va6Var != null ? va6Var.b : false) || this.f0.D(true)) ? false : true;
    }

    @Override // defpackage.wic, defpackage.ko2
    public final byte z() {
        f7 f7Var = this.f0;
        long jI = f7Var.i();
        byte b = (byte) jI;
        if (jI == b) {
            return b;
        }
        f7.q(f7Var, "Failed to parse byte for input '" + jI + '\'', 0, null, 6);
        throw null;
    }
}
