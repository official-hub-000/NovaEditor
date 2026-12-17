package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.tracery.BlocosDoTracery;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dk1 {
    public static final ie8 a;

    static {
        tv.k(8.0f, 0.0f, 2);
        a = tv.k(8.0f, 0.0f, 2);
        tv.k(8.0f, 0.0f, 2);
    }

    public static final void a(final vv1 vv1Var, final qmb qmbVar, final long j, final long j2, final long j3, final float f, final ie8 ie8Var, xx1 xx1Var, final int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2070754602);
        int i2 = i | (wb5Var.i(vv1Var) ? 4 : 2) | (wb5Var.g(qmbVar) ? 32 : 16) | (wb5Var.f(j) ? 256 : 128) | (wb5Var.i(null) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(null) ? 16384 : 8192) | (wb5Var.i(null) ? 131072 : 65536) | (wb5Var.f(j2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (wb5Var.f(j3) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES) | (wb5Var.d(f) ? 67108864 : 33554432) | (wb5Var.g(ie8Var) ? 536870912 : 268435456);
        if (wb5Var.W(i2 & 1, (306783379 & i2) != 306783378)) {
            j0c.k(new ht9[]{c62.a.a(new dq1(j)), vlb.a.a(qmbVar)}, ho2.s(-668234218, new bk1(f, ie8Var, j2, vv1Var, j3), wb5Var), wb5Var, 56);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(qmbVar, j, j2, j3, f, ie8Var, i) { // from class: ak1
                public final /* synthetic */ qmb i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ float m;
                public final /* synthetic */ ie8 n;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(1);
                    dk1.a(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x011e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0121  */
    /* JADX WARN: Code duplicated, block: B:45:0x015b  */
    /* JADX WARN: Code duplicated, block: B:48:0x016e  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public static final void b(boolean z, i95 i95Var, vv1 vv1Var, lk7 lk7Var, boolean z2, mta mtaVar, ena enaVar, fna fnaVar, y31 y31Var, xx1 xx1Var, int i, int i2) {
        lk7 lk7Var2;
        int i3;
        boolean z3;
        boolean z4;
        mta mtaVar2;
        ena enaVar2;
        fna fnaVar2;
        y31 y31Var2;
        jz9 jz9VarV;
        kr1 kr1Var;
        ena enaVar3;
        long jE;
        long j;
        float f;
        int i4;
        lk7 lk7Var3;
        boolean z5;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1385473344);
        int i5 = (wb5Var.h(z) ? 4 : 2) | i | (wb5Var.i(i95Var) ? 32 : 16);
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                lk7Var2 = lk7Var;
                i5 |= wb5Var.g(lk7Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i3 = i5 | 307978240;
            if ((306783379 & i3) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (wb5Var.W(i3 & 1, z3)) {
                wb5Var.b0();
                if ((i & 1) != 0 || wb5Var.C()) {
                    if (i6 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    mta mtaVarB = wta.b(ho2.b0, wb5Var);
                    kr1Var = (kr1) wb5Var.k(mr1.a);
                    enaVar3 = kr1Var.b0;
                    if (enaVar3 == null) {
                        long j2 = dq1.k;
                        enaVar3 = new ena(j2, mr1.d(kr1Var, ho2.p0), mr1.d(kr1Var, ho2.t0), mr1.d(kr1Var, ho2.x0), j2, dq1.c(mr1.d(kr1Var, ho2.c0), ho2.d0), dq1.c(mr1.d(kr1Var, ho2.q0), ho2.r0), dq1.c(mr1.d(kr1Var, ho2.u0), ho2.v0), mr1.d(kr1Var, ho2.j0), dq1.c(mr1.d(kr1Var, ho2.f0), ho2.g0), mr1.d(kr1Var, ho2.o0), mr1.d(kr1Var, ho2.s0), mr1.d(kr1Var, ho2.w0));
                        kr1Var.b0 = enaVar3;
                    }
                    fna fnaVar3 = new fna(ho2.k0, ho2.e0);
                    int i7 = i3 & (-2143289345);
                    jE = mr1.e(ho2.l0, wb5Var);
                    j = dq1.k;
                    ena enaVar4 = enaVar3;
                    dq1.c(mr1.e(ho2.h0, wb5Var), ho2.i0);
                    f = ho2.m0;
                    if (z) {
                        jE = j;
                    }
                    if (z) {
                        f = 0.0f;
                    }
                    y31 y31VarA = z78.a(jE, f);
                    lk7 lk7Var4 = lk7Var2;
                    i4 = i7;
                    lk7Var3 = lk7Var4;
                    enaVar2 = enaVar4;
                    mtaVar2 = mtaVarB;
                    y31Var2 = y31VarA;
                    fnaVar2 = fnaVar3;
                    z5 = true;
                } else {
                    wb5Var.Z();
                    lk7 lk7Var5 = lk7Var2;
                    i4 = i3 & (-2143289345);
                    lk7Var3 = lk7Var5;
                    z5 = z2;
                    mtaVar2 = mtaVar;
                    enaVar2 = enaVar;
                    fnaVar2 = fnaVar;
                    y31Var2 = y31Var;
                }
                wb5Var.s();
                c(z, lk7Var3, i95Var, z5, vv1Var, c1c.a(ho2.n0, wb5Var), mtaVar2, enaVar2, fnaVar2, y31Var2, 32.0f, a, wb5Var, ((i4 << 3) & 896) | (i4 & 14) | 12582912 | ((i4 >> 6) & Token.DOT) | 102263808, 224256);
                lk7Var2 = lk7Var3;
                z4 = z5;
            } else {
                wb5Var.Z();
                z4 = z2;
                mtaVar2 = mtaVar;
                enaVar2 = enaVar;
                fnaVar2 = fnaVar;
                y31Var2 = y31Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new xv0(z, i95Var, vv1Var, lk7Var2, z4, mtaVar2, enaVar2, fnaVar2, y31Var2, i, i2);
            }
        }
        i5 |= 3072;
        lk7Var2 = lk7Var;
        i3 = i5 | 307978240;
        if ((306783379 & i3) == 306783378) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (wb5Var.W(i3 & 1, z3)) {
            wb5Var.b0();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    lk7Var2 = ik7.a;
                }
                mta mtaVarB2 = wta.b(ho2.b0, wb5Var);
                kr1Var = (kr1) wb5Var.k(mr1.a);
                enaVar3 = kr1Var.b0;
                if (enaVar3 == null) {
                    long j3 = dq1.k;
                    enaVar3 = new ena(j3, mr1.d(kr1Var, ho2.p0), mr1.d(kr1Var, ho2.t0), mr1.d(kr1Var, ho2.x0), j3, dq1.c(mr1.d(kr1Var, ho2.c0), ho2.d0), dq1.c(mr1.d(kr1Var, ho2.q0), ho2.r0), dq1.c(mr1.d(kr1Var, ho2.u0), ho2.v0), mr1.d(kr1Var, ho2.j0), dq1.c(mr1.d(kr1Var, ho2.f0), ho2.g0), mr1.d(kr1Var, ho2.o0), mr1.d(kr1Var, ho2.s0), mr1.d(kr1Var, ho2.w0));
                    kr1Var.b0 = enaVar3;
                }
                fna fnaVar4 = new fna(ho2.k0, ho2.e0);
                int i8 = i3 & (-2143289345);
                jE = mr1.e(ho2.l0, wb5Var);
                j = dq1.k;
                ena enaVar5 = enaVar3;
                dq1.c(mr1.e(ho2.h0, wb5Var), ho2.i0);
                f = ho2.m0;
                if (z) {
                    jE = j;
                }
                if (z) {
                    f = 0.0f;
                }
                y31 y31VarA2 = z78.a(jE, f);
                lk7 lk7Var6 = lk7Var2;
                i4 = i8;
                lk7Var3 = lk7Var6;
                enaVar2 = enaVar5;
                mtaVar2 = mtaVarB2;
                y31Var2 = y31VarA2;
                fnaVar2 = fnaVar4;
                z5 = true;
            } else {
                if (i6 != 0) {
                    lk7Var2 = ik7.a;
                }
                mta mtaVarB3 = wta.b(ho2.b0, wb5Var);
                kr1Var = (kr1) wb5Var.k(mr1.a);
                enaVar3 = kr1Var.b0;
                if (enaVar3 == null) {
                    long j4 = dq1.k;
                    enaVar3 = new ena(j4, mr1.d(kr1Var, ho2.p0), mr1.d(kr1Var, ho2.t0), mr1.d(kr1Var, ho2.x0), j4, dq1.c(mr1.d(kr1Var, ho2.c0), ho2.d0), dq1.c(mr1.d(kr1Var, ho2.q0), ho2.r0), dq1.c(mr1.d(kr1Var, ho2.u0), ho2.v0), mr1.d(kr1Var, ho2.j0), dq1.c(mr1.d(kr1Var, ho2.f0), ho2.g0), mr1.d(kr1Var, ho2.o0), mr1.d(kr1Var, ho2.s0), mr1.d(kr1Var, ho2.w0));
                    kr1Var.b0 = enaVar3;
                }
                fna fnaVar5 = new fna(ho2.k0, ho2.e0);
                int i9 = i3 & (-2143289345);
                jE = mr1.e(ho2.l0, wb5Var);
                j = dq1.k;
                ena enaVar6 = enaVar3;
                dq1.c(mr1.e(ho2.h0, wb5Var), ho2.i0);
                f = ho2.m0;
                if (z) {
                    jE = j;
                }
                if (z) {
                    f = 0.0f;
                }
                y31 y31VarA3 = z78.a(jE, f);
                lk7 lk7Var7 = lk7Var2;
                i4 = i9;
                lk7Var3 = lk7Var7;
                enaVar2 = enaVar6;
                mtaVar2 = mtaVarB3;
                y31Var2 = y31VarA3;
                fnaVar2 = fnaVar5;
                z5 = true;
            }
            wb5Var.s();
            c(z, lk7Var3, i95Var, z5, vv1Var, c1c.a(ho2.n0, wb5Var), mtaVar2, enaVar2, fnaVar2, y31Var2, 32.0f, a, wb5Var, ((i4 << 3) & 896) | (i4 & 14) | 12582912 | ((i4 >> 6) & Token.DOT) | 102263808, 224256);
            lk7Var2 = lk7Var3;
            z4 = z5;
        } else {
            wb5Var.Z();
            z4 = z2;
            mtaVar2 = mtaVar;
            enaVar2 = enaVar;
            fnaVar2 = fnaVar;
            y31Var2 = y31Var;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new xv0(z, i95Var, vv1Var, lk7Var2, z4, mtaVar2, enaVar2, fnaVar2, y31Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x022a  */
    public static final void c(final boolean z, final lk7 lk7Var, final i95 i95Var, final boolean z2, final vv1 vv1Var, final qmb qmbVar, final mta mtaVar, final ena enaVar, final fna fnaVar, final y31 y31Var, final float f, final ie8 ie8Var, xx1 xx1Var, final int i, final int i2) {
        int i3;
        int i4;
        wb5 wb5Var;
        long j;
        float f2;
        k10 k10Var;
        bm1 bm1Var;
        boolean z3;
        w30 w30Var;
        gr7 gr7Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1786844928);
        if ((i & 6) == 0) {
            i3 = (wb5Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var2.g(lk7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= wb5Var2.h(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= wb5Var2.i(vv1Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= wb5Var2.g(qmbVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= wb5Var2.i(null) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i & 12582912) == 0) {
            i3 |= wb5Var2.i(null) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((i & 100663296) == 0) {
            i3 |= wb5Var2.i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= wb5Var2.g(mtaVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (wb5Var2.g(enaVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var2.g(fnaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var2.g(y31Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= wb5Var2.d(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= wb5Var2.g(ie8Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= wb5Var2.g(null) ? 131072 : 65536;
        }
        int i5 = i3;
        if (wb5Var2.W(i5 & 1, ((306783379 & i3) == 306783378 && (i4 & 74899) == 74898) ? false : true)) {
            wb5Var2.f0(73215547);
            Object objR = wb5Var2.R();
            bm1 bm1Var2 = vx1.a;
            if (objR == bm1Var2) {
                objR = e21.k(wb5Var2);
            }
            gr7 gr7Var2 = (gr7) objR;
            wb5Var2.r(false);
            Object objR2 = wb5Var2.R();
            int i6 = 9;
            if (objR2 == bm1Var2) {
                objR2 = new gg1(i6);
                wb5Var2.p0(objR2);
            }
            lk7 lk7VarB = rpa.b(lk7Var, false, (t95) objR2);
            if (z2) {
                j = !z ? enaVar.a : enaVar.i;
            } else {
                j = z ? enaVar.j : enaVar.e;
            }
            if (fnaVar == null) {
                wb5Var2.f0(73531126);
                wb5Var2.r(false);
                gr7Var2 = gr7Var2;
                bm1Var = bm1Var2;
                j = j;
                w30Var = null;
            } else {
                wb5Var2.f0(-828912021);
                int i7 = ((i4 << 3) & 896) | ((i5 >> 9) & 14);
                Object objR3 = wb5Var2.R();
                if (objR3 == bm1Var2) {
                    objR3 = new iya();
                    wb5Var2.p0(objR3);
                }
                iya iyaVar = (iya) objR3;
                Object objR4 = wb5Var2.R();
                if (objR4 == bm1Var2) {
                    objR4 = s0a.C(null);
                    wb5Var2.p0(objR4);
                }
                fs7 fs7Var = (fs7) objR4;
                boolean zG = wb5Var2.g(gr7Var2);
                Object objR5 = wb5Var2.R();
                if (zG || objR5 == bm1Var2) {
                    objR5 = new o71(gr7Var2, iyaVar, null, 1);
                    wb5Var2.p0(objR5);
                }
                knc.s(wb5Var2, (x95) objR5, gr7Var2);
                j26 j26Var = (j26) wp1.x0(iyaVar);
                if (!z2 || (j26Var instanceof gm9)) {
                    f2 = 0.0f;
                } else if (j26Var instanceof zn5) {
                    f2 = fnaVar.a;
                } else if (!(j26Var instanceof cz4) && (j26Var instanceof t13)) {
                    f2 = fnaVar.b;
                } else {
                    f2 = 0.0f;
                }
                Object objR6 = wb5Var2.R();
                if (objR6 == bm1Var2) {
                    objR6 = new k10(new d03(f2), jrc.g0, null, 12);
                    wb5Var2.p0(objR6);
                }
                k10 k10Var2 = (k10) objR6;
                d03 d03Var = new d03(f2);
                boolean zI = wb5Var2.i(k10Var2) | wb5Var2.d(f2) | ((((i7 & 14) ^ 6) > 4 && wb5Var2.h(z2)) || (i7 & 6) == 4) | wb5Var2.i(j26Var);
                Object objR7 = wb5Var2.R();
                if (zI || objR7 == bm1Var2) {
                    k10Var = k10Var2;
                    bm1Var = bm1Var2;
                    z3 = false;
                    p71 p71Var = new p71(k10Var, f2, z2, j26Var, fs7Var, (z72) null);
                    wb5Var2.p0(p71Var);
                    objR7 = p71Var;
                } else {
                    bm1Var = bm1Var2;
                    k10Var = k10Var2;
                    z3 = false;
                }
                knc.s(wb5Var2, (x95) objR7, d03Var);
                w30Var = k10Var.c;
                wb5Var2.r(z3);
            }
            float f3 = w30Var != null ? ((d03) w30Var.i.getValue()).f : 0.0f;
            bm1 bm1Var3 = bm1Var;
            vv1 vv1VarS = ho2.s(-990050154, new ck1(enaVar, z2, z, vv1Var, qmbVar, f, ie8Var), wb5Var2);
            jz1 jz1Var = s4b.a;
            long jB = mr1.b(j, wb5Var2);
            if (gr7Var2 == null) {
                wb5Var2.f0(1528143336);
                Object objR8 = wb5Var2.R();
                if (objR8 == bm1Var3) {
                    objR8 = e21.k(wb5Var2);
                }
                gr7Var = (gr7) objR8;
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-227800369);
                wb5Var2.r(false);
                gr7Var = gr7Var2;
            }
            jz1 jz1Var2 = s4b.a;
            float f4 = ((d03) wb5Var2.k(jz1Var2)).f + 0.0f;
            wb5Var = wb5Var2;
            j0c.k(new ht9[]{c62.a.a(new dq1(jB)), jz1Var2.a(new d03(f4))}, ho2.s(1508735219, new r4b(lk7VarB, mtaVar, j, f4, y31Var, z, gr7Var, z2, i95Var, f3, vv1VarS), wb5Var), wb5Var, 56);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: zj1
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i | 1);
                    int iN1 = dj2.n0(i2);
                    dk1.c(z, lk7Var, i95Var, z2, vv1Var, qmbVar, mtaVar, enaVar, fnaVar, y31Var, f, ie8Var, (xx1) obj, iN0, iN1);
                    return s2c.a;
                }
            };
        }
    }
}
