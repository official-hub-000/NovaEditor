package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.tracery.BlocosDoTracery;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qwa {
    public static final qwa a = new qwa();
    public static final float b;
    public static final float c;
    public static final rx d;

    static {
        float f = wic.X;
        b = f;
        c = f;
        d = ux.a();
    }

    public static gwa d(xx1 xx1Var) {
        return g((kr1) ((wb5) xx1Var).k(mr1.a));
    }

    public static gwa e(long j, long j2, long j3, xx1 xx1Var, int i) {
        long j4 = dq1.l;
        long j5 = (i & 8) != 0 ? j4 : j3;
        gwa gwaVarG = g((kr1) ((wb5) xx1Var).k(mr1.a));
        long j6 = j != 16 ? j : gwaVarG.a;
        long j7 = j2 != 16 ? j2 : gwaVarG.b;
        long j8 = j4 != 16 ? j4 : gwaVarG.c;
        if (j5 == 16) {
            j5 = gwaVarG.d;
        }
        long j9 = j5;
        long j10 = j4 != 16 ? j4 : gwaVarG.e;
        long j11 = j4 != 16 ? j4 : gwaVarG.f;
        long j12 = j4 != 16 ? j4 : gwaVarG.g;
        long j13 = j4 != 16 ? j4 : gwaVarG.h;
        long j14 = j4 != 16 ? j4 : gwaVarG.i;
        if (j4 == 16) {
            j4 = gwaVarG.j;
        }
        return new gwa(j6, j7, j8, j9, j10, j11, j12, j13, j14, j4);
    }

    public static void f(u23 u23Var, ba8 ba8Var, long j, long j2, long j3, float f, float f2) {
        zea zeaVarE;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (ba8Var == ba8.f) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            zeaVarE = x1a.e(jk2.z(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
            zeaVarE = x1a.e(jk2.z(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32)), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        rx rxVar = d;
        rx.e(rxVar, zeaVarE);
        u23.R0(u23Var, rxVar, j3, 0.0f, null, 60);
        rxVar.o();
    }

    public static gwa g(kr1 kr1Var) {
        gwa gwaVar = kr1Var.g0;
        if (gwaVar != null) {
            return gwaVar;
        }
        long jD = mr1.d(kr1Var, wic.R);
        lr1 lr1Var = wic.K;
        long jD2 = mr1.d(kr1Var, lr1Var);
        lr1 lr1Var2 = wic.V;
        long jD3 = mr1.d(kr1Var, lr1Var2);
        long jD4 = mr1.d(kr1Var, lr1Var2);
        long jD5 = mr1.d(kr1Var, lr1Var);
        long jX = v36.x(dq1.c(mr1.d(kr1Var, wic.N), wic.O), kr1Var.p);
        lr1 lr1Var3 = wic.L;
        long jD6 = mr1.d(kr1Var, lr1Var3);
        float f = wic.M;
        long jC = dq1.c(jD6, f);
        lr1 lr1Var4 = wic.P;
        long jD7 = mr1.d(kr1Var, lr1Var4);
        float f2 = wic.Q;
        gwa gwaVar2 = new gwa(jD, jD2, jD3, jD4, jD5, jX, jC, dq1.c(jD7, f2), dq1.c(mr1.d(kr1Var, lr1Var4), f2), dq1.c(mr1.d(kr1Var, lr1Var3), f));
        kr1Var.g0 = gwaVar2;
        return gwaVar2;
    }

    public final void a(gr7 gr7Var, lk7 lk7Var, gwa gwaVar, boolean z, long j, xx1 xx1Var, int i) {
        lk7 lk7Var2;
        long j2;
        long j3;
        lk7 lk7Var3;
        long jFloatToRawIntBits;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-290277409);
        int i2 = 2;
        int i3 = i | (wb5Var.g(gr7Var) ? 4 : 2) | 48 | (wb5Var.g(gwaVar) ? 256 : 128) | (wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 24576;
        if (wb5Var.W(i3 & 1, (74899 & i3) != 74898)) {
            wb5Var.b0();
            if ((i & 1) == 0 || wb5Var.C()) {
                j3 = zwa.c;
                lk7Var3 = ik7.a;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var;
                j3 = j;
            }
            wb5Var.s();
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new iya();
                wb5Var.p0(objR);
            }
            iya iyaVar = (iya) objR;
            boolean z2 = (i3 & 14) == 4;
            Object objR2 = wb5Var.R();
            if (z2 || objR2 == bm1Var) {
                objR2 = new o71(gr7Var, iyaVar, null, i2);
                wb5Var.p0(objR2);
            }
            knc.s(wb5Var, (x95) objR2, gr7Var);
            if (iyaVar.isEmpty()) {
                jFloatToRawIntBits = j3;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(g03.b(j3) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(g03.a(j3))) & 4294967295L);
            }
            wu4 wu4Var = cwa.a;
            e4a.c(wb5Var, knc.F(lfc.w0(cwa.p(lk7Var3, g03.b(jFloatToRawIntBits), g03.a(jFloatToRawIntBits)), gr7Var), z ? gwaVar.a : gwaVar.f, wta.b(wic.T, wb5Var)));
            j2 = j3;
            lk7Var2 = lk7Var3;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
            j2 = j;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new z(this, gr7Var, lk7Var2, gwaVar, z, j2, i);
        }
    }

    public final void b(final axa axaVar, lk7 lk7Var, final boolean z, final gwa gwaVar, x95 x95Var, y95 y95Var, float f, float f2, xx1 xx1Var, final int i) {
        int i2;
        final lk7 lk7Var2;
        final x95 x95Var2;
        final y95 y95Var2;
        final float f3;
        final float f4;
        int i3;
        x95 x95Var3;
        float f5;
        y95 y95Var3;
        lk7 lk7Var3;
        float f6;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(49984771);
        if ((i & 6) == 0) {
            i2 = (wb5Var.i(axaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= wb5Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= wb5Var.g(gwaVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= wb5Var.g(this) ? 67108864 : 33554432;
        }
        if (wb5Var.W(i5 & 1, (38347923 & i5) != 38347922)) {
            wb5Var.b0();
            if ((i & 1) == 0 || wb5Var.C()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && wb5Var.g(gwaVar)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (z2 || objR == bm1Var) {
                    objR = new sa1(gwaVar, z, 7);
                    wb5Var.p0(objR);
                }
                x95 x95Var4 = (x95) objR;
                i3 = i5 & (-57345);
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = aw1.j;
                    wb5Var.p0(objR2);
                }
                float f7 = zwa.d;
                x95Var3 = x95Var4;
                f5 = zwa.e;
                y95Var3 = (y95) objR2;
                lk7Var3 = ik7.a;
                f6 = f7;
            } else {
                wb5Var.Z();
                i3 = i5 & (-57345);
                lk7Var3 = lk7Var;
                x95Var3 = x95Var;
                y95Var3 = y95Var;
                f6 = f;
                f5 = f2;
            }
            wb5Var.s();
            int i6 = i3 << 3;
            c(axaVar, lk7Var3, z, gwaVar, x95Var3, y95Var3, f6, f5, wb5Var, 805306416 | (i3 & 14) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), ((i3 >> 21) & Token.DOT) | 6);
            lk7Var2 = lk7Var3;
            f4 = f5;
            f3 = f6;
            y95Var2 = y95Var3;
            x95Var2 = x95Var3;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
            x95Var2 = x95Var;
            y95Var2 = y95Var;
            f3 = f;
            f4 = f2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: nwa
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.b(axaVar, lk7Var2, z, gwaVar, x95Var2, y95Var2, f3, f4, (xx1) obj, dj2.n0(i | 1));
                    return s2c.a;
                }
            };
        }
    }

    public final void c(final axa axaVar, final lk7 lk7Var, final boolean z, final gwa gwaVar, final x95 x95Var, final y95 y95Var, final float f, final float f2, xx1 xx1Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(133396521);
        if ((i & 6) == 0) {
            i3 = (wb5Var2.i(axaVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var2.d(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var2.g(lk7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= wb5Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= wb5Var2.g(gwaVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= wb5Var2.i(x95Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= wb5Var2.i(y95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= wb5Var2.d(f3) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= wb5Var2.d(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= wb5Var2.h(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (wb5Var2.h(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (wb5Var2.W(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jA = gwaVar.a(z, false);
            final long jA2 = gwaVar.a(z, true);
            long j = z ? gwaVar.e : gwaVar.j;
            long j2 = z ? gwaVar.c : gwaVar.h;
            lk7 lk7VarC = axaVar.m == ba8.f ? cwa.c(cwa.s(lk7Var, zwa.a), 1.0f) : cwa.i(cwa.g(lk7Var, 1.0f), zwa.a);
            int i5 = i3 & Token.DOT;
            int i6 = i3;
            boolean zI = (i5 == 32) | wb5Var2.i(axaVar);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (zI || objR == bm1Var) {
                objR = new kn(axaVar, 26);
                wb5Var2.p0(objR);
            }
            lk7 lk7VarD = lk7VarC.d(tv.N(ik7.a, (y95) objR));
            boolean zI2 = ((i6 & 29360128) == 8388608) | (i5 == 32) | wb5Var2.i(axaVar) | wb5Var2.f(jA) | wb5Var2.f(jA2) | wb5Var2.f(j) | wb5Var2.f(j2) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objR2 = wb5Var2.R();
            if (zI2 || objR2 == bm1Var) {
                final long j3 = j2;
                wb5Var = wb5Var2;
                final long j4 = j;
                final float f4 = f3;
                t95 t95Var = new t95() { // from class: owa
                    /* JADX WARN: Code duplicated, block: B:127:0x0316  */
                    /* JADX WARN: Code duplicated, block: B:92:0x023f  */
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        float fL0;
                        long j5;
                        long jE;
                        float f5;
                        ba8 ba8Var;
                        float f6;
                        char c2;
                        x95 x95Var2;
                        long jFloatToRawIntBits;
                        int iFloatToRawIntBits;
                        long jFloatToRawIntBits2;
                        long jFloatToRawIntBits3;
                        int iFloatToRawIntBits2;
                        u23 u23Var;
                        long jFloatToRawIntBits4;
                        int iFloatToRawIntBits3;
                        long jFloatToRawIntBits5;
                        long jFloatToRawIntBits6;
                        int iFloatToRawIntBits4;
                        u23 u23Var2;
                        long jFloatToRawIntBits7;
                        int iFloatToRawIntBits5;
                        long jFloatToRawIntBits8;
                        long jFloatToRawIntBits9;
                        int iFloatToRawIntBits6;
                        long jFloatToRawIntBits10;
                        float fL1;
                        float fL2;
                        u23 u23Var3 = (u23) obj;
                        boolean zC = d03.c(Float.NaN, Float.NaN);
                        ba8 ba8Var2 = ba8.f;
                        axa axaVar2 = axaVar;
                        if (zC) {
                            fL0 = (axaVar2.m == ba8Var2 ? Float.intBitsToFloat((int) (u23Var3.e() >> 32)) : Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L))) / 2.0f;
                        } else {
                            fL0 = u23Var3.l0(Float.NaN);
                        }
                        qwa qwaVar = qwa.a;
                        float[] fArr = axaVar2.g;
                        float fC = axaVar2.c();
                        int i7 = 0;
                        float fT = u23Var3.T(0);
                        float fT2 = u23Var3.T(0);
                        float fT3 = u23Var3.T(axaVar2.k.h());
                        float fT4 = u23Var3.T(axaVar2.l.h());
                        float fW = u23Var3.W(fL0);
                        ba8 ba8Var3 = axaVar2.m;
                        boolean z2 = ba8Var3 == ba8Var2;
                        boolean z3 = u23Var3.getLayoutDirection() == ri6.i;
                        boolean z4 = z3 && !z2;
                        float fL3 = u23Var3.l0(fW);
                        if (z2) {
                            j5 = 4294967295L;
                            jE = u23Var3.e() & 4294967295L;
                        } else {
                            j5 = 4294967295L;
                            jE = u23Var3.e() >> 32;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) jE);
                        if (v36.k(0.0f, hd0.P0(fArr)) || v36.k(0.0f, hd0.e1(fArr))) {
                        }
                        float fB = (fArr.length == 0 || (v36.k(fC, hd0.P0(fArr)) || v36.k(fC, hd0.e1(fArr)))) ? ev.b(fIntBitsToFloat, 0.0f, fC, 0.0f) : (((fIntBitsToFloat - 0.0f) - (fL3 * 2.0f)) * fC) + 0.0f + fL3;
                        int length = fArr.length;
                        float fL4 = u23Var3.l0(f2);
                        float f7 = f4;
                        if (d03.b(f7, 0.0f) > 0) {
                            if (z2) {
                                u23Var3.l0(fT2);
                                u23Var3.l0(f7);
                                fL1 = u23Var3.l0(fT4) / 2.0f;
                                fL2 = u23Var3.l0(f7);
                            } else {
                                u23Var3.l0(fT);
                                u23Var3.l0(f7);
                                fL1 = u23Var3.l0(fT3) / 2.0f;
                                fL2 = u23Var3.l0(f7);
                            }
                            f5 = fL2 + fL1;
                        } else {
                            f5 = 0.0f;
                        }
                        long jA0 = u23Var3.A0();
                        Float.intBitsToFloat((int) (z2 ? jA0 & j5 : jA0 >> 32));
                        float f8 = (fIntBitsToFloat - f5) - fL3;
                        x95 x95Var3 = x95Var;
                        if (fB < f8) {
                            float f9 = z4 ? fL3 : fL4;
                            float f10 = z4 ? fL4 : fL3;
                            float f11 = fB + f5;
                            float f12 = fIntBitsToFloat - f11;
                            if (z2) {
                                jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                iFloatToRawIntBits4 = Float.floatToRawIntBits(f11);
                                f6 = 0.0f;
                                c2 = ' ';
                            } else {
                                f6 = 0.0f;
                                c2 = ' ';
                                if (z3) {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                } else {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(f11);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                }
                            }
                            long j6 = (jFloatToRawIntBits6 << c2) | (((long) iFloatToRawIntBits4) & j5);
                            if (z2) {
                                jFloatToRawIntBits7 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.e() >> c2)));
                                u23Var2 = u23Var3;
                                jFloatToRawIntBits8 = Float.floatToRawIntBits(f12);
                            } else {
                                u23Var2 = u23Var3;
                                if (z3) {
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var2.e() >> c2)) - f11;
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var2.e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat3);
                                } else {
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (u23Var2.e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(f12);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat4);
                                }
                                jFloatToRawIntBits8 = iFloatToRawIntBits5;
                            }
                            long j7 = (jFloatToRawIntBits8 & j5) | (jFloatToRawIntBits7 << c2);
                            ba8Var = ba8Var3;
                            u23Var3 = u23Var2;
                            x95Var2 = x95Var3;
                            qwa.f(u23Var3, ba8Var, j6, j7, jA, f9, f10);
                            if (z2) {
                                jFloatToRawIntBits9 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.A0() >> c2)));
                                iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat - fL3);
                            } else {
                                if (z3) {
                                    jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fL3)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.A0() & j5)))) & j5);
                                } else {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (u23Var3.A0() & j5));
                                    jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat - fL3);
                                    iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat5);
                                }
                                if (x95Var2 != null) {
                                    x95Var2.invoke(u23Var3, new w48(jFloatToRawIntBits10));
                                }
                            }
                            jFloatToRawIntBits10 = (((long) iFloatToRawIntBits6) & j5) | (jFloatToRawIntBits9 << c2);
                            if (x95Var2 != null) {
                                x95Var2.invoke(u23Var3, new w48(jFloatToRawIntBits10));
                            }
                        } else {
                            ba8Var = ba8Var3;
                            f6 = 0.0f;
                            c2 = ' ';
                            x95Var2 = x95Var3;
                        }
                        float f13 = fB - f5;
                        float f14 = !z4 ? fL3 : fL4;
                        float f15 = z4 ? fL3 : fL4;
                        float f16 = z4 ? f13 : f13 - f6;
                        if (f16 > f14) {
                            if (!z2 && z3) {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.e() >> c2)) - f13);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            } else {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(f6);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            }
                            long j8 = (jFloatToRawIntBits3 << c2) | (((long) iFloatToRawIntBits2) & j5);
                            if (z2) {
                                u23Var = u23Var3;
                                jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f16)) & j5) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.e() >> c2)))) << c2);
                            } else {
                                u23Var = u23Var3;
                                if (z3) {
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (u23Var.e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f13);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat6);
                                } else {
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (u23Var.e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f16);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat7);
                                }
                                jFloatToRawIntBits5 = (jFloatToRawIntBits4 << c2) | (((long) iFloatToRawIntBits3) & j5);
                            }
                            long j9 = jFloatToRawIntBits5;
                            u23Var3 = u23Var;
                            qwa.f(u23Var3, ba8Var, j8, j9, jA2, f14, f15);
                        }
                        float f17 = f6 + fL3;
                        float f18 = fIntBitsToFloat - fL3;
                        float f19 = fB - f5;
                        float f20 = fB + f5;
                        int length2 = fArr.length;
                        int i8 = 0;
                        while (i7 < length2) {
                            float f21 = fArr[i7];
                            int i9 = i8 + 1;
                            if (x95Var2 == null || i8 != fArr.length - 1) {
                                float fJ = kj2.J(f17, f18, f21);
                                if (fJ < f19 || fJ > f20) {
                                    if (z2) {
                                        jFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.A0() >> c2)));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fJ);
                                    } else {
                                        if (z3) {
                                            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (u23Var3.e() >> c2)) - fJ;
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (u23Var3.A0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat9);
                                        } else {
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (u23Var3.A0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fJ);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                                        }
                                        jFloatToRawIntBits2 = iFloatToRawIntBits;
                                    }
                                    y95Var.invoke(u23Var3, new w48((jFloatToRawIntBits2 & j5) | (jFloatToRawIntBits << c2)), new dq1((fJ < f6 || fJ > f13) ? j4 : j3));
                                } else {
                                    f17 = f17;
                                    f19 = f19;
                                }
                            } else {
                                f17 = f17;
                                f19 = f19;
                            }
                            i7++;
                            i8 = i9;
                            f17 = f17;
                            f19 = f19;
                        }
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var);
                objR2 = t95Var;
            } else {
                wb5Var = wb5Var2;
            }
            j0c.h(0, wb5Var, (t95) objR2, lk7VarD);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: pwa
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.c(axaVar, lk7Var, z, gwaVar, x95Var, y95Var, f, f2, (xx1) obj, dj2.n0(i | 1), dj2.n0(i2));
                    return s2c.a;
                }
            };
        }
    }
}
