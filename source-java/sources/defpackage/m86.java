package defpackage;

import android.content.res.Configuration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m86 {
    public static final s1b a = new s1b(new v26(24));

    public static final void a(final String str, final float f, final float f2, final float f3, final boolean z, final i95 i95Var, xx1 xx1Var, final int i) {
        int i2;
        wb5 wb5Var;
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(2131243101);
        if ((i & 6) == 0) {
            i2 = (wb5Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var2.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.d(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.d(f3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 131072 : 65536;
        }
        if (wb5Var2.W(i2 & 1, (74899 & i2) != 74898)) {
            afa afaVarA = bfa.a(50);
            lk7 lk7VarV = q16.v(15, i95Var, ec7.f(z78.f(cwa.i(cwa.s(wic.k0(ik7.a, f, f2), f3), 20.0f), afaVarA), 1.0f, z ? kg2.m : kg2.o, afaVarA), null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarV);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ed7VarD);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            vlb.b(str, null, z ? kg2.n : kg2.f, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, (i2 & 14) | 24576, 24576, 245738);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: d86
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m86.a(str, f, f2, f3, z, i95Var, (xx1) obj, dj2.n0(i | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static final void b(final float f, final float f2, final boolean z, final i95 i95Var, final x95 x95Var, xx1 xx1Var, final int i) {
        int i2;
        i95Var.getClass();
        x95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2049215823);
        if ((i & 6) == 0) {
            i2 = (wb5Var.d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.d(22.0f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.d(22.0f) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var.i(i95Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var.i(x95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (wb5Var.W(i2 & 1, (599187 & i2) != 599186)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarI = cwa.i(cwa.s(wic.k0(ik7Var, f, f2), 22.0f), 22.0f);
            long j = z ? kg2.i : kg2.c;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarV = q16.v(14, i95Var, ec7.f(knc.F(lk7VarI, j, qn5Var), 1.0f, kg2.e, qn5Var), null, z);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 5.0f);
            boolean z2 = ((3670016 & i2) == 1048576) | ((i2 & 57344) == 16384);
            Object objR = wb5Var.R();
            if (z2 || objR == vx1.a) {
                objR = new e86(x95Var, z);
                wb5Var.p0(objR);
            }
            j0c.h(6, wb5Var, (t95) objR, lk7VarS);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: f86
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m86.b(f, f2, z, i95Var, x95Var, (xx1) obj, dj2.n0(i | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static final void c(boolean z, i95 i95Var, lk7 lk7Var, long j, xx1 xx1Var, int i) {
        long j2;
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-93674174);
        int i2 = 4;
        int i3 = i | (wb5Var.h(z) ? 4 : 2) | (wb5Var.i(i95Var) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128) | 3072;
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            long j3 = dq1.d;
            String strF = cxb.a.f(z ? "Destrancar a janela" : "Trancar a janela aqui");
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(z78.f(lk7Var, bfa.b(4.0f)), z ? v36.c(1429840127) : dq1.k, tv.Q), null, false);
            boolean zG = wb5Var.g(strF);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = new u34(strF, 9);
                wb5Var.p0(objR);
            }
            lk7 lk7VarB = rpa.b(lk7VarV, false, (t95) objR);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarB);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            lk7 lk7VarO = cwa.o(ik7.a, 12.0f);
            boolean z2 = (i3 & 14) == 4;
            Object objR2 = wb5Var.R();
            if (z2 || objR2 == bm1Var) {
                objR2 = new uw0(j3, z, i2);
                wb5Var.p0(objR2);
            }
            j0c.h(6, wb5Var, (t95) objR2, lk7VarO);
            wb5Var.r(true);
            j2 = j3;
        } else {
            wb5Var.Z();
            j2 = j;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ty(z, i95Var, lk7Var, j2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0125  */
    /* JADX WARN: Code duplicated, block: B:102:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x013b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x014e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0151  */
    /* JADX WARN: Code duplicated, block: B:116:0x0155  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157  */
    /* JADX WARN: Code duplicated, block: B:119:0x015a  */
    /* JADX WARN: Code duplicated, block: B:120:0x015c  */
    /* JADX WARN: Code duplicated, block: B:122:0x015f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0161  */
    /* JADX WARN: Code duplicated, block: B:125:0x0165  */
    /* JADX WARN: Code duplicated, block: B:126:0x016d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0178  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:133:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:142:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:145:0x0208  */
    /* JADX WARN: Code duplicated, block: B:148:0x0248  */
    /* JADX WARN: Code duplicated, block: B:149:0x024c  */
    /* JADX WARN: Code duplicated, block: B:152:0x025d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0262  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x02be  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:167:0x0336  */
    /* JADX WARN: Code duplicated, block: B:170:0x034a  */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f8 A[PHI: r18
      0x00f8: PHI (r18v23 int) = (r18v4 int), (r18v10 int), (r18v11 int) binds: [B:84:0x00f6, B:94:0x0113, B:93:0x0110] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:90:0x0105  */
    /* JADX WARN: Code duplicated, block: B:91:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0110  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:97:0x011c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0122  */
    public static final void d(final String str, final List list, final float f, final float f2, final float f3, float f4, boolean z, Integer num, Integer num2, Set set, final t95 t95Var, xx1 xx1Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        boolean z2;
        int i6;
        int i7;
        Integer num3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean zI;
        int i13;
        int i14;
        boolean z3;
        final float f5;
        final Integer num4;
        final Set set2;
        final boolean z4;
        wb5 wb5Var;
        final Integer num5;
        jz9 jz9VarV;
        float f6;
        boolean z5;
        Integer num6;
        Integer num7;
        Set set3;
        Object objR;
        bm1 bm1Var;
        fs7 fs7Var;
        boolean z6;
        xa6 xa6Var;
        long j;
        long j2;
        Object objR2;
        long j3;
        boolean z7;
        Object objR3;
        Object objR4;
        int i15;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-611664689);
        if ((i & 6) == 0) {
            i4 = (wb5Var2.g(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= wb5Var2.d(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= wb5Var2.d(f2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= wb5Var2.d(f3) ? 16384 : 8192;
        }
        int i16 = i3 & 32;
        if (i16 == 0) {
            if ((196608 & i) == 0) {
                i4 |= wb5Var2.d(f4) ? 131072 : 65536;
            }
            i5 = i3 & 64;
            if (i5 != 0) {
                i4 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i & 1572864) == 0) {
                    if (wb5Var2.h(z2)) {
                        i6 = 1048576;
                    } else {
                        i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i6;
                }
            }
            i7 = i3 & 128;
            if (i7 != 0) {
                i4 |= 12582912;
                num3 = num;
            } else {
                num3 = num;
                if ((i & 12582912) == 0) {
                    if (wb5Var2.g(num3)) {
                        i8 = 8388608;
                    } else {
                        i8 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i4 |= i8;
                }
            }
            i9 = i3 & 256;
            if (i9 != 0) {
                if ((i & 100663296) == 0) {
                    if (wb5Var2.g(num2)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 512;
                i12 = 805306368;
                if (i11 == 0) {
                    i4 |= i12;
                } else if ((i & 805306368) == 0) {
                    if ((i & 1073741824) == 0) {
                        zI = wb5Var2.g(set);
                    } else {
                        zI = wb5Var2.i(set);
                    }
                    if (zI) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i4 |= i12;
                }
                if ((i2 & 6) == 0) {
                    if (wb5Var2.i(t95Var)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i13 = i2 | i15;
                } else {
                    i13 = i2;
                }
                i14 = i4;
                if ((i4 & 306783379) == 306783378 || (i13 & 3) != 2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (wb5Var2.W(i14 & 1, z3)) {
                    if (i16 != 0) {
                        f6 = 22.0f;
                    } else {
                        f6 = f4;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num6 = null;
                    } else {
                        num6 = num3;
                    }
                    if (i9 != 0) {
                        num7 = null;
                    } else {
                        num7 = num2;
                    }
                    if (i11 != 0) {
                        set3 = x84.f;
                    } else {
                        set3 = set;
                    }
                    objR = wb5Var2.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(Boolean.FALSE);
                        wb5Var2.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    ik7 ik7Var = ik7.a;
                    Integer num8 = num6;
                    lk7 lk7VarK0 = wic.k0(ik7Var, f, f2);
                    Set set4 = set3;
                    ed7 ed7VarD = x41.d(pf.k, false);
                    int iHashCode = Long.hashCode(wb5Var2.T);
                    l89 l89VarM = wb5Var2.m();
                    lk7 lk7VarT = z78.t(wb5Var2, lk7VarK0);
                    px1.d.getClass();
                    wb5Var2.j0();
                    Integer num9 = num7;
                    z6 = wb5Var2.S;
                    xa6Var = nj6.Z;
                    if (z6) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    bx1 bx1Var = pf.S;
                    iec.B(wb5Var2, bx1Var, ed7VarD);
                    bx1 bx1Var2 = pf.R;
                    iec.B(wb5Var2, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1 bx1Var3 = pf.T;
                    iec.B(wb5Var2, bx1Var3, numValueOf);
                    iec.A(wb5Var2);
                    bx1 bx1Var4 = pf.Q;
                    iec.B(wb5Var2, bx1Var4, lk7VarT);
                    lk7 lk7VarI = cwa.i(cwa.s(ik7Var, f3), f6);
                    if (z5) {
                        j = kg2.i;
                    } else {
                        j = kg2.r;
                    }
                    float f7 = f6;
                    long j4 = j;
                    qn5 qn5Var = tv.Q;
                    lk7 lk7VarF = knc.F(lk7VarI, j4, qn5Var);
                    if (z5) {
                        j2 = kg2.e;
                    } else {
                        j2 = kg2.r;
                    }
                    lk7 lk7VarF2 = ec7.f(lk7VarF, 1.0f, j2, qn5Var);
                    objR2 = wb5Var2.R();
                    if (objR2 == bm1Var) {
                        objR2 = new uw5(20, fs7Var);
                        wb5Var2.p0(objR2);
                    }
                    lk7 lk7VarW = tv.W(q16.v(14, (i95) objR2, lk7VarF2, null, z5), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    int iHashCode2 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM2 = wb5Var2.m();
                    lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarW);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var, ifaVarA);
                    iec.B(wb5Var2, bx1Var2, l89VarM2);
                    z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
                    iec.B(wb5Var2, bx1Var4, lk7VarT2);
                    if (z5) {
                        j3 = kg2.h;
                    } else {
                        j3 = kg2.g;
                    }
                    vlb.b(str, new ck6(1.0f, true), j3, wca.G(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i14 & 14) | 24576, 24960, 241640);
                    lk7 lk7VarP = cwa.p(ik7Var, 9.0f, 5.0f);
                    if ((i14 & 3670016) == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objR3 = wb5Var2.R();
                    if (z7 || objR3 == bm1Var) {
                        objR3 = new gu0(15, z5);
                        wb5Var2.p0(objR3);
                    }
                    j0c.h(6, wb5Var2, (t95) objR3, lk7VarP);
                    wb5Var2.r(true);
                    boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
                    objR4 = wb5Var2.R();
                    if (objR4 == bm1Var) {
                        objR4 = new uw5(21, fs7Var);
                        wb5Var2.p0(objR4);
                    }
                    ix.a(zBooleanValue, (i95) objR4, cwa.s(knc.F(ik7Var, kg2.i, qn5Var), f3), 0L, null, null, null, 0L, 0.0f, ho2.s(1101208506, new x10(list, num9, t95Var, num8, set4, fs7Var, 5), wb5Var2), wb5Var2, 48, 2040);
                    wb5Var2.r(true);
                    num4 = num9;
                    set2 = set4;
                    wb5Var = wb5Var2;
                    z4 = z5;
                    f5 = f7;
                    num5 = num8;
                } else {
                    wb5Var2.Z();
                    f5 = f4;
                    num4 = num2;
                    set2 = set;
                    z4 = z2;
                    wb5Var = wb5Var2;
                    num5 = num3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: k86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i | 1);
                            int iN1 = dj2.n0(i2);
                            m86.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, t95Var, (xx1) obj, iN0, iN1, i3);
                            return s2c.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            i11 = i3 & 512;
            i12 = 805306368;
            if (i11 == 0) {
                i4 |= i12;
            } else if ((i & 805306368) == 0) {
                if ((i & 1073741824) == 0) {
                    zI = wb5Var2.g(set);
                } else {
                    zI = wb5Var2.i(set);
                }
                if (zI) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i4 |= i12;
            }
            if ((i2 & 6) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i13 = i2 | i15;
            } else {
                i13 = i2;
            }
            i14 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i14 & 1, z3)) {
                if (i16 != 0) {
                    f6 = 22.0f;
                } else {
                    f6 = f4;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num6 = null;
                } else {
                    num6 = num3;
                }
                if (i9 != 0) {
                    num7 = null;
                } else {
                    num7 = num2;
                }
                if (i11 != 0) {
                    set3 = x84.f;
                } else {
                    set3 = set;
                }
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                ik7 ik7Var2 = ik7.a;
                Integer num10 = num6;
                lk7 lk7VarK1 = wic.k0(ik7Var2, f, f2);
                Set set5 = set3;
                ed7 ed7VarD2 = x41.d(pf.k, false);
                int iHashCode3 = Long.hashCode(wb5Var2.T);
                l89 l89VarM3 = wb5Var2.m();
                lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarK1);
                px1.d.getClass();
                wb5Var2.j0();
                Integer num11 = num7;
                z6 = wb5Var2.S;
                xa6Var = nj6.Z;
                if (z6) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var5 = pf.S;
                iec.B(wb5Var2, bx1Var5, ed7VarD2);
                bx1 bx1Var6 = pf.R;
                iec.B(wb5Var2, bx1Var6, l89VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                bx1 bx1Var7 = pf.T;
                iec.B(wb5Var2, bx1Var7, numValueOf2);
                iec.A(wb5Var2);
                bx1 bx1Var8 = pf.Q;
                iec.B(wb5Var2, bx1Var8, lk7VarT3);
                lk7 lk7VarI2 = cwa.i(cwa.s(ik7Var2, f3), f6);
                if (z5) {
                    j = kg2.i;
                } else {
                    j = kg2.r;
                }
                float f8 = f6;
                long j5 = j;
                qn5 qn5Var2 = tv.Q;
                lk7 lk7VarF3 = knc.F(lk7VarI2, j5, qn5Var2);
                if (z5) {
                    j2 = kg2.e;
                } else {
                    j2 = kg2.r;
                }
                lk7 lk7VarF4 = ec7.f(lk7VarF3, 1.0f, j2, qn5Var2);
                objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = new uw5(20, fs7Var);
                    wb5Var2.p0(objR2);
                }
                lk7 lk7VarW2 = tv.W(q16.v(14, (i95) objR2, lk7VarF4, null, z5), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                ifa ifaVarA2 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                int iHashCode4 = Long.hashCode(wb5Var2.T);
                l89 l89VarM4 = wb5Var2.m();
                lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarW2);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var5, ifaVarA2);
                iec.B(wb5Var2, bx1Var6, l89VarM4);
                z52.s(iHashCode4, wb5Var2, bx1Var7, wb5Var2);
                iec.B(wb5Var2, bx1Var8, lk7VarT4);
                if (z5) {
                    j3 = kg2.h;
                } else {
                    j3 = kg2.g;
                }
                vlb.b(str, new ck6(1.0f, true), j3, wca.G(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i14 & 14) | 24576, 24960, 241640);
                lk7 lk7VarP2 = cwa.p(ik7Var2, 9.0f, 5.0f);
                if ((i14 & 3670016) == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objR3 = wb5Var2.R();
                if (z7) {
                    objR3 = new gu0(15, z5);
                    wb5Var2.p0(objR3);
                } else {
                    objR3 = new gu0(15, z5);
                    wb5Var2.p0(objR3);
                }
                j0c.h(6, wb5Var2, (t95) objR3, lk7VarP2);
                wb5Var2.r(true);
                boolean zBooleanValue2 = ((Boolean) fs7Var.getValue()).booleanValue();
                objR4 = wb5Var2.R();
                if (objR4 == bm1Var) {
                    objR4 = new uw5(21, fs7Var);
                    wb5Var2.p0(objR4);
                }
                ix.a(zBooleanValue2, (i95) objR4, cwa.s(knc.F(ik7Var2, kg2.i, qn5Var2), f3), 0L, null, null, null, 0L, 0.0f, ho2.s(1101208506, new x10(list, num11, t95Var, num10, set5, fs7Var, 5), wb5Var2), wb5Var2, 48, 2040);
                wb5Var2.r(true);
                num4 = num11;
                set2 = set5;
                wb5Var = wb5Var2;
                z4 = z5;
                f5 = f8;
                num5 = num10;
            } else {
                wb5Var2.Z();
                f5 = f4;
                num4 = num2;
                set2 = set;
                z4 = z2;
                wb5Var = wb5Var2;
                num5 = num3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: k86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iN0 = dj2.n0(i | 1);
                        int iN1 = dj2.n0(i2);
                        m86.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, t95Var, (xx1) obj, iN0, iN1, i3);
                        return s2c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        i5 = i3 & 64;
        if (i5 != 0) {
            i4 |= 1572864;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 1572864) == 0) {
                if (wb5Var2.h(z2)) {
                    i6 = 1048576;
                } else {
                    i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i6;
            }
        }
        i7 = i3 & 128;
        if (i7 != 0) {
            i4 |= 12582912;
            num3 = num;
        } else {
            num3 = num;
            if ((i & 12582912) == 0) {
                if (wb5Var2.g(num3)) {
                    i8 = 8388608;
                } else {
                    i8 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i4 |= i8;
            }
        }
        i9 = i3 & 256;
        if (i9 != 0) {
            if ((i & 100663296) == 0) {
                if (wb5Var2.g(num2)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i4 |= i10;
            }
            i11 = i3 & 512;
            i12 = 805306368;
            if (i11 == 0) {
                i4 |= i12;
            } else if ((i & 805306368) == 0) {
                if ((i & 1073741824) == 0) {
                    zI = wb5Var2.g(set);
                } else {
                    zI = wb5Var2.i(set);
                }
                if (zI) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i4 |= i12;
            }
            if ((i2 & 6) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i13 = i2 | i15;
            } else {
                i13 = i2;
            }
            i14 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (wb5Var2.W(i14 & 1, z3)) {
                if (i16 != 0) {
                    f6 = 22.0f;
                } else {
                    f6 = f4;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num6 = null;
                } else {
                    num6 = num3;
                }
                if (i9 != 0) {
                    num7 = null;
                } else {
                    num7 = num2;
                }
                if (i11 != 0) {
                    set3 = x84.f;
                } else {
                    set3 = set;
                }
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var2.p0(objR);
                }
                fs7Var = (fs7) objR;
                ik7 ik7Var3 = ik7.a;
                Integer num12 = num6;
                lk7 lk7VarK2 = wic.k0(ik7Var3, f, f2);
                Set set6 = set3;
                ed7 ed7VarD3 = x41.d(pf.k, false);
                int iHashCode5 = Long.hashCode(wb5Var2.T);
                l89 l89VarM5 = wb5Var2.m();
                lk7 lk7VarT5 = z78.t(wb5Var2, lk7VarK2);
                px1.d.getClass();
                wb5Var2.j0();
                Integer num13 = num7;
                z6 = wb5Var2.S;
                xa6Var = nj6.Z;
                if (z6) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var9 = pf.S;
                iec.B(wb5Var2, bx1Var9, ed7VarD3);
                bx1 bx1Var10 = pf.R;
                iec.B(wb5Var2, bx1Var10, l89VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                bx1 bx1Var11 = pf.T;
                iec.B(wb5Var2, bx1Var11, numValueOf3);
                iec.A(wb5Var2);
                bx1 bx1Var12 = pf.Q;
                iec.B(wb5Var2, bx1Var12, lk7VarT5);
                lk7 lk7VarI3 = cwa.i(cwa.s(ik7Var3, f3), f6);
                if (z5) {
                    j = kg2.i;
                } else {
                    j = kg2.r;
                }
                float f9 = f6;
                long j6 = j;
                qn5 qn5Var3 = tv.Q;
                lk7 lk7VarF5 = knc.F(lk7VarI3, j6, qn5Var3);
                if (z5) {
                    j2 = kg2.e;
                } else {
                    j2 = kg2.r;
                }
                lk7 lk7VarF6 = ec7.f(lk7VarF5, 1.0f, j2, qn5Var3);
                objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = new uw5(20, fs7Var);
                    wb5Var2.p0(objR2);
                }
                lk7 lk7VarW3 = tv.W(q16.v(14, (i95) objR2, lk7VarF6, null, z5), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                ifa ifaVarA3 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                int iHashCode6 = Long.hashCode(wb5Var2.T);
                l89 l89VarM6 = wb5Var2.m();
                lk7 lk7VarT6 = z78.t(wb5Var2, lk7VarW3);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var9, ifaVarA3);
                iec.B(wb5Var2, bx1Var10, l89VarM6);
                z52.s(iHashCode6, wb5Var2, bx1Var11, wb5Var2);
                iec.B(wb5Var2, bx1Var12, lk7VarT6);
                if (z5) {
                    j3 = kg2.h;
                } else {
                    j3 = kg2.g;
                }
                vlb.b(str, new ck6(1.0f, true), j3, wca.G(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i14 & 14) | 24576, 24960, 241640);
                lk7 lk7VarP3 = cwa.p(ik7Var3, 9.0f, 5.0f);
                if ((i14 & 3670016) == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objR3 = wb5Var2.R();
                if (z7) {
                    objR3 = new gu0(15, z5);
                    wb5Var2.p0(objR3);
                } else {
                    objR3 = new gu0(15, z5);
                    wb5Var2.p0(objR3);
                }
                j0c.h(6, wb5Var2, (t95) objR3, lk7VarP3);
                wb5Var2.r(true);
                boolean zBooleanValue3 = ((Boolean) fs7Var.getValue()).booleanValue();
                objR4 = wb5Var2.R();
                if (objR4 == bm1Var) {
                    objR4 = new uw5(21, fs7Var);
                    wb5Var2.p0(objR4);
                }
                ix.a(zBooleanValue3, (i95) objR4, cwa.s(knc.F(ik7Var3, kg2.i, qn5Var3), f3), 0L, null, null, null, 0L, 0.0f, ho2.s(1101208506, new x10(list, num13, t95Var, num12, set6, fs7Var, 5), wb5Var2), wb5Var2, 48, 2040);
                wb5Var2.r(true);
                num4 = num13;
                set2 = set6;
                wb5Var = wb5Var2;
                z4 = z5;
                f5 = f9;
                num5 = num12;
            } else {
                wb5Var2.Z();
                f5 = f4;
                num4 = num2;
                set2 = set;
                z4 = z2;
                wb5Var = wb5Var2;
                num5 = num3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: k86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iN0 = dj2.n0(i | 1);
                        int iN1 = dj2.n0(i2);
                        m86.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, t95Var, (xx1) obj, iN0, iN1, i3);
                        return s2c.a;
                    }
                };
            }
        }
        i4 |= 100663296;
        i11 = i3 & 512;
        i12 = 805306368;
        if (i11 == 0) {
            i4 |= i12;
        } else if ((i & 805306368) == 0) {
            if ((i & 1073741824) == 0) {
                zI = wb5Var2.g(set);
            } else {
                zI = wb5Var2.i(set);
            }
            if (zI) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i4 |= i12;
        }
        if ((i2 & 6) == 0) {
            if (wb5Var2.i(t95Var)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            i13 = i2 | i15;
        } else {
            i13 = i2;
        }
        i14 = i4;
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (wb5Var2.W(i14 & 1, z3)) {
            if (i16 != 0) {
                f6 = 22.0f;
            } else {
                f6 = f4;
            }
            if (i5 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i7 != 0) {
                num6 = null;
            } else {
                num6 = num3;
            }
            if (i9 != 0) {
                num7 = null;
            } else {
                num7 = num2;
            }
            if (i11 != 0) {
                set3 = x84.f;
            } else {
                set3 = set;
            }
            objR = wb5Var2.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR);
            }
            fs7Var = (fs7) objR;
            ik7 ik7Var4 = ik7.a;
            Integer num14 = num6;
            lk7 lk7VarK3 = wic.k0(ik7Var4, f, f2);
            Set set7 = set3;
            ed7 ed7VarD4 = x41.d(pf.k, false);
            int iHashCode7 = Long.hashCode(wb5Var2.T);
            l89 l89VarM7 = wb5Var2.m();
            lk7 lk7VarT7 = z78.t(wb5Var2, lk7VarK3);
            px1.d.getClass();
            wb5Var2.j0();
            Integer num15 = num7;
            z6 = wb5Var2.S;
            xa6Var = nj6.Z;
            if (z6) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var13 = pf.S;
            iec.B(wb5Var2, bx1Var13, ed7VarD4);
            bx1 bx1Var14 = pf.R;
            iec.B(wb5Var2, bx1Var14, l89VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            bx1 bx1Var15 = pf.T;
            iec.B(wb5Var2, bx1Var15, numValueOf4);
            iec.A(wb5Var2);
            bx1 bx1Var16 = pf.Q;
            iec.B(wb5Var2, bx1Var16, lk7VarT7);
            lk7 lk7VarI4 = cwa.i(cwa.s(ik7Var4, f3), f6);
            if (z5) {
                j = kg2.i;
            } else {
                j = kg2.r;
            }
            float f10 = f6;
            long j7 = j;
            qn5 qn5Var4 = tv.Q;
            lk7 lk7VarF7 = knc.F(lk7VarI4, j7, qn5Var4);
            if (z5) {
                j2 = kg2.e;
            } else {
                j2 = kg2.r;
            }
            lk7 lk7VarF8 = ec7.f(lk7VarF7, 1.0f, j2, qn5Var4);
            objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new uw5(20, fs7Var);
                wb5Var2.p0(objR2);
            }
            lk7 lk7VarW4 = tv.W(q16.v(14, (i95) objR2, lk7VarF8, null, z5), 8.0f, 0.0f, 6.0f, 0.0f, 10);
            ifa ifaVarA4 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode8 = Long.hashCode(wb5Var2.T);
            l89 l89VarM8 = wb5Var2.m();
            lk7 lk7VarT8 = z78.t(wb5Var2, lk7VarW4);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var13, ifaVarA4);
            iec.B(wb5Var2, bx1Var14, l89VarM8);
            z52.s(iHashCode8, wb5Var2, bx1Var15, wb5Var2);
            iec.B(wb5Var2, bx1Var16, lk7VarT8);
            if (z5) {
                j3 = kg2.h;
            } else {
                j3 = kg2.g;
            }
            vlb.b(str, new ck6(1.0f, true), j3, wca.G(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i14 & 14) | 24576, 24960, 241640);
            lk7 lk7VarP4 = cwa.p(ik7Var4, 9.0f, 5.0f);
            if ((i14 & 3670016) == 1048576) {
                z7 = true;
            } else {
                z7 = false;
            }
            objR3 = wb5Var2.R();
            if (z7) {
                objR3 = new gu0(15, z5);
                wb5Var2.p0(objR3);
            } else {
                objR3 = new gu0(15, z5);
                wb5Var2.p0(objR3);
            }
            j0c.h(6, wb5Var2, (t95) objR3, lk7VarP4);
            wb5Var2.r(true);
            boolean zBooleanValue4 = ((Boolean) fs7Var.getValue()).booleanValue();
            objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = new uw5(21, fs7Var);
                wb5Var2.p0(objR4);
            }
            ix.a(zBooleanValue4, (i95) objR4, cwa.s(knc.F(ik7Var4, kg2.i, qn5Var4), f3), 0L, null, null, null, 0L, 0.0f, ho2.s(1101208506, new x10(list, num15, t95Var, num14, set7, fs7Var, 5), wb5Var2), wb5Var2, 48, 2040);
            wb5Var2.r(true);
            num4 = num15;
            set2 = set7;
            wb5Var = wb5Var2;
            z4 = z5;
            f5 = f10;
            num5 = num14;
        } else {
            wb5Var2.Z();
            f5 = f4;
            num4 = num2;
            set2 = set;
            z4 = z2;
            wb5Var = wb5Var2;
            num5 = num3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: k86
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i | 1);
                    int iN1 = dj2.n0(i2);
                    m86.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, t95Var, (xx1) obj, iN0, iN1, i3);
                    return s2c.a;
                }
            };
        }
    }

    public static final void e(final String str, final float f, final float f2, final float f3, float f4, final boolean z, final t95 t95Var, xx1 xx1Var, final int i) {
        wb5 wb5Var;
        final float f5;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1518867125);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | 24576 | (wb5Var2.i(t95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (wb5Var2.W(i2 & 1, (599187 & i2) != 599186)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(new jlb(u8a.c(0, str.length()), 4, str));
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = z52.h(wb5Var2);
            }
            pz4 pz4Var = (pz4) objR3;
            jlb jlbVar = (jlb) fs7Var.getValue();
            long j = dq1.b;
            qmb qmbVar = new qmb(j, wca.G(12), null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            vya vyaVar = new vya(j);
            lk7 lk7VarI = cwa.i(cwa.s(wic.k0(ik7.a, f, f2), f3), 20.0f);
            long j2 = kg2.k;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarF = knc.F(lk7VarI, j2, qn5Var);
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                j2 = kg2.l;
            }
            lk7 lk7VarT = u36.t(tv.T(ec7.f(lk7VarF, 1.0f, j2, qn5Var), 4.0f, 2.0f), pz4Var);
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = new a86(0, fs7Var2);
                wb5Var2.p0(objR4);
            }
            lk7 lk7VarL = q16.L(lk7VarT, (t95) objR4);
            boolean z2 = (i2 & 3670016) == 1048576;
            Object objR5 = wb5Var2.R();
            if (z2 || objR5 == bm1Var) {
                objR5 = new pu0(t95Var, fs7Var, 9);
                wb5Var2.p0(objR5);
            }
            wx0.a(jlbVar, (t95) objR5, lk7VarL, false, qmbVar, null, null, true, 0, 0, null, null, null, vyaVar, null, wb5Var2, 100859904, 24576, 48856);
            wb5Var = wb5Var2;
            if (z) {
                wb5Var.f0(-657539007);
                Object objR6 = wb5Var.R();
                if (objR6 == bm1Var) {
                    objR6 = new pv0(pz4Var, null, 5);
                    wb5Var.p0(objR6);
                }
                knc.s(wb5Var, (x95) objR6, s2c.a);
            } else {
                wb5Var.f0(1091169549);
            }
            wb5Var.r(false);
            f5 = 20.0f;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            f5 = f4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(str, f, f2, f3, f5, z, t95Var, i) { // from class: b86
                public final /* synthetic */ String f;
                public final /* synthetic */ float i;
                public final /* synthetic */ float j;
                public final /* synthetic */ float k;
                public final /* synthetic */ float l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ t95 n;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(200113);
                    m86.e(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public static final void f(String str, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        fs7 fs7Var;
        lk7 lk7Var;
        fs7 fs7Var2;
        int i2;
        t95 t95Var2 = t95Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-724072174);
        int i3 = (wb5Var2.g(str) ? 4 : 2) | i | (wb5Var2.i(t95Var2) ? 32 : 16);
        if (wb5Var2.W(i3 & 1, (i3 & 19) != 18)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(new jlb(u8a.c(0, str.length()), 4, str));
                wb5Var2.p0(objR);
            }
            fs7 fs7Var3 = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = z52.h(wb5Var2);
            }
            pz4 pz4Var = (pz4) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var4 = (fs7) objR3;
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR4);
            }
            fs7 fs7Var5 = (fs7) objR4;
            jlb jlbVar = (jlb) fs7Var3.getValue();
            long j = dq1.b;
            qmb qmbVar = new qmb(j, wca.G(12), null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            vya vyaVar = new vya(j);
            if6 if6Var = new if6(0, w7b.a ? 2 : 9, 7, Token.IMPORT);
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32;
            Object objR5 = wb5Var2.R();
            if (z || objR5 == bm1Var) {
                objR5 = new vx0(fs7Var3, t95Var, fs7Var4, 2);
                wb5Var2.p0(objR5);
            }
            gf6 gf6Var = new gf6((t95) objR5, null, null, null, null, 62);
            lk7 lk7VarS = cwa.s(ik7.a, 64.0f);
            long j2 = kg2.k;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarT = u36.t(tv.T(ec7.f(knc.F(lk7VarS, j2, qn5Var), 1.0f, kg2.l, qn5Var), 3.0f, 1.0f), pz4Var);
            boolean z2 = i4 == 32;
            Object objR6 = wb5Var2.R();
            if (z2 || objR6 == bm1Var) {
                t95Var2 = t95Var;
                fs7Var = fs7Var4;
                lk7Var = lk7VarT;
                ba2 ba2Var = new ba2(fs7Var5, fs7Var3, t95Var2, fs7Var, 1);
                fs7Var2 = fs7Var3;
                wb5Var2.p0(ba2Var);
                objR6 = ba2Var;
            } else {
                t95Var2 = t95Var;
                fs7Var = fs7Var4;
                fs7Var2 = fs7Var3;
                lk7Var = lk7VarT;
            }
            lk7 lk7VarL = q16.L(lk7Var, (t95) objR6);
            boolean z3 = i4 == 32;
            Object objR7 = wb5Var2.R();
            if (z3 || objR7 == bm1Var) {
                i2 = 1;
                objR7 = new fb2(fs7Var2, t95Var2, fs7Var, i2);
                wb5Var2.p0(objR7);
            } else {
                i2 = 1;
            }
            lk7 lk7VarZ = qoc.z(lk7VarL, (t95) objR7);
            Object objR8 = wb5Var2.R();
            if (objR8 == bm1Var) {
                objR8 = new a86(i2, fs7Var2);
                wb5Var2.p0(objR8);
            }
            wx0.a(jlbVar, (t95) objR8, lk7VarZ, false, qmbVar, if6Var, gf6Var, true, 0, 0, null, null, null, vyaVar, null, wb5Var2, 100859952, 24576, 48664);
            wb5Var = wb5Var2;
            Object objR9 = wb5Var.R();
            if (objR9 == bm1Var) {
                objR9 = new pv0(pz4Var, null, 6);
                wb5Var.p0(objR9);
            }
            knc.s(wb5Var, (x95) objR9, s2c.a);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ca2(i, 3, t95Var2, str);
        }
    }

    public static final void g(t95 t95Var, fs7 fs7Var, String str) {
        if (((Boolean) fs7Var.getValue()).booleanValue()) {
            return;
        }
        fs7Var.setValue(Boolean.TRUE);
        t95Var.invoke(str);
    }

    public static final void h(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(727531166);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(q16.v(15, i95Var, cwa.i(cwa.g(ik7Var, 1.0f), 22.0f), null, false), 6.0f, 0.0f, 0.0f, 0.0f, 14);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarW);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z2 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            lk7 lk7VarS = cwa.s(ik7Var, 16.0f);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarS);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            if (z) {
                wb5Var2.f0(-1915614694);
                lk7 lk7VarP = cwa.p(ik7Var, 8.0f, 6.0f);
                Object objR = wb5Var2.R();
                if (objR == vx1.a) {
                    objR = new fw5(27);
                    wb5Var2.p0(objR);
                }
                j0c.h(54, wb5Var2, (t95) objR, lk7VarP);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-1915226450);
                wb5Var2.r(false);
            }
            wb5Var2.r(true);
            vlb.b(str, null, z ? kg2.l : kg2.h, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, (i2 & 14) | 24576, 24576, 245738);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q10(str, z, i95Var, i, 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0143  */
    /* JADX WARN: Code duplicated, block: B:108:0x014a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x0156  */
    /* JADX WARN: Code duplicated, block: B:113:0x0158  */
    /* JADX WARN: Code duplicated, block: B:115:0x015b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0160  */
    /* JADX WARN: Code duplicated, block: B:118:0x0165  */
    /* JADX WARN: Code duplicated, block: B:121:0x016a  */
    /* JADX WARN: Code duplicated, block: B:122:0x016c  */
    /* JADX WARN: Code duplicated, block: B:124:0x016f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0171  */
    /* JADX WARN: Code duplicated, block: B:128:0x0177  */
    /* JADX WARN: Code duplicated, block: B:129:0x017a  */
    /* JADX WARN: Code duplicated, block: B:131:0x017e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0181  */
    /* JADX WARN: Code duplicated, block: B:134:0x0185  */
    /* JADX WARN: Code duplicated, block: B:136:0x018b  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:146:0x0208  */
    /* JADX WARN: Code duplicated, block: B:148:0x022c  */
    /* JADX WARN: Code duplicated, block: B:150:0x024c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0294  */
    /* JADX WARN: Code duplicated, block: B:154:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:156:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:157:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:159:0x0301  */
    /* JADX WARN: Code duplicated, block: B:161:0x0342  */
    /* JADX WARN: Code duplicated, block: B:163:0x0366  */
    /* JADX WARN: Code duplicated, block: B:165:0x0379  */
    /* JADX WARN: Code duplicated, block: B:168:0x03da  */
    /* JADX WARN: Code duplicated, block: B:171:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:87:0x0104  */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:91:0x0112  */
    /* JADX WARN: Code duplicated, block: B:92:0x0115  */
    /* JADX WARN: Code duplicated, block: B:94:0x011a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0126  */
    /* JADX WARN: Code duplicated, block: B:99:0x012c  */
    public static final void i(final String str, final int i, final int i2, final i95 i95Var, boolean z, long j, boolean z2, boolean z3, boolean z4, String str2, boolean z5, final y95 y95Var, xx1 xx1Var, final int i3, final int i4, final int i5) {
        int i6;
        boolean z6;
        int i7;
        int i8;
        int i9;
        final boolean z7;
        int i10;
        int i11;
        final boolean z8;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z9;
        wb5 wb5Var;
        final long j2;
        final boolean z10;
        final String str3;
        final boolean z11;
        final boolean z12;
        final boolean z13;
        jz9 jz9VarV;
        final boolean z14;
        final long j3;
        final boolean z15;
        final boolean z16;
        final String str4;
        final boolean z17;
        final boolean z18;
        final String str5;
        final boolean z19;
        final boolean z20;
        final boolean z21;
        s1b s1bVar;
        boolean z22;
        float fMin;
        final float f;
        Object objR;
        jz9 jz9VarV2;
        final boolean z23;
        final long j4;
        jz9 jz9VarV3;
        final boolean z24;
        final long j5;
        jz9 jz9VarV4;
        jz9 jz9VarV5;
        int i18;
        str.getClass();
        i95Var.getClass();
        y95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1877920698);
        if ((i3 & 6) == 0) {
            i6 = (wb5Var2.g(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= wb5Var2.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= wb5Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i19 = i5 & 16;
        if (i19 == 0) {
            if ((i3 & 24576) == 0) {
                z6 = z;
                i6 |= wb5Var2.h(z6) ? 16384 : 8192;
            }
            i7 = i5 & 32;
            if (i7 != 0) {
                i6 |= 196608;
            } else if ((196608 & i3) == 0) {
                if (wb5Var2.f(j)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            i9 = i5 & 64;
            if (i9 != 0) {
                i6 |= 1572864;
                z7 = z2;
            } else {
                z7 = z2;
                if ((i3 & 1572864) == 0) {
                    if (wb5Var2.h(z7)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i6 |= i10;
                }
            }
            i11 = i5 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
                z8 = z3;
            } else {
                z8 = z3;
                if ((i3 & 12582912) == 0) {
                    if (wb5Var2.h(z8)) {
                        i12 = 8388608;
                    } else {
                        i12 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i6 |= i12;
                }
            }
            i13 = i5 & 256;
            if (i13 != 0) {
                if ((i3 & 100663296) == 0) {
                    if (wb5Var2.h(z4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i6 |= i14;
                }
                i15 = i5 & 1024;
                if (i15 != 0) {
                    i16 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (wb5Var2.h(z5)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i16 = i4 | i17;
                } else {
                    i16 = i4;
                }
                if ((i4 & 48) == 0) {
                    if (wb5Var2.i(y95Var)) {
                        i18 = 32;
                    } else {
                        i18 = 16;
                    }
                    i16 |= i18;
                }
                if ((i6 & 38347923) == 38347922 || (i16 & 19) != 18) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (wb5Var2.W(i6 & 1, z9)) {
                    if (i19 != 0) {
                        z14 = false;
                    } else {
                        z14 = z6;
                    }
                    if (i7 != 0) {
                        j3 = kg2.c;
                    } else {
                        j3 = j;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    }
                    wb5Var = wb5Var2;
                    if (i11 != 0) {
                        z15 = false;
                    } else {
                        z15 = z8;
                    }
                    if (i13 != 0) {
                        z16 = false;
                    } else {
                        z16 = z4;
                    }
                    if ((i5 & 512) != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i15 != 0) {
                        z17 = true;
                    } else {
                        z17 = z5;
                    }
                    if (!z7) {
                        jz9VarV5 = wb5Var.v();
                        if (jz9VarV5 != null) {
                            final int i20 = 0;
                            jz9VarV5.d = new x95() { // from class: t76
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    int i21 = i20;
                                    s2c s2cVar = s2c.a;
                                    int i22 = i4;
                                    int i23 = i3;
                                    switch (i21) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iN0 = dj2.n0(i23 | 1);
                                            int iN1 = dj2.n0(i22);
                                            m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN0, iN1, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iN2 = dj2.n0(i23 | 1);
                                            int iN3 = dj2.n0(i22);
                                            m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN2, iN3, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iN4 = dj2.n0(i23 | 1);
                                            int iN5 = dj2.n0(i22);
                                            m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN4, iN5, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iN6 = dj2.n0(i23 | 1);
                                            int iN7 = dj2.n0(i22);
                                            m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN6, iN7, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iN8 = dj2.n0(i23 | 1);
                                            int iN9 = dj2.n0(i22);
                                            m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN8, iN9, i5);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    z18 = z15;
                    str5 = str4;
                    z19 = z17;
                    z20 = z7;
                    z21 = z16;
                    s1bVar = a;
                    if (z18 || !z21) {
                        wb5Var.f0(-1106249535);
                        wb5Var.r(false);
                        z22 = false;
                    } else {
                        wb5Var.f0(795598484);
                        z22 = !((Boolean) wb5Var.k(s1bVar)).booleanValue();
                        wb5Var.r(false);
                    }
                    if (z22) {
                        wb5Var.f0(-1106220204);
                        int i21 = i16 << 18;
                        z24 = z14;
                        j5 = j3;
                        j(str, i, i2, i95Var, z24, j5, z19, y95Var, wb5Var, (i6 & 524286) | (3670016 & i21) | (i21 & 29360128));
                        wb5Var.r(false);
                        jz9VarV4 = wb5Var.v();
                        if (jz9VarV4 != null) {
                            final int i22 = 1;
                            jz9VarV4.d = new x95() { // from class: t76
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    int i23 = i22;
                                    s2c s2cVar = s2c.a;
                                    int i24 = i4;
                                    int i25 = i3;
                                    switch (i23) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iN0 = dj2.n0(i25 | 1);
                                            int iN1 = dj2.n0(i24);
                                            m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iN2 = dj2.n0(i25 | 1);
                                            int iN3 = dj2.n0(i24);
                                            m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iN4 = dj2.n0(i25 | 1);
                                            int iN5 = dj2.n0(i24);
                                            m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iN6 = dj2.n0(i25 | 1);
                                            int iN7 = dj2.n0(i24);
                                            m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iN8 = dj2.n0(i25 | 1);
                                            int iN9 = dj2.n0(i24);
                                            m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    wb5Var.f0(-1106108728);
                    wb5Var.r(false);
                    if (((Boolean) wb5Var.k(s1bVar)).booleanValue()) {
                        wb5Var.f0(-1106069513);
                        z23 = z14;
                        j4 = j3;
                        n(str, i, i2, i95Var, z23, j4, 1.0f, null, y95Var, false, null, null, wb5Var, (i6 & 14) | 14155776 | (i6 & Token.DOT) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (i6 & 458752) | ((i16 << 21) & 234881024), 3584);
                        wb5Var.r(false);
                        jz9VarV3 = wb5Var.v();
                        if (jz9VarV3 != null) {
                            final int i23 = 2;
                            jz9VarV3.d = new x95() { // from class: t76
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    int i24 = i23;
                                    s2c s2cVar = s2c.a;
                                    int i25 = i4;
                                    int i26 = i3;
                                    switch (i24) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iN0 = dj2.n0(i26 | 1);
                                            int iN1 = dj2.n0(i25);
                                            m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iN2 = dj2.n0(i26 | 1);
                                            int iN3 = dj2.n0(i25);
                                            m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iN4 = dj2.n0(i26 | 1);
                                            int iN5 = dj2.n0(i25);
                                            m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iN6 = dj2.n0(i26 | 1);
                                            int iN7 = dj2.n0(i25);
                                            m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iN8 = dj2.n0(i26 | 1);
                                            int iN9 = dj2.n0(i25);
                                            m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    str3 = str5;
                    z12 = z19;
                    z8 = z18;
                    wb5Var.f0(-1105960920);
                    wb5Var.r(false);
                    Configuration configuration = (Configuration) wb5Var.k(AndroidCompositionLocals_androidKt.a);
                    fMin = Math.min(1.0f, Math.min((configuration.screenWidthDp - 16.0f) / (i + 2.0f), (configuration.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                    if (fMin < 0.3f) {
                        f = 0.3f;
                    } else {
                        f = fMin;
                    }
                    if (!z8) {
                        wb5Var.f0(-1105680649);
                        j41.e(i95Var, new kx2(3), ho2.s(-980553169, new x95() { // from class: j86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                xx1 xx1Var2 = (xx1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                wb5 wb5Var3 = (wb5) xx1Var2;
                                if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    m86.n(str, i, i2, i95Var, z14, j3, f, null, y95Var, false, null, null, wb5Var3, 12582912, 3584);
                                } else {
                                    wb5Var3.Z();
                                }
                                return s2c.a;
                            }
                        }, wb5Var), wb5Var, ((i6 >> 9) & 14) | 432, 0);
                        wb5Var.r(false);
                        jz9VarV2 = wb5Var.v();
                        if (jz9VarV2 != null) {
                            final int i24 = 3;
                            jz9VarV2.d = new x95() { // from class: t76
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    int i25 = i24;
                                    s2c s2cVar = s2c.a;
                                    int i26 = i4;
                                    int i27 = i3;
                                    switch (i25) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iN0 = dj2.n0(i27 | 1);
                                            int iN1 = dj2.n0(i26);
                                            m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iN2 = dj2.n0(i27 | 1);
                                            int iN3 = dj2.n0(i26);
                                            m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iN4 = dj2.n0(i27 | 1);
                                            int iN5 = dj2.n0(i26);
                                            m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iN6 = dj2.n0(i27 | 1);
                                            int iN7 = dj2.n0(i26);
                                            m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iN8 = dj2.n0(i27 | 1);
                                            int iN9 = dj2.n0(i26);
                                            m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                            break;
                                    }
                                    return s2cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    int i25 = i6;
                    wb5Var.f0(-1105449048);
                    wb5Var.r(false);
                    objR = wb5Var.R();
                    if (objR == vx1.a) {
                        objR = s0a.C(new w48(0L));
                        wb5Var.p0(objR);
                    }
                    fs7 fs7Var = (fs7) objR;
                    kx2 kx2Var = new kx2(229, false, false, false, false);
                    long j6 = j3;
                    boolean z25 = z14;
                    b63 b63Var = new b63(fs7Var, str, i, i2, i95Var, z25, j6, f, y95Var);
                    z11 = z25;
                    j2 = j6;
                    j41.e(i95Var, kx2Var, ho2.s(702240643, b63Var, wb5Var), wb5Var, ((i25 >> 9) & 14) | 432, 0);
                    z10 = z21;
                    z7 = z20;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    j2 = j;
                    z10 = z4;
                    str3 = str2;
                    z11 = z6;
                    z12 = z5;
                }
                z13 = z8;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    final int i26 = 4;
                    jz9VarV.d = new x95() { // from class: t76
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i27 = i26;
                            s2c s2cVar = s2c.a;
                            int i28 = i4;
                            int i29 = i3;
                            switch (i27) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i29 | 1);
                                    int iN1 = dj2.n0(i28);
                                    m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i29 | 1);
                                    int iN3 = dj2.n0(i28);
                                    m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i29 | 1);
                                    int iN5 = dj2.n0(i28);
                                    m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i29 | 1);
                                    int iN7 = dj2.n0(i28);
                                    m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i29 | 1);
                                    int iN9 = dj2.n0(i28);
                                    m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
            }
            i6 |= 100663296;
            i15 = i5 & 1024;
            if (i15 != 0) {
                i16 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (wb5Var2.h(z5)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i16 = i4 | i17;
            } else {
                i16 = i4;
            }
            if ((i4 & 48) == 0) {
                if (wb5Var2.i(y95Var)) {
                    i18 = 32;
                } else {
                    i18 = 16;
                }
                i16 |= i18;
            }
            if ((i6 & 38347923) == 38347922) {
                z9 = true;
            } else {
                z9 = true;
            }
            if (wb5Var2.W(i6 & 1, z9)) {
                if (i19 != 0) {
                    z14 = false;
                } else {
                    z14 = z6;
                }
                if (i7 != 0) {
                    j3 = kg2.c;
                } else {
                    j3 = j;
                }
                if (i9 != 0) {
                    z7 = true;
                }
                wb5Var = wb5Var2;
                if (i11 != 0) {
                    z15 = false;
                } else {
                    z15 = z8;
                }
                if (i13 != 0) {
                    z16 = false;
                } else {
                    z16 = z4;
                }
                if ((i5 & 512) != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i15 != 0) {
                    z17 = true;
                } else {
                    z17 = z5;
                }
                if (!z7) {
                    jz9VarV5 = wb5Var.v();
                    if (jz9VarV5 != null) {
                        final int i27 = 0;
                        jz9VarV5.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i28 = i27;
                                s2c s2cVar = s2c.a;
                                int i29 = i4;
                                int i210 = i3;
                                switch (i28) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i210 | 1);
                                        int iN1 = dj2.n0(i29);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i210 | 1);
                                        int iN3 = dj2.n0(i29);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i210 | 1);
                                        int iN5 = dj2.n0(i29);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i210 | 1);
                                        int iN7 = dj2.n0(i29);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i210 | 1);
                                        int iN9 = dj2.n0(i29);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                z18 = z15;
                str5 = str4;
                z19 = z17;
                z20 = z7;
                z21 = z16;
                s1bVar = a;
                if (z18) {
                    wb5Var.f0(-1106249535);
                    wb5Var.r(false);
                    z22 = false;
                } else {
                    wb5Var.f0(-1106249535);
                    wb5Var.r(false);
                    z22 = false;
                }
                if (z22) {
                    wb5Var.f0(-1106220204);
                    int i28 = i16 << 18;
                    z24 = z14;
                    j5 = j3;
                    j(str, i, i2, i95Var, z24, j5, z19, y95Var, wb5Var, (i6 & 524286) | (3670016 & i28) | (i28 & 29360128));
                    wb5Var.r(false);
                    jz9VarV4 = wb5Var.v();
                    if (jz9VarV4 != null) {
                        final int i29 = 1;
                        jz9VarV4.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i210 = i29;
                                s2c s2cVar = s2c.a;
                                int i211 = i4;
                                int i212 = i3;
                                switch (i210) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i212 | 1);
                                        int iN1 = dj2.n0(i211);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i212 | 1);
                                        int iN3 = dj2.n0(i211);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i212 | 1);
                                        int iN5 = dj2.n0(i211);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i212 | 1);
                                        int iN7 = dj2.n0(i211);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i212 | 1);
                                        int iN9 = dj2.n0(i211);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                wb5Var.f0(-1106108728);
                wb5Var.r(false);
                if (((Boolean) wb5Var.k(s1bVar)).booleanValue()) {
                    wb5Var.f0(-1106069513);
                    z23 = z14;
                    j4 = j3;
                    n(str, i, i2, i95Var, z23, j4, 1.0f, null, y95Var, false, null, null, wb5Var, (i6 & 14) | 14155776 | (i6 & Token.DOT) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (i6 & 458752) | ((i16 << 21) & 234881024), 3584);
                    wb5Var.r(false);
                    jz9VarV3 = wb5Var.v();
                    if (jz9VarV3 != null) {
                        final int i210 = 2;
                        jz9VarV3.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i211 = i210;
                                s2c s2cVar = s2c.a;
                                int i212 = i4;
                                int i213 = i3;
                                switch (i211) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i213 | 1);
                                        int iN1 = dj2.n0(i212);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i213 | 1);
                                        int iN3 = dj2.n0(i212);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i213 | 1);
                                        int iN5 = dj2.n0(i212);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i213 | 1);
                                        int iN7 = dj2.n0(i212);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i213 | 1);
                                        int iN9 = dj2.n0(i212);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                str3 = str5;
                z12 = z19;
                z8 = z18;
                wb5Var.f0(-1105960920);
                wb5Var.r(false);
                Configuration configuration2 = (Configuration) wb5Var.k(AndroidCompositionLocals_androidKt.a);
                fMin = Math.min(1.0f, Math.min((configuration2.screenWidthDp - 16.0f) / (i + 2.0f), (configuration2.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                if (fMin < 0.3f) {
                    f = 0.3f;
                } else {
                    f = fMin;
                }
                if (!z8) {
                    wb5Var.f0(-1105680649);
                    j41.e(i95Var, new kx2(3), ho2.s(-980553169, new x95() { // from class: j86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            xx1 xx1Var2 = (xx1) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            wb5 wb5Var3 = (wb5) xx1Var2;
                            if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                m86.n(str, i, i2, i95Var, z14, j3, f, null, y95Var, false, null, null, wb5Var3, 12582912, 3584);
                            } else {
                                wb5Var3.Z();
                            }
                            return s2c.a;
                        }
                    }, wb5Var), wb5Var, ((i6 >> 9) & 14) | 432, 0);
                    wb5Var.r(false);
                    jz9VarV2 = wb5Var.v();
                    if (jz9VarV2 != null) {
                        final int i211 = 3;
                        jz9VarV2.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i212 = i211;
                                s2c s2cVar = s2c.a;
                                int i213 = i4;
                                int i214 = i3;
                                switch (i212) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i214 | 1);
                                        int iN1 = dj2.n0(i213);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i214 | 1);
                                        int iN3 = dj2.n0(i213);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i214 | 1);
                                        int iN5 = dj2.n0(i213);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i214 | 1);
                                        int iN7 = dj2.n0(i213);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i214 | 1);
                                        int iN9 = dj2.n0(i213);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                int i212 = i6;
                wb5Var.f0(-1105449048);
                wb5Var.r(false);
                objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = s0a.C(new w48(0L));
                    wb5Var.p0(objR);
                }
                fs7 fs7Var2 = (fs7) objR;
                kx2 kx2Var2 = new kx2(229, false, false, false, false);
                long j7 = j3;
                boolean z26 = z14;
                b63 b63Var2 = new b63(fs7Var2, str, i, i2, i95Var, z26, j7, f, y95Var);
                z11 = z26;
                j2 = j7;
                j41.e(i95Var, kx2Var2, ho2.s(702240643, b63Var2, wb5Var), wb5Var, ((i212 >> 9) & 14) | 432, 0);
                z10 = z21;
                z7 = z20;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                j2 = j;
                z10 = z4;
                str3 = str2;
                z11 = z6;
                z12 = z5;
            }
            z13 = z8;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                final int i213 = 4;
                jz9VarV.d = new x95() { // from class: t76
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i214 = i213;
                        s2c s2cVar = s2c.a;
                        int i215 = i4;
                        int i216 = i3;
                        switch (i214) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iN0 = dj2.n0(i216 | 1);
                                int iN1 = dj2.n0(i215);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iN2 = dj2.n0(i216 | 1);
                                int iN3 = dj2.n0(i215);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                break;
                            case 2:
                                ((Integer) obj2).intValue();
                                int iN4 = dj2.n0(i216 | 1);
                                int iN5 = dj2.n0(i215);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                break;
                            case 3:
                                ((Integer) obj2).intValue();
                                int iN6 = dj2.n0(i216 | 1);
                                int iN7 = dj2.n0(i215);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iN8 = dj2.n0(i216 | 1);
                                int iN9 = dj2.n0(i215);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                break;
                        }
                        return s2cVar;
                    }
                };
            }
        }
        i6 |= 24576;
        z6 = z;
        i7 = i5 & 32;
        if (i7 != 0) {
            i6 |= 196608;
        } else if ((196608 & i3) == 0) {
            if (wb5Var2.f(j)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i6 |= i8;
        }
        i9 = i5 & 64;
        if (i9 != 0) {
            i6 |= 1572864;
            z7 = z2;
        } else {
            z7 = z2;
            if ((i3 & 1572864) == 0) {
                if (wb5Var2.h(z7)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i6 |= i10;
            }
        }
        i11 = i5 & 128;
        if (i11 != 0) {
            i6 |= 12582912;
            z8 = z3;
        } else {
            z8 = z3;
            if ((i3 & 12582912) == 0) {
                if (wb5Var2.h(z8)) {
                    i12 = 8388608;
                } else {
                    i12 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i6 |= i12;
            }
        }
        i13 = i5 & 256;
        if (i13 != 0) {
            if ((i3 & 100663296) == 0) {
                if (wb5Var2.h(z4)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i6 |= i14;
            }
            i15 = i5 & 1024;
            if (i15 != 0) {
                i16 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (wb5Var2.h(z5)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i16 = i4 | i17;
            } else {
                i16 = i4;
            }
            if ((i4 & 48) == 0) {
                if (wb5Var2.i(y95Var)) {
                    i18 = 32;
                } else {
                    i18 = 16;
                }
                i16 |= i18;
            }
            if ((i6 & 38347923) == 38347922) {
                z9 = true;
            } else {
                z9 = true;
            }
            if (wb5Var2.W(i6 & 1, z9)) {
                if (i19 != 0) {
                    z14 = false;
                } else {
                    z14 = z6;
                }
                if (i7 != 0) {
                    j3 = kg2.c;
                } else {
                    j3 = j;
                }
                if (i9 != 0) {
                    z7 = true;
                }
                wb5Var = wb5Var2;
                if (i11 != 0) {
                    z15 = false;
                } else {
                    z15 = z8;
                }
                if (i13 != 0) {
                    z16 = false;
                } else {
                    z16 = z4;
                }
                if ((i5 & 512) != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i15 != 0) {
                    z17 = true;
                } else {
                    z17 = z5;
                }
                if (!z7) {
                    jz9VarV5 = wb5Var.v();
                    if (jz9VarV5 != null) {
                        final int i214 = 0;
                        jz9VarV5.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i215 = i214;
                                s2c s2cVar = s2c.a;
                                int i216 = i4;
                                int i217 = i3;
                                switch (i215) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i217 | 1);
                                        int iN1 = dj2.n0(i216);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i217 | 1);
                                        int iN3 = dj2.n0(i216);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i217 | 1);
                                        int iN5 = dj2.n0(i216);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i217 | 1);
                                        int iN7 = dj2.n0(i216);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i217 | 1);
                                        int iN9 = dj2.n0(i216);
                                        m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                z18 = z15;
                str5 = str4;
                z19 = z17;
                z20 = z7;
                z21 = z16;
                s1bVar = a;
                if (z18) {
                    wb5Var.f0(-1106249535);
                    wb5Var.r(false);
                    z22 = false;
                } else {
                    wb5Var.f0(-1106249535);
                    wb5Var.r(false);
                    z22 = false;
                }
                if (z22) {
                    wb5Var.f0(-1106220204);
                    int i215 = i16 << 18;
                    z24 = z14;
                    j5 = j3;
                    j(str, i, i2, i95Var, z24, j5, z19, y95Var, wb5Var, (i6 & 524286) | (3670016 & i215) | (i215 & 29360128));
                    wb5Var.r(false);
                    jz9VarV4 = wb5Var.v();
                    if (jz9VarV4 != null) {
                        final int i216 = 1;
                        jz9VarV4.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i217 = i216;
                                s2c s2cVar = s2c.a;
                                int i218 = i4;
                                int i219 = i3;
                                switch (i217) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i219 | 1);
                                        int iN1 = dj2.n0(i218);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i219 | 1);
                                        int iN3 = dj2.n0(i218);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i219 | 1);
                                        int iN5 = dj2.n0(i218);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i219 | 1);
                                        int iN7 = dj2.n0(i218);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i219 | 1);
                                        int iN9 = dj2.n0(i218);
                                        m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                wb5Var.f0(-1106108728);
                wb5Var.r(false);
                if (((Boolean) wb5Var.k(s1bVar)).booleanValue()) {
                    wb5Var.f0(-1106069513);
                    z23 = z14;
                    j4 = j3;
                    n(str, i, i2, i95Var, z23, j4, 1.0f, null, y95Var, false, null, null, wb5Var, (i6 & 14) | 14155776 | (i6 & Token.DOT) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (i6 & 458752) | ((i16 << 21) & 234881024), 3584);
                    wb5Var.r(false);
                    jz9VarV3 = wb5Var.v();
                    if (jz9VarV3 != null) {
                        final int i217 = 2;
                        jz9VarV3.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i218 = i217;
                                s2c s2cVar = s2c.a;
                                int i219 = i4;
                                int i2110 = i3;
                                switch (i218) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i2110 | 1);
                                        int iN1 = dj2.n0(i219);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i2110 | 1);
                                        int iN3 = dj2.n0(i219);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i2110 | 1);
                                        int iN5 = dj2.n0(i219);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i2110 | 1);
                                        int iN7 = dj2.n0(i219);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i2110 | 1);
                                        int iN9 = dj2.n0(i219);
                                        m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                str3 = str5;
                z12 = z19;
                z8 = z18;
                wb5Var.f0(-1105960920);
                wb5Var.r(false);
                Configuration configuration3 = (Configuration) wb5Var.k(AndroidCompositionLocals_androidKt.a);
                fMin = Math.min(1.0f, Math.min((configuration3.screenWidthDp - 16.0f) / (i + 2.0f), (configuration3.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                if (fMin < 0.3f) {
                    f = 0.3f;
                } else {
                    f = fMin;
                }
                if (!z8) {
                    wb5Var.f0(-1105680649);
                    j41.e(i95Var, new kx2(3), ho2.s(-980553169, new x95() { // from class: j86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            xx1 xx1Var2 = (xx1) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            wb5 wb5Var3 = (wb5) xx1Var2;
                            if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                m86.n(str, i, i2, i95Var, z14, j3, f, null, y95Var, false, null, null, wb5Var3, 12582912, 3584);
                            } else {
                                wb5Var3.Z();
                            }
                            return s2c.a;
                        }
                    }, wb5Var), wb5Var, ((i6 >> 9) & 14) | 432, 0);
                    wb5Var.r(false);
                    jz9VarV2 = wb5Var.v();
                    if (jz9VarV2 != null) {
                        final int i218 = 3;
                        jz9VarV2.d = new x95() { // from class: t76
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                int i219 = i218;
                                s2c s2cVar = s2c.a;
                                int i2110 = i4;
                                int i2111 = i3;
                                switch (i219) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iN0 = dj2.n0(i2111 | 1);
                                        int iN1 = dj2.n0(i2110);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iN2 = dj2.n0(i2111 | 1);
                                        int iN3 = dj2.n0(i2110);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iN4 = dj2.n0(i2111 | 1);
                                        int iN5 = dj2.n0(i2110);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iN6 = dj2.n0(i2111 | 1);
                                        int iN7 = dj2.n0(i2110);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iN8 = dj2.n0(i2111 | 1);
                                        int iN9 = dj2.n0(i2110);
                                        m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                int i219 = i6;
                wb5Var.f0(-1105449048);
                wb5Var.r(false);
                objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = s0a.C(new w48(0L));
                    wb5Var.p0(objR);
                }
                fs7 fs7Var3 = (fs7) objR;
                kx2 kx2Var3 = new kx2(229, false, false, false, false);
                long j8 = j3;
                boolean z27 = z14;
                b63 b63Var3 = new b63(fs7Var3, str, i, i2, i95Var, z27, j8, f, y95Var);
                z11 = z27;
                j2 = j8;
                j41.e(i95Var, kx2Var3, ho2.s(702240643, b63Var3, wb5Var), wb5Var, ((i219 >> 9) & 14) | 432, 0);
                z10 = z21;
                z7 = z20;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                j2 = j;
                z10 = z4;
                str3 = str2;
                z11 = z6;
                z12 = z5;
            }
            z13 = z8;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                final int i2110 = 4;
                jz9VarV.d = new x95() { // from class: t76
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i2111 = i2110;
                        s2c s2cVar = s2c.a;
                        int i2112 = i4;
                        int i2113 = i3;
                        switch (i2111) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iN0 = dj2.n0(i2113 | 1);
                                int iN1 = dj2.n0(i2112);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iN2 = dj2.n0(i2113 | 1);
                                int iN3 = dj2.n0(i2112);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                break;
                            case 2:
                                ((Integer) obj2).intValue();
                                int iN4 = dj2.n0(i2113 | 1);
                                int iN5 = dj2.n0(i2112);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                break;
                            case 3:
                                ((Integer) obj2).intValue();
                                int iN6 = dj2.n0(i2113 | 1);
                                int iN7 = dj2.n0(i2112);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iN8 = dj2.n0(i2113 | 1);
                                int iN9 = dj2.n0(i2112);
                                m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                break;
                        }
                        return s2cVar;
                    }
                };
            }
        }
        i6 |= 100663296;
        i15 = i5 & 1024;
        if (i15 != 0) {
            i16 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            if (wb5Var2.h(z5)) {
                i17 = 4;
            } else {
                i17 = 2;
            }
            i16 = i4 | i17;
        } else {
            i16 = i4;
        }
        if ((i4 & 48) == 0) {
            if (wb5Var2.i(y95Var)) {
                i18 = 32;
            } else {
                i18 = 16;
            }
            i16 |= i18;
        }
        if ((i6 & 38347923) == 38347922) {
            z9 = true;
        } else {
            z9 = true;
        }
        if (wb5Var2.W(i6 & 1, z9)) {
            if (i19 != 0) {
                z14 = false;
            } else {
                z14 = z6;
            }
            if (i7 != 0) {
                j3 = kg2.c;
            } else {
                j3 = j;
            }
            if (i9 != 0) {
                z7 = true;
            }
            wb5Var = wb5Var2;
            if (i11 != 0) {
                z15 = false;
            } else {
                z15 = z8;
            }
            if (i13 != 0) {
                z16 = false;
            } else {
                z16 = z4;
            }
            if ((i5 & 512) != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (i15 != 0) {
                z17 = true;
            } else {
                z17 = z5;
            }
            if (!z7) {
                jz9VarV5 = wb5Var.v();
                if (jz9VarV5 != null) {
                    final int i2111 = 0;
                    jz9VarV5.d = new x95() { // from class: t76
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i2112 = i2111;
                            s2c s2cVar = s2c.a;
                            int i2113 = i4;
                            int i2114 = i3;
                            switch (i2112) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i2114 | 1);
                                    int iN1 = dj2.n0(i2113);
                                    m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN0, iN1, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i2114 | 1);
                                    int iN3 = dj2.n0(i2113);
                                    m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN2, iN3, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i2114 | 1);
                                    int iN5 = dj2.n0(i2113);
                                    m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN4, iN5, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i2114 | 1);
                                    int iN7 = dj2.n0(i2113);
                                    m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN6, iN7, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i2114 | 1);
                                    int iN9 = dj2.n0(i2113);
                                    m86.i(str, i, i2, i95Var, z14, j3, z7, z15, z16, str4, z17, y95Var, (xx1) obj, iN8, iN9, i5);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            z18 = z15;
            str5 = str4;
            z19 = z17;
            z20 = z7;
            z21 = z16;
            s1bVar = a;
            if (z18) {
                wb5Var.f0(-1106249535);
                wb5Var.r(false);
                z22 = false;
            } else {
                wb5Var.f0(-1106249535);
                wb5Var.r(false);
                z22 = false;
            }
            if (z22) {
                wb5Var.f0(-1106220204);
                int i2112 = i16 << 18;
                z24 = z14;
                j5 = j3;
                j(str, i, i2, i95Var, z24, j5, z19, y95Var, wb5Var, (i6 & 524286) | (3670016 & i2112) | (i2112 & 29360128));
                wb5Var.r(false);
                jz9VarV4 = wb5Var.v();
                if (jz9VarV4 != null) {
                    final int i2113 = 1;
                    jz9VarV4.d = new x95() { // from class: t76
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i2114 = i2113;
                            s2c s2cVar = s2c.a;
                            int i2115 = i4;
                            int i2116 = i3;
                            switch (i2114) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i2116 | 1);
                                    int iN1 = dj2.n0(i2115);
                                    m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i2116 | 1);
                                    int iN3 = dj2.n0(i2115);
                                    m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i2116 | 1);
                                    int iN5 = dj2.n0(i2115);
                                    m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i2116 | 1);
                                    int iN7 = dj2.n0(i2115);
                                    m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i2116 | 1);
                                    int iN9 = dj2.n0(i2115);
                                    m86.i(str, i, i2, i95Var, z24, j5, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            wb5Var.f0(-1106108728);
            wb5Var.r(false);
            if (((Boolean) wb5Var.k(s1bVar)).booleanValue()) {
                wb5Var.f0(-1106069513);
                z23 = z14;
                j4 = j3;
                n(str, i, i2, i95Var, z23, j4, 1.0f, null, y95Var, false, null, null, wb5Var, (i6 & 14) | 14155776 | (i6 & Token.DOT) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (i6 & 458752) | ((i16 << 21) & 234881024), 3584);
                wb5Var.r(false);
                jz9VarV3 = wb5Var.v();
                if (jz9VarV3 != null) {
                    final int i2114 = 2;
                    jz9VarV3.d = new x95() { // from class: t76
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i2115 = i2114;
                            s2c s2cVar = s2c.a;
                            int i2116 = i4;
                            int i2117 = i3;
                            switch (i2115) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i2117 | 1);
                                    int iN1 = dj2.n0(i2116);
                                    m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN0, iN1, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i2117 | 1);
                                    int iN3 = dj2.n0(i2116);
                                    m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN2, iN3, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i2117 | 1);
                                    int iN5 = dj2.n0(i2116);
                                    m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN4, iN5, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i2117 | 1);
                                    int iN7 = dj2.n0(i2116);
                                    m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN6, iN7, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i2117 | 1);
                                    int iN9 = dj2.n0(i2116);
                                    m86.i(str, i, i2, i95Var, z23, j4, z20, z18, z21, str5, z19, y95Var, (xx1) obj, iN8, iN9, i5);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            str3 = str5;
            z12 = z19;
            z8 = z18;
            wb5Var.f0(-1105960920);
            wb5Var.r(false);
            Configuration configuration4 = (Configuration) wb5Var.k(AndroidCompositionLocals_androidKt.a);
            fMin = Math.min(1.0f, Math.min((configuration4.screenWidthDp - 16.0f) / (i + 2.0f), (configuration4.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
            if (fMin < 0.3f) {
                f = 0.3f;
            } else {
                f = fMin;
            }
            if (!z8) {
                wb5Var.f0(-1105680649);
                j41.e(i95Var, new kx2(3), ho2.s(-980553169, new x95() { // from class: j86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var2;
                        if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            m86.n(str, i, i2, i95Var, z14, j3, f, null, y95Var, false, null, null, wb5Var3, 12582912, 3584);
                        } else {
                            wb5Var3.Z();
                        }
                        return s2c.a;
                    }
                }, wb5Var), wb5Var, ((i6 >> 9) & 14) | 432, 0);
                wb5Var.r(false);
                jz9VarV2 = wb5Var.v();
                if (jz9VarV2 != null) {
                    final int i2115 = 3;
                    jz9VarV2.d = new x95() { // from class: t76
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i2116 = i2115;
                            s2c s2cVar = s2c.a;
                            int i2117 = i4;
                            int i2118 = i3;
                            switch (i2116) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i2118 | 1);
                                    int iN1 = dj2.n0(i2117);
                                    m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i2118 | 1);
                                    int iN3 = dj2.n0(i2117);
                                    m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iN4 = dj2.n0(i2118 | 1);
                                    int iN5 = dj2.n0(i2117);
                                    m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iN6 = dj2.n0(i2118 | 1);
                                    int iN7 = dj2.n0(i2117);
                                    m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN8 = dj2.n0(i2118 | 1);
                                    int iN9 = dj2.n0(i2117);
                                    m86.i(str, i, i2, i95Var, z14, j3, z20, z8, z21, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            int i2116 = i6;
            wb5Var.f0(-1105449048);
            wb5Var.r(false);
            objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = s0a.C(new w48(0L));
                wb5Var.p0(objR);
            }
            fs7 fs7Var4 = (fs7) objR;
            kx2 kx2Var4 = new kx2(229, false, false, false, false);
            long j9 = j3;
            boolean z28 = z14;
            b63 b63Var4 = new b63(fs7Var4, str, i, i2, i95Var, z28, j9, f, y95Var);
            z11 = z28;
            j2 = j9;
            j41.e(i95Var, kx2Var4, ho2.s(702240643, b63Var4, wb5Var), wb5Var, ((i2116 >> 9) & 14) | 432, 0);
            z10 = z21;
            z7 = z20;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            j2 = j;
            z10 = z4;
            str3 = str2;
            z11 = z6;
            z12 = z5;
        }
        z13 = z8;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i2117 = 4;
            jz9VarV.d = new x95() { // from class: t76
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i2118 = i2117;
                    s2c s2cVar = s2c.a;
                    int i2119 = i4;
                    int i21110 = i3;
                    switch (i2118) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iN0 = dj2.n0(i21110 | 1);
                            int iN1 = dj2.n0(i2119);
                            m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN0, iN1, i5);
                            break;
                        case 1:
                            ((Integer) obj2).intValue();
                            int iN2 = dj2.n0(i21110 | 1);
                            int iN3 = dj2.n0(i2119);
                            m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN2, iN3, i5);
                            break;
                        case 2:
                            ((Integer) obj2).intValue();
                            int iN4 = dj2.n0(i21110 | 1);
                            int iN5 = dj2.n0(i2119);
                            m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN4, iN5, i5);
                            break;
                        case 3:
                            ((Integer) obj2).intValue();
                            int iN6 = dj2.n0(i21110 | 1);
                            int iN7 = dj2.n0(i2119);
                            m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN6, iN7, i5);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iN8 = dj2.n0(i21110 | 1);
                            int iN9 = dj2.n0(i2119);
                            m86.i(str, i, i2, i95Var, z11, j2, z7, z13, z10, str3, z12, y95Var, (xx1) obj, iN8, iN9, i5);
                            break;
                    }
                    return s2cVar;
                }
            };
        }
    }

    public static final void j(final String str, final int i, final int i2, final i95 i95Var, final boolean z, final long j, final boolean z2, final y95 y95Var, xx1 xx1Var, final int i3) {
        int i4;
        wb5 wb5Var;
        Object objC;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1602538376);
        if ((i3 & 6) == 0) {
            i4 = (wb5Var2.g(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= wb5Var2.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= wb5Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= wb5Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= wb5Var2.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= wb5Var2.h(z2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i3) == 0) {
            i4 |= wb5Var2.i(y95Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if (wb5Var2.W(i4 & 1, (4793491 & i4) != 4793490)) {
            int i5 = i4 & 14;
            boolean z3 = i5 == 4;
            Object objR = wb5Var2.R();
            if (z3 || objR == vx1.a) {
                HashMap map = g77.a;
                str.getClass();
                HashMap map2 = g77.a;
                synchronized (map2) {
                    objR = (f77) map2.get(str);
                }
                wb5Var2.p0(objR);
            }
            final f77 f77Var = (f77) objR;
            boolean z4 = i5 == 4;
            Object objR2 = wb5Var2.R();
            if (z4 || objR2 == vx1.a) {
                objC = s0a.C(new w48(f77Var != null ? f77Var.a : 0L));
                wb5Var2.p0(objC);
            } else {
                objC = objR2;
            }
            final fs7 fs7Var = (fs7) objC;
            boolean z5 = i5 == 4;
            Object objR3 = wb5Var2.R();
            if (z5 || objR3 == vx1.a) {
                objR3 = s0a.C(Boolean.valueOf(f77Var != null ? f77Var.c : false));
                wb5Var2.p0(objR3);
            }
            final fs7 fs7Var2 = (fs7) objR3;
            final float fA = ((lt2) wb5Var2.k(qy1.h)).a();
            wb5Var = wb5Var2;
            a5c.e(cwa.e(ik7.a, 1.0f), null, ho2.s(-2102646030, new y95() { // from class: v76
                /* JADX WARN: Code duplicated, block: B:102:0x0393  */
                /* JADX WARN: Code duplicated, block: B:70:0x0194  */
                /* JADX WARN: Code duplicated, block: B:72:0x019a  */
                /* JADX WARN: Code duplicated, block: B:77:0x0215  */
                /* JADX WARN: Code duplicated, block: B:83:0x0282  */
                /* JADX WARN: Code duplicated, block: B:88:0x02c6  */
                /* JADX WARN: Code duplicated, block: B:91:0x02f2  */
                /* JADX WARN: Code duplicated, block: B:92:0x02f8  */
                /* JADX WARN: Code duplicated, block: B:96:0x033d  */
                @Override // defpackage.y95
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    char c;
                    long j2;
                    long jFloatToRawIntBits;
                    int iFloatToRawIntBits;
                    long j3;
                    bm1 bm1Var;
                    float fFloatValue;
                    boolean zG;
                    Object objR4;
                    float f;
                    float fFloatValue2;
                    float f2;
                    float fMax;
                    int i6;
                    float f3;
                    final int i7;
                    float fMax2;
                    fs7 fs7Var3;
                    fs7 fs7Var4;
                    boolean zG2;
                    float f4;
                    Object g86Var;
                    fs7 fs7Var5;
                    float f5;
                    float f6;
                    String str2;
                    fs7 fs7Var6;
                    long jK;
                    boolean zD;
                    Object h86Var;
                    bm1 bm1Var2;
                    int i8;
                    fs7 fs7Var7;
                    Object objR5;
                    final fs7 fs7Var8;
                    boolean zG3;
                    Object objR6;
                    final int i9;
                    boolean zG4;
                    Object obj4;
                    final String str3;
                    final float f7;
                    c51 c51Var = (c51) obj;
                    xx1 xx1Var2 = (xx1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    c51Var.getClass();
                    long j4 = c51Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((wb5) xx1Var2).g(c51Var) ? 4 : 2;
                    }
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    boolean zW = wb5Var3.W(iIntValue & 1, (iIntValue & 19) != 18);
                    s2c s2cVar = s2c.a;
                    if (!zW) {
                        wb5Var3.Z();
                        return s2cVar;
                    }
                    float fH = a42.h(j4);
                    final float f8 = fA;
                    final float f9 = fH / f8;
                    final float fG = a42.g(j4) / f8;
                    String str4 = str;
                    boolean zG5 = wb5Var3.g(str4);
                    Object objR7 = wb5Var3.R();
                    final boolean z6 = z2;
                    bm1 bm1Var3 = vx1.a;
                    if (zG5 || objR7 == bm1Var3) {
                        f77 f77Var2 = f77Var;
                        if (f77Var2 != null) {
                            j3 = f77Var2.b;
                            c = ' ';
                            j2 = 4294967295L;
                        } else {
                            int i10 = i;
                            int i11 = i2;
                            if (z6) {
                                c = ' ';
                                float fMin = Math.min(i11, (0.6f * fG) - 30.0f);
                                j2 = 4294967295L;
                                jFloatToRawIntBits = Float.floatToRawIntBits(i10);
                                iFloatToRawIntBits = Float.floatToRawIntBits(fMin);
                            } else {
                                c = ' ';
                                j2 = 4294967295L;
                                float f10 = i10;
                                float fMin2 = Math.min(f10, f9 - 18.0f);
                                float fMin3 = Math.min((i11 * fMin2) / f10, (0.45f * fG) - 30.0f);
                                jFloatToRawIntBits = Float.floatToRawIntBits(fMin2);
                                iFloatToRawIntBits = Float.floatToRawIntBits(fMin3);
                            }
                            j3 = (((long) iFloatToRawIntBits) & j2) | (jFloatToRawIntBits << c);
                        }
                        objR7 = s0a.C(new w48(j3));
                        wb5Var3.p0(objR7);
                    } else {
                        c = ' ';
                        j2 = 4294967295L;
                    }
                    fs7 fs7Var9 = (fs7) objR7;
                    float f11 = f9 - 16.0f;
                    int i12 = (int) (f11 - 2.0f);
                    if (i12 < 140) {
                        i12 = 140;
                    }
                    float f12 = fG - 16.0f;
                    int i13 = (int) ((f12 - 2.0f) - 30.0f);
                    if (i13 < 140) {
                        i13 = 140;
                    }
                    int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (((w48) fs7Var9.getValue()).a >> c));
                    if (iIntBitsToFloat < 140) {
                        iIntBitsToFloat = 140;
                    }
                    if (!z6 && iIntBitsToFloat > i12) {
                        iIntBitsToFloat = i12;
                    }
                    int iIntBitsToFloat2 = (int) Float.intBitsToFloat((int) (((w48) fs7Var9.getValue()).a & j2));
                    if (iIntBitsToFloat2 < 140) {
                        iIntBitsToFloat2 = 140;
                    }
                    if (!z6 && iIntBitsToFloat2 > i13) {
                        iIntBitsToFloat2 = i13;
                    }
                    float fMin4 = 1.0f;
                    if (z6) {
                        fMin4 = Math.min(1.0f, Math.min(f11 / (iIntBitsToFloat + 2.0f), f12 / ((iIntBitsToFloat2 + 30) + 2.0f)));
                        if (fMin4 < 0.3f) {
                            fMin4 = 0.3f;
                        }
                    }
                    float f13 = (iIntBitsToFloat + 2.0f) * fMin4;
                    float f14 = (iIntBitsToFloat2 + 30 + 2.0f) * fMin4;
                    boolean zG6 = wb5Var3.g(str4);
                    int i14 = iIntBitsToFloat2;
                    Object objR8 = wb5Var3.R();
                    if (!zG6) {
                        bm1Var = bm1Var3;
                        if (objR8 == bm1Var) {
                        }
                        fFloatValue = ((Number) objR8).floatValue();
                        zG = wb5Var3.g(str4);
                        int i15 = iIntBitsToFloat;
                        objR4 = wb5Var3.R();
                        if (zG || objR4 == bm1Var) {
                            f = fG - f14;
                            if (f < 0.0f) {
                                f = 0.0f;
                            }
                            objR4 = Float.valueOf(Math.min(72.0f, f));
                            wb5Var3.p0(objR4);
                        }
                        fFloatValue2 = ((Number) objR4).floatValue();
                        f2 = (-fFloatValue) * f8;
                        fMax = Math.max(f2, ((f9 - fFloatValue) - f13) * f8);
                        i6 = i13;
                        f3 = (-fFloatValue2) * f8;
                        i7 = i12;
                        fMax2 = Math.max(f3, ((fG - fFloatValue2) - Math.max(f14, 30.0f * fMin4)) * f8);
                        fs7 fs7Var10 = fs7Var2;
                        boolean zG7 = wb5Var3.g(fs7Var10);
                        fs7Var3 = fs7Var10;
                        fs7Var4 = fs7Var;
                        zG2 = zG7 | wb5Var3.g(fs7Var4) | wb5Var3.d(f2) | wb5Var3.d(fMax) | wb5Var3.d(f3) | wb5Var3.d(fMax2) | wb5Var3.g(str4) | wb5Var3.g(fs7Var9);
                        Object objR9 = wb5Var3.R();
                        if (!zG2 || objR9 == bm1Var) {
                            f4 = f3;
                            fs7Var5 = fs7Var4;
                            g86Var = new g86(fs7Var3, fs7Var5, f2, fMax, f4, fMax2, str4, fs7Var9);
                            f5 = fMax;
                            f6 = fMax2;
                            str2 = str4;
                            fs7Var6 = fs7Var9;
                            fs7Var3 = fs7Var3;
                            wb5Var3.p0(g86Var);
                        } else {
                            fs7Var6 = fs7Var9;
                            f5 = fMax;
                            f6 = fMax2;
                            f4 = f3;
                            g86Var = objR9;
                            fs7Var5 = fs7Var4;
                            str2 = str4;
                        }
                        t95 t95Var = (t95) g86Var;
                        jK = m86.k(f2, f5, f4, f6, ((w48) fs7Var5.getValue()).a);
                        zD = wb5Var3.d(fFloatValue) | wb5Var3.d(f8) | wb5Var3.f(jK) | wb5Var3.d(fFloatValue2);
                        Object objR10 = wb5Var3.R();
                        if (!zD || objR10 == bm1Var) {
                            bm1Var2 = bm1Var;
                            i8 = i6;
                            fs7Var7 = fs7Var5;
                            h86Var = new h86(fFloatValue, f8, jK, fFloatValue2, 0);
                            f8 = f8;
                            wb5Var3.p0(h86Var);
                        } else {
                            h86Var = objR10;
                            i8 = i6;
                            bm1Var2 = bm1Var;
                            fs7Var7 = fs7Var5;
                        }
                        lk7 lk7VarJ0 = wic.j0(ik7.a, (t95) h86Var);
                        objR5 = wb5Var3.R();
                        if (objR5 == bm1Var2) {
                            objR5 = j32.f;
                            wb5Var3.p0(objR5);
                        }
                        lk7 lk7VarA = d5b.a(lk7VarJ0, s2cVar, (PointerInputEventHandler) objR5);
                        ed7 ed7VarD = x41.d(pf.k, false);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, lk7VarA);
                        px1.d.getClass();
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(nj6.Z);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, pf.S, ed7VarD);
                        iec.B(wb5Var3, pf.R, l89VarM);
                        iec.B(wb5Var3, pf.T, Integer.valueOf(iHashCode));
                        iec.A(wb5Var3);
                        iec.B(wb5Var3, pf.Q, lk7VarT);
                        boolean zBooleanValue = ((Boolean) fs7Var3.getValue()).booleanValue();
                        fs7Var8 = fs7Var3;
                        zG3 = wb5Var3.g(fs7Var8) | wb5Var3.g(str2) | wb5Var3.g(fs7Var7) | wb5Var3.g(fs7Var6);
                        objR6 = wb5Var3.R();
                        if (zG3 || objR6 == bm1Var2) {
                            objR6 = new lj4(fs7Var8, fs7Var7, fs7Var6, str2);
                            wb5Var3.p0(objR6);
                        }
                        i95 i95Var2 = (i95) objR6;
                        i9 = i8;
                        zG4 = wb5Var3.g(fs7Var6) | wb5Var3.h(r34) | wb5Var3.e(i7) | wb5Var3.d(f8) | wb5Var3.d(fMin4) | wb5Var3.d(f9) | wb5Var3.e(i9) | wb5Var3.d(fG) | wb5Var3.g(str2) | wb5Var3.g(fs7Var7) | wb5Var3.g(fs7Var8);
                        Object objR11 = wb5Var3.R();
                        if (!zG4 || objR11 == bm1Var2) {
                            str3 = str2;
                            final fs7 fs7Var11 = fs7Var6;
                            f7 = fMin4;
                            final fs7 fs7Var12 = fs7Var7;
                            obj4 = new t95() { // from class: i86
                                @Override // defpackage.t95
                                public final Object invoke(Object obj5) {
                                    w48 w48Var = (w48) obj5;
                                    fs7 fs7Var13 = fs7Var11;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (((w48) fs7Var13.getValue()).a >> 32));
                                    boolean z7 = z6;
                                    int i16 = i7;
                                    float fR = th2.R(fIntBitsToFloat, 140.0f, z7 ? Float.MAX_VALUE : i16);
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (w48Var.a >> 32));
                                    float f15 = f8;
                                    float f16 = f7;
                                    float fR2 = th2.R(((fIntBitsToFloat2 / f15) / f16) + fR, 140.0f, z7 ? (f9 - 16.0f) / f16 : i16);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (((w48) fs7Var13.getValue()).a & 4294967295L));
                                    int i17 = i9;
                                    fs7Var13.setValue(new w48((((long) Float.floatToRawIntBits(fR2)) << 32) | (((long) Float.floatToRawIntBits(th2.R(((Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) / f15) / f16) + th2.R(fIntBitsToFloat3, 140.0f, z7 ? Float.MAX_VALUE : i17), 140.0f, z7 ? ((fG - 16.0f) / f16) - 30.0f : i17))) & 4294967295L)));
                                    m86.l(fs7Var12, fs7Var13, fs7Var8, str3);
                                    return s2c.a;
                                }
                            };
                            wb5Var3.p0(obj4);
                        } else {
                            str3 = str2;
                            obj4 = objR11;
                            f7 = fMin4;
                        }
                        m86.n(str3, i15, i14, i95Var, z, j, f7, t95Var, y95Var, zBooleanValue, i95Var2, (t95) obj4, wb5Var3, 0, 0);
                        wb5Var3.r(true);
                        return s2cVar;
                    }
                    bm1Var = bm1Var3;
                    float f15 = (f9 - f13) - 16.0f;
                    if (f15 < 0.0f) {
                        f15 = 0.0f;
                    }
                    objR8 = Float.valueOf(f15);
                    wb5Var3.p0(objR8);
                    fFloatValue = ((Number) objR8).floatValue();
                    zG = wb5Var3.g(str4);
                    int i16 = iIntBitsToFloat;
                    objR4 = wb5Var3.R();
                    if (zG) {
                        f = fG - f14;
                        if (f < 0.0f) {
                            f = 0.0f;
                        }
                        objR4 = Float.valueOf(Math.min(72.0f, f));
                        wb5Var3.p0(objR4);
                    } else {
                        f = fG - f14;
                        if (f < 0.0f) {
                            f = 0.0f;
                        }
                        objR4 = Float.valueOf(Math.min(72.0f, f));
                        wb5Var3.p0(objR4);
                    }
                    fFloatValue2 = ((Number) objR4).floatValue();
                    f2 = (-fFloatValue) * f8;
                    fMax = Math.max(f2, ((f9 - fFloatValue) - f13) * f8);
                    i6 = i13;
                    f3 = (-fFloatValue2) * f8;
                    i7 = i12;
                    fMax2 = Math.max(f3, ((fG - fFloatValue2) - Math.max(f14, 30.0f * fMin4)) * f8);
                    fs7 fs7Var13 = fs7Var2;
                    boolean zG8 = wb5Var3.g(fs7Var13);
                    fs7Var3 = fs7Var13;
                    fs7Var4 = fs7Var;
                    zG2 = zG8 | wb5Var3.g(fs7Var4) | wb5Var3.d(f2) | wb5Var3.d(fMax) | wb5Var3.d(f3) | wb5Var3.d(fMax2) | wb5Var3.g(str4) | wb5Var3.g(fs7Var9);
                    Object objR12 = wb5Var3.R();
                    if (zG2) {
                        f4 = f3;
                        fs7Var5 = fs7Var4;
                        g86Var = new g86(fs7Var3, fs7Var5, f2, fMax, f4, fMax2, str4, fs7Var9);
                        f5 = fMax;
                        f6 = fMax2;
                        str2 = str4;
                        fs7Var6 = fs7Var9;
                        fs7Var3 = fs7Var3;
                        wb5Var3.p0(g86Var);
                    } else {
                        f4 = f3;
                        fs7Var5 = fs7Var4;
                        g86Var = new g86(fs7Var3, fs7Var5, f2, fMax, f4, fMax2, str4, fs7Var9);
                        f5 = fMax;
                        f6 = fMax2;
                        str2 = str4;
                        fs7Var6 = fs7Var9;
                        fs7Var3 = fs7Var3;
                        wb5Var3.p0(g86Var);
                    }
                    t95 t95Var2 = (t95) g86Var;
                    jK = m86.k(f2, f5, f4, f6, ((w48) fs7Var5.getValue()).a);
                    zD = wb5Var3.d(fFloatValue) | wb5Var3.d(f8) | wb5Var3.f(jK) | wb5Var3.d(fFloatValue2);
                    Object objR13 = wb5Var3.R();
                    if (zD) {
                        bm1Var2 = bm1Var;
                        i8 = i6;
                        fs7Var7 = fs7Var5;
                        h86Var = new h86(fFloatValue, f8, jK, fFloatValue2, 0);
                        f8 = f8;
                        wb5Var3.p0(h86Var);
                    } else {
                        bm1Var2 = bm1Var;
                        i8 = i6;
                        fs7Var7 = fs7Var5;
                        h86Var = new h86(fFloatValue, f8, jK, fFloatValue2, 0);
                        f8 = f8;
                        wb5Var3.p0(h86Var);
                    }
                    lk7 lk7VarJ1 = wic.j0(ik7.a, (t95) h86Var);
                    objR5 = wb5Var3.R();
                    if (objR5 == bm1Var2) {
                        objR5 = j32.f;
                        wb5Var3.p0(objR5);
                    }
                    lk7 lk7VarA2 = d5b.a(lk7VarJ1, s2cVar, (PointerInputEventHandler) objR5);
                    ed7 ed7VarD2 = x41.d(pf.k, false);
                    int iHashCode2 = Long.hashCode(wb5Var3.T);
                    l89 l89VarM2 = wb5Var3.m();
                    lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarA2);
                    px1.d.getClass();
                    wb5Var3.j0();
                    if (wb5Var3.S) {
                        wb5Var3.l(nj6.Z);
                    } else {
                        wb5Var3.s0();
                    }
                    iec.B(wb5Var3, pf.S, ed7VarD2);
                    iec.B(wb5Var3, pf.R, l89VarM2);
                    iec.B(wb5Var3, pf.T, Integer.valueOf(iHashCode2));
                    iec.A(wb5Var3);
                    iec.B(wb5Var3, pf.Q, lk7VarT2);
                    boolean zBooleanValue2 = ((Boolean) fs7Var3.getValue()).booleanValue();
                    fs7Var8 = fs7Var3;
                    zG3 = wb5Var3.g(fs7Var8) | wb5Var3.g(str2) | wb5Var3.g(fs7Var7) | wb5Var3.g(fs7Var6);
                    objR6 = wb5Var3.R();
                    if (zG3) {
                        objR6 = new lj4(fs7Var8, fs7Var7, fs7Var6, str2);
                        wb5Var3.p0(objR6);
                    } else {
                        objR6 = new lj4(fs7Var8, fs7Var7, fs7Var6, str2);
                        wb5Var3.p0(objR6);
                    }
                    i95 i95Var3 = (i95) objR6;
                    i9 = i8;
                    zG4 = wb5Var3.g(fs7Var6) | wb5Var3.h(r34) | wb5Var3.e(i7) | wb5Var3.d(f8) | wb5Var3.d(fMin4) | wb5Var3.d(f9) | wb5Var3.e(i9) | wb5Var3.d(fG) | wb5Var3.g(str2) | wb5Var3.g(fs7Var7) | wb5Var3.g(fs7Var8);
                    Object objR14 = wb5Var3.R();
                    if (zG4) {
                        str3 = str2;
                        final fs7 fs7Var14 = fs7Var6;
                        f7 = fMin4;
                        final fs7 fs7Var15 = fs7Var7;
                        obj4 = new t95() { // from class: i86
                            @Override // defpackage.t95
                            public final Object invoke(Object obj5) {
                                w48 w48Var = (w48) obj5;
                                fs7 fs7Var16 = fs7Var14;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (((w48) fs7Var16.getValue()).a >> 32));
                                boolean z7 = z6;
                                int i17 = i7;
                                float fR = th2.R(fIntBitsToFloat, 140.0f, z7 ? Float.MAX_VALUE : i17);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (w48Var.a >> 32));
                                float f16 = f8;
                                float f17 = f7;
                                float fR2 = th2.R(((fIntBitsToFloat2 / f16) / f17) + fR, 140.0f, z7 ? (f9 - 16.0f) / f17 : i17);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (((w48) fs7Var16.getValue()).a & 4294967295L));
                                int i18 = i9;
                                fs7Var16.setValue(new w48((((long) Float.floatToRawIntBits(fR2)) << 32) | (((long) Float.floatToRawIntBits(th2.R(((Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) / f16) / f17) + th2.R(fIntBitsToFloat3, 140.0f, z7 ? Float.MAX_VALUE : i18), 140.0f, z7 ? ((fG - 16.0f) / f17) - 30.0f : i18))) & 4294967295L)));
                                m86.l(fs7Var15, fs7Var16, fs7Var8, str3);
                                return s2c.a;
                            }
                        };
                        wb5Var3.p0(obj4);
                    } else {
                        str3 = str2;
                        final fs7 fs7Var16 = fs7Var6;
                        f7 = fMin4;
                        final fs7 fs7Var17 = fs7Var7;
                        obj4 = new t95() { // from class: i86
                            @Override // defpackage.t95
                            public final Object invoke(Object obj5) {
                                w48 w48Var = (w48) obj5;
                                fs7 fs7Var18 = fs7Var16;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (((w48) fs7Var18.getValue()).a >> 32));
                                boolean z7 = z6;
                                int i17 = i7;
                                float fR = th2.R(fIntBitsToFloat, 140.0f, z7 ? Float.MAX_VALUE : i17);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (w48Var.a >> 32));
                                float f16 = f8;
                                float f17 = f7;
                                float fR2 = th2.R(((fIntBitsToFloat2 / f16) / f17) + fR, 140.0f, z7 ? (f9 - 16.0f) / f17 : i17);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (((w48) fs7Var18.getValue()).a & 4294967295L));
                                int i18 = i9;
                                fs7Var18.setValue(new w48((((long) Float.floatToRawIntBits(fR2)) << 32) | (((long) Float.floatToRawIntBits(th2.R(((Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) / f16) / f17) + th2.R(fIntBitsToFloat3, 140.0f, z7 ? Float.MAX_VALUE : i18), 140.0f, z7 ? ((fG - 16.0f) / f17) - 30.0f : i18))) & 4294967295L)));
                                m86.l(fs7Var17, fs7Var18, fs7Var8, str3);
                                return s2c.a;
                            }
                        };
                        wb5Var3.p0(obj4);
                    }
                    m86.n(str3, i16, i14, i95Var, z, j, f7, t95Var2, y95Var, zBooleanValue2, i95Var3, (t95) obj4, wb5Var3, 0, 0);
                    wb5Var3.r(true);
                    return s2cVar;
                }
            }, wb5Var2), wb5Var, 3078, 6);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: w76
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    m86.j(str, i, i2, i95Var, z, j, z2, y95Var, (xx1) obj, dj2.n0(i3 | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static final long k(float f, float f2, float f3, float f4, long j) {
        float fR = th2.R(Float.intBitsToFloat((int) (j >> 32)), f, f2);
        return (((long) Float.floatToRawIntBits(th2.R(Float.intBitsToFloat((int) (j & 4294967295L)), f3, f4))) & 4294967295L) | (Float.floatToRawIntBits(fR) << 32);
    }

    public static final void l(fs7 fs7Var, fs7 fs7Var2, fs7 fs7Var3, String str) {
        HashMap map = g77.a;
        f77 f77Var = new f77(((w48) fs7Var.getValue()).a, ((w48) fs7Var2.getValue()).a, ((Boolean) fs7Var3.getValue()).booleanValue());
        str.getClass();
        HashMap map2 = g77.a;
        synchronized (map2) {
            map2.put(str, f77Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x012b  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:75:0x013c  */
    /* JADX WARN: Code duplicated, block: B:77:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x019e  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void m(final boolean z, final String str, final float f, final float f2, boolean z2, final t95 t95Var, xx1 xx1Var, final int i, final int i2) {
        int i3;
        boolean z3;
        boolean z4;
        wb5 wb5Var;
        final boolean z5;
        jz9 jz9VarV;
        boolean z6;
        long j;
        boolean z7;
        int i4;
        boolean z8;
        boolean z9;
        Object objR;
        boolean z10;
        boolean zF;
        Object objR2;
        int i5;
        int i6;
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1463564533);
        if ((i & 6) == 0) {
            i3 = (wb5Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i3 | (wb5Var2.g(str) ? 32 : 16);
        if ((i & 3072) == 0) {
            i7 |= wb5Var2.d(f2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i8 = i2 & 16;
        if (i8 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i7 |= wb5Var2.h(z3) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i7 |= i6;
            }
            if ((74899 & i7) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i7 & 1, z4)) {
                if (i8 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z6) {
                    j = kg2.f;
                } else {
                    j = kg2.g;
                }
                ik7 ik7Var = ik7.a;
                lk7 lk7VarI = cwa.i(wic.k0(ik7Var, f, f2 - 3.0f), 20.0f);
                if ((458752 & i7) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                i4 = i7 & 14;
                if (i4 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objR = wb5Var2.R();
                int i9 = i7;
                bm1 bm1Var = vx1.a;
                if (z9 || objR == bm1Var) {
                    objR = new d4(t95Var, z, 8);
                    wb5Var2.p0(objR);
                }
                lk7 lk7VarV = q16.v(14, (i95) objR, lk7VarI, null, z6);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarV);
                px1.d.getClass();
                wb5Var2.j0();
                boolean z11 = z6;
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ifaVarA);
                iec.B(wb5Var2, pf.R, l89VarM);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT);
                lk7 lk7VarO = cwa.o(ik7Var, 14.0f);
                if (i4 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zF = wb5Var2.f(j) | z10;
                objR2 = wb5Var2.R();
                i5 = 3;
                if (zF || objR2 == bm1Var) {
                    objR2 = new uw0(z, j, i5);
                    wb5Var2.p0(objR2);
                }
                j0c.h(6, wb5Var2, (t95) objR2, lk7VarO);
                vlb.b(str, tv.W(ik7Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), j, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, ((i9 >> 3) & 14) | 24624, 24576, 245736);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                z5 = z11;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: y76
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m86.m(z, str, f, f2, z5, t95Var, (xx1) obj, dj2.n0(i | 1), i2);
                        return s2c.a;
                    }
                };
            }
        }
        i7 |= 24576;
        z3 = z2;
        if ((196608 & i) == 0) {
            if (wb5Var2.i(t95Var)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i7 |= i6;
        }
        if ((74899 & i7) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var2.W(i7 & 1, z4)) {
            if (i8 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (z6) {
                j = kg2.f;
            } else {
                j = kg2.g;
            }
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarI2 = cwa.i(wic.k0(ik7Var2, f, f2 - 3.0f), 20.0f);
            if ((458752 & i7) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            i4 = i7 & 14;
            if (i4 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objR = wb5Var2.R();
            int i10 = i7;
            bm1 bm1Var2 = vx1.a;
            if (z9) {
                objR = new d4(t95Var, z, 8);
                wb5Var2.p0(objR);
            } else {
                objR = new d4(t95Var, z, 8);
                wb5Var2.p0(objR);
            }
            lk7 lk7VarV2 = q16.v(14, (i95) objR, lk7VarI2, null, z6);
            ifa ifaVarA2 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarV2);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z12 = z6;
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ifaVarA2);
            iec.B(wb5Var2, pf.R, l89VarM2);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode2));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT2);
            lk7 lk7VarO2 = cwa.o(ik7Var2, 14.0f);
            if (i4 == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            zF = wb5Var2.f(j) | z10;
            objR2 = wb5Var2.R();
            i5 = 3;
            if (zF) {
                objR2 = new uw0(z, j, i5);
                wb5Var2.p0(objR2);
            } else {
                objR2 = new uw0(z, j, i5);
                wb5Var2.p0(objR2);
            }
            j0c.h(6, wb5Var2, (t95) objR2, lk7VarO2);
            vlb.b(str, tv.W(ik7Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), j, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, ((i10 >> 3) & 14) | 24624, 24576, 245736);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            z5 = z12;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            z5 = z3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: y76
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m86.m(z, str, f, f2, z5, t95Var, (xx1) obj, dj2.n0(i | 1), i2);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:186:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:187:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:190:0x050f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0531  */
    /* JADX WARN: Code duplicated, block: B:196:0x055b  */
    /* JADX WARN: Code duplicated, block: B:197:0x055f  */
    /* JADX WARN: Code duplicated, block: B:200:0x057a  */
    /* JADX WARN: Code duplicated, block: B:202:0x0594  */
    public static final void n(final String str, final int i, final int i2, i95 i95Var, final boolean z, final long j, final float f, final t95 t95Var, final y95 y95Var, boolean z2, i95 i95Var2, t95 t95Var2, xx1 xx1Var, final int i3, final int i4) {
        int i5;
        int i6;
        wb5 wb5Var;
        final boolean z3;
        final i95 i95Var3;
        final t95 t95Var3;
        lk7 lk7VarQ;
        boolean z4;
        b51 b51Var;
        boolean z5;
        bm1 bm1Var;
        t95 t95Var4;
        boolean z6;
        fs7 fs7VarK;
        boolean zG;
        Object objR;
        Object objR2;
        final i95 i95Var4 = i95Var;
        nz0 nz0Var = pf.p;
        nz0 nz0Var2 = pf.o;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1305046439);
        char c = 4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (wb5Var2.g(str) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= wb5Var2.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= wb5Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= wb5Var2.i(i95Var4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= wb5Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 |= wb5Var2.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= wb5Var2.d(f) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i3) == 0) {
            i5 |= wb5Var2.i(t95Var) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i3) == 0) {
            i5 |= wb5Var2.i(y95Var) ? 67108864 : 33554432;
        }
        int i7 = i4 & 512;
        if (i7 != 0) {
            i5 |= 805306368;
        } else if ((i3 & 805306368) == 0) {
            i5 |= wb5Var2.h(z2) ? 536870912 : 268435456;
        }
        int i8 = i5;
        int i9 = i4 & 1024;
        if (i9 != 0) {
            c = 6;
        } else if (!wb5Var2.i(i95Var2)) {
            c = 2;
        }
        int i10 = i4 & AmbienteHdr.LARGURA_MAXIMA;
        if (i10 != 0) {
            i6 = c | '0';
        } else {
            i6 = c | (wb5Var2.i(t95Var2) ? ' ' : (char) 16);
        }
        if (wb5Var2.W(i8 & 1, ((i8 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            boolean z7 = i7 != 0 ? false : z2;
            i95 i95Var5 = i9 != 0 ? null : i95Var2;
            t95 t95Var5 = i10 != 0 ? null : t95Var2;
            long j2 = z ? dq1.d : kg2.b;
            ik7 ik7Var = ik7.a;
            float f2 = i;
            lk7 lk7VarS = cwa.s(f >= 0.999f ? ik7Var : tv.N(ik7Var, new fp(f, 2)), f2);
            long j3 = kg2.d;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarF = ec7.f(lk7VarS, 1.0f, j3, qn5Var);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarF);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z8 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z8) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            int i11 = i8 >> 21;
            fs7 fs7VarK2 = s0a.K(t95Var, wb5Var2);
            lk7 lk7VarF2 = knc.F(cwa.i(cwa.g(ik7Var, 1.0f), 30.0f), z ? dq1.b : kg2.a, qn5Var);
            bm1 bm1Var2 = vx1.a;
            if (t95Var == null) {
                wb5Var2.f0(488569017);
                z4 = false;
                wb5Var2.r(false);
                lk7VarQ = ik7Var;
                f2 = f2;
            } else {
                wb5Var2.f0(488632195);
                boolean zG2 = wb5Var2.g(fs7VarK2);
                Object objR3 = wb5Var2.R();
                if (zG2 || objR3 == bm1Var2) {
                    objR3 = new sj4(27, fs7VarK2);
                    wb5Var2.p0(objR3);
                }
                lk7VarQ = q(6, wb5Var2, (t95) objR3, ik7Var);
                z4 = false;
                wb5Var2.r(false);
            }
            lk7 lk7VarD = lk7VarF2.d(lk7VarQ);
            nz0 nz0Var3 = pf.k;
            ed7 ed7VarD = x41.d(nz0Var3, z4);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarD);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            bx1 bx1Var5 = bx1Var3;
            z52.s(iHashCode2, wb5Var2, bx1Var5, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            nz0 nz0Var4 = pf.n;
            b51 b51Var2 = b51.a;
            lk7 lk7VarW = tv.W(b51Var2.a(ik7Var, nz0Var4), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarW);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var2, bx1Var5, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT3);
            if (z) {
                wb5Var2.f0(-1509284046);
                lk7 lk7VarF3 = ec7.f(knc.F(cwa.o(ik7Var, 16.0f), v36.e(4278190171L), qn5Var), 1.0f, v36.e(4288256511L), qn5Var);
                ed7 ed7VarD2 = x41.d(nz0Var2, false);
                int iHashCode4 = Long.hashCode(wb5Var2.T);
                l89 l89VarM4 = wb5Var2.m();
                lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarF3);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ed7VarD2);
                iec.B(wb5Var2, bx1Var2, l89VarM4);
                bx1Var5 = bx1Var5;
                z52.s(iHashCode4, wb5Var2, bx1Var5, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT4);
                vlb.b("Ae", null, v36.e(4288256511L), wca.G(8), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24966, 24576, 245738);
                wb5Var = wb5Var2;
                sd7.w(wb5Var, true, ik7Var, 6.0f, wb5Var);
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var2;
                wb5Var.f0(-1508783365);
                wb5Var.r(false);
            }
            vlb.b(str, null, j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i8 & 14) | 24576, 24576, 245738);
            wb5Var.r(true);
            if (i95Var5 != null) {
                wb5Var.f0(-1664427524);
                b51Var = b51Var2;
                lk7 lk7VarV = q16.v(15, i95Var5, cwa.o(tv.W(b51Var.a(ik7Var, nz0Var), 0.0f, 0.0f, 46.0f, 0.0f, 11), 30.0f), null, false);
                ed7 ed7VarD3 = x41.d(nz0Var2, false);
                bx1 bx1Var6 = bx1Var5;
                int iHashCode5 = Long.hashCode(wb5Var.T);
                l89 l89VarM5 = wb5Var.m();
                lk7 lk7VarT5 = z78.t(wb5Var, lk7VarV);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD3);
                iec.B(wb5Var, bx1Var2, l89VarM5);
                bx1Var5 = bx1Var6;
                z52.s(iHashCode5, wb5Var, bx1Var5, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT5);
                qt5.a(z7 != 0 ? gj2.A() : kj2.z(), cxb.a.f(z7 != 0 ? "Soltar a janela" : "Prender a janela"), cwa.o(ik7Var, 14.0f), dq1.c(j2, z7 ? 1.0f : 0.55f), wb5Var, 384, 0);
                wb5Var.r(true);
                z5 = false;
                wb5Var.r(false);
            } else {
                b51Var = b51Var2;
                z5 = false;
                wb5Var.f0(-1663540521);
                wb5Var.r(false);
            }
            i95Var4 = i95Var;
            i95 i95Var6 = i95Var5;
            lk7 lk7VarV2 = q16.v(15, i95Var4, cwa.i(cwa.s(b51Var.a(ik7Var, nz0Var), 46.0f), 30.0f), null, z5);
            ed7 ed7VarD4 = x41.d(nz0Var2, z5);
            b51 b51Var3 = b51Var;
            int iHashCode6 = Long.hashCode(wb5Var.T);
            l89 l89VarM6 = wb5Var.m();
            lk7 lk7VarT6 = z78.t(wb5Var, lk7VarV2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD4);
            iec.B(wb5Var, bx1Var2, l89VarM6);
            z52.s(iHashCode6, wb5Var, bx1Var5, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT6);
            lk7 lk7VarO = cwa.o(ik7Var, 10.0f);
            boolean zF = wb5Var.f(j2);
            Object objR4 = wb5Var.R();
            if (zF) {
                bm1Var = bm1Var2;
            } else {
                bm1Var = bm1Var2;
                if (objR4 == bm1Var) {
                }
                j0c.h(6, wb5Var, (t95) objR4, lk7VarO);
                wb5Var.r(true);
                wb5Var.r(true);
                lk7 lk7VarF4 = knc.F(cwa.i(cwa.s(ik7Var, f2), i2), j, qn5Var);
                ed7 ed7VarD5 = x41.d(nz0Var3, false);
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarF4);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD5);
                iec.B(wb5Var, bx1Var2, l89VarM7);
                z52.s(iHashCode7, wb5Var, bx1Var5, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT7);
                y95Var.invoke(b51Var3, wb5Var, Integer.valueOf(6 | (i11 & Token.DOT)));
                t95Var4 = t95Var5;
                if (t95Var4 != null) {
                    wb5Var.f0(-1379383054);
                    fs7VarK = s0a.K(t95Var4, wb5Var);
                    nz0 nz0Var5 = pf.s;
                    lk7 lk7VarO2 = cwa.o(b51Var3.a(ik7Var, nz0Var5), 36.0f);
                    zG = wb5Var.g(fs7VarK);
                    objR = wb5Var.R();
                    if (zG || objR == bm1Var) {
                        objR = new sj4(28, fs7VarK);
                        wb5Var.p0(objR);
                    }
                    lk7 lk7VarQ2 = q(0, wb5Var, (t95) objR, lk7VarO2);
                    ed7 ed7VarD6 = x41.d(nz0Var5, false);
                    int iHashCode8 = Long.hashCode(wb5Var.T);
                    l89 l89VarM8 = wb5Var.m();
                    lk7 lk7VarT8 = z78.t(wb5Var, lk7VarQ2);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ed7VarD6);
                    iec.B(wb5Var, bx1Var2, l89VarM8);
                    z52.s(iHashCode8, wb5Var, bx1Var5, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT8);
                    lk7 lk7VarO3 = cwa.o(ik7Var, 22.0f);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new fw5(26);
                        wb5Var.p0(objR2);
                    }
                    j0c.h(54, wb5Var, (t95) objR2, lk7VarO3);
                    z6 = true;
                    wb5Var.r(true);
                    wb5Var.r(false);
                } else {
                    z6 = true;
                    wb5Var.f0(-1378249074);
                    wb5Var.r(false);
                }
                wb5Var.r(z6);
                wb5Var.r(z6);
                i95Var3 = i95Var6;
                t95Var3 = t95Var4;
                z3 = z7;
            }
            objR4 = new p2(j2, 23);
            wb5Var.p0(objR4);
            j0c.h(6, wb5Var, (t95) objR4, lk7VarO);
            wb5Var.r(true);
            wb5Var.r(true);
            lk7 lk7VarF5 = knc.F(cwa.i(cwa.s(ik7Var, f2), i2), j, qn5Var);
            ed7 ed7VarD7 = x41.d(nz0Var3, false);
            int iHashCode9 = Long.hashCode(wb5Var.T);
            l89 l89VarM9 = wb5Var.m();
            lk7 lk7VarT9 = z78.t(wb5Var, lk7VarF5);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD7);
            iec.B(wb5Var, bx1Var2, l89VarM9);
            z52.s(iHashCode9, wb5Var, bx1Var5, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT9);
            y95Var.invoke(b51Var3, wb5Var, Integer.valueOf(6 | (i11 & Token.DOT)));
            t95Var4 = t95Var5;
            if (t95Var4 != null) {
                wb5Var.f0(-1379383054);
                fs7VarK = s0a.K(t95Var4, wb5Var);
                nz0 nz0Var6 = pf.s;
                lk7 lk7VarO4 = cwa.o(b51Var3.a(ik7Var, nz0Var6), 36.0f);
                zG = wb5Var.g(fs7VarK);
                objR = wb5Var.R();
                if (zG) {
                    objR = new sj4(28, fs7VarK);
                    wb5Var.p0(objR);
                } else {
                    objR = new sj4(28, fs7VarK);
                    wb5Var.p0(objR);
                }
                lk7 lk7VarQ3 = q(0, wb5Var, (t95) objR, lk7VarO4);
                ed7 ed7VarD8 = x41.d(nz0Var6, false);
                int iHashCode10 = Long.hashCode(wb5Var.T);
                l89 l89VarM10 = wb5Var.m();
                lk7 lk7VarT10 = z78.t(wb5Var, lk7VarQ3);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD8);
                iec.B(wb5Var, bx1Var2, l89VarM10);
                z52.s(iHashCode10, wb5Var, bx1Var5, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT10);
                lk7 lk7VarO5 = cwa.o(ik7Var, 22.0f);
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new fw5(26);
                    wb5Var.p0(objR2);
                }
                j0c.h(54, wb5Var, (t95) objR2, lk7VarO5);
                z6 = true;
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                z6 = true;
                wb5Var.f0(-1378249074);
                wb5Var.r(false);
            }
            wb5Var.r(z6);
            wb5Var.r(z6);
            i95Var3 = i95Var6;
            t95Var3 = t95Var4;
            z3 = z7;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            z3 = z2;
            i95Var3 = i95Var2;
            t95Var3 = t95Var2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: u76
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i3 | 1);
                    m86.n(str, i, i2, i95Var4, z, j, f, t95Var, y95Var, z3, i95Var3, t95Var3, (xx1) obj, iN0, i4);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x015f  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0204  */
    /* JADX WARN: Code duplicated, block: B:117:0x0231  */
    /* JADX WARN: Code duplicated, block: B:118:0x0235  */
    /* JADX WARN: Code duplicated, block: B:121:0x0246  */
    /* JADX WARN: Code duplicated, block: B:122:0x0249  */
    /* JADX WARN: Code duplicated, block: B:125:0x0251  */
    /* JADX WARN: Code duplicated, block: B:126:0x025e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0279  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:136:0x0302  */
    /* JADX WARN: Code duplicated, block: B:138:0x030a  */
    /* JADX WARN: Code duplicated, block: B:140:0x030e  */
    /* JADX WARN: Code duplicated, block: B:143:0x035b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0377  */
    /* JADX WARN: Code duplicated, block: B:150:0x0383  */
    /* JADX WARN: Code duplicated, block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x007b  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0086  */
    /* JADX WARN: Code duplicated, block: B:47:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:87:0x0102  */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:91:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x010d  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0122  */
    /* JADX WARN: Code duplicated, block: B:99:0x012e  */
    public static final void o(float f, float f2, float f3, int i, int i2, xx1 xx1Var, i95 i95Var, i95 i95Var2, t95 t95Var, String str, String str2, boolean z) {
        int i3;
        boolean z2;
        float f4;
        int i4;
        String str3;
        int i5;
        int i6;
        boolean z3;
        boolean z4;
        String str4;
        i95 i95Var3;
        jz9 jz9VarV;
        int i7;
        bm1 bm1Var;
        boolean z5;
        Object objR;
        i95 i95Var4;
        int i8;
        int i9;
        String str5;
        Object objR2;
        fs7 fs7Var;
        fs7 fs7VarK;
        fs7 fs7VarK2;
        fs7 fs7VarK3;
        float fA;
        String str6;
        Object objR3;
        gr4 gr4Var;
        boolean z6;
        ik7 ik7Var;
        boolean z7;
        xa6 xa6Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        bx1 bx1Var3;
        bx1 bx1Var4;
        long j;
        Object objR4;
        boolean zG;
        Object objR5;
        lk7 lk7Var;
        String str7;
        boolean z8;
        boolean z9;
        long j2;
        int i10;
        int i11;
        int i12;
        str.getClass();
        i95Var.getClass();
        t95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1498731030);
        if ((i & 6) == 0) {
            i3 = (wb5Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var.d(f2) ? 256 : 128;
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= wb5Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i & 24576) == 0) {
                f4 = f3;
                if (wb5Var.d(f4)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i3 |= i12;
            } else {
                f4 = f3;
            }
            if ((196608 & i) == 0) {
                if (wb5Var.i(i95Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 = i2 & 128;
            if (i4 != 0) {
                if ((12582912 & i) == 0) {
                    str3 = str2;
                    if (wb5Var.g(str3)) {
                        i5 = 8388608;
                    } else {
                        i5 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i3 |= i5;
                }
                if ((100663296 & i) == 0) {
                    if (wb5Var.i(t95Var)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i3 |= i10;
                }
                i6 = i3;
                if ((38347923 & i3) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (wb5Var.W(i6 & 1, z3)) {
                    wb5Var.b0();
                    i7 = i & 1;
                    bm1Var = vx1.a;
                    if (i7 != 0 || wb5Var.C()) {
                        if (i13 != 0) {
                            z2 = true;
                        }
                        if ((i6 & 14) == 4) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objR = wb5Var.R();
                        if (z5 || objR == bm1Var) {
                            objR = new x90(str, 3);
                            wb5Var.p0(objR);
                        }
                        i95Var4 = (i95) objR;
                        i8 = i6 & (-3670017);
                        if (i4 != 0) {
                            i9 = i8;
                            str5 = null;
                        } else {
                            i9 = i8;
                            str5 = str3;
                        }
                    } else {
                        wb5Var.Z();
                        i9 = i6 & (-3670017);
                        str5 = str3;
                        i95Var4 = i95Var2;
                    }
                    wb5Var.s();
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = s0a.C(Boolean.FALSE);
                        wb5Var.p0(objR2);
                    }
                    fs7Var = (fs7) objR2;
                    fs7VarK = s0a.K(t95Var, wb5Var);
                    fs7VarK2 = s0a.K(i95Var, wb5Var);
                    fs7VarK3 = s0a.K(Float.valueOf(f4), wb5Var);
                    i95Var2 = i95Var4;
                    fA = ((lt2) wb5Var.k(qy1.h)).a();
                    str6 = str5;
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new gr4();
                        wb5Var.p0(objR3);
                    }
                    gr4Var = (gr4) objR3;
                    z6 = z2;
                    ik7Var = ik7.a;
                    lk7 lk7VarI = cwa.i(wic.k0(ik7Var, f, f2 - 10.0f), 20.0f);
                    ed7 ed7VarD = x41.d(pf.n, false);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    lk7 lk7VarT = z78.t(wb5Var, lk7VarI);
                    px1.d.getClass();
                    wb5Var.j0();
                    z7 = wb5Var.S;
                    xa6Var = nj6.Z;
                    if (z7) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1Var = pf.S;
                    iec.B(wb5Var, bx1Var, ed7VarD);
                    bx1Var2 = pf.R;
                    iec.B(wb5Var, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1Var3 = pf.T;
                    iec.B(wb5Var, bx1Var3, numValueOf);
                    iec.A(wb5Var);
                    bx1Var4 = pf.Q;
                    iec.B(wb5Var, bx1Var4, lk7VarT);
                    if (((Boolean) fs7Var.getValue()).booleanValue() || !z6) {
                        wb5Var.f0(1640166156);
                        ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                        int iHashCode2 = Long.hashCode(wb5Var.T);
                        l89 l89VarM2 = wb5Var.m();
                        lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var, ifaVarA);
                        iec.B(wb5Var, bx1Var2, l89VarM2);
                        z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                        iec.B(wb5Var, bx1Var4, lk7VarT2);
                        if (z6) {
                            j = kg2.l;
                        } else {
                            j = kg2.g;
                        }
                        long jG = wca.G(12);
                        if (z6) {
                            wb5Var.f0(1485382971);
                            lk7 lk7VarX0 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                            objR4 = wb5Var.R();
                            if (objR4 == bm1Var) {
                                objR4 = new zw0(6, fs7Var);
                                wb5Var.p0(objR4);
                            }
                            s2c s2cVar = s2c.a;
                            lk7 lk7VarA = d5b.a(lk7VarX0, s2cVar, (PointerInputEventHandler) objR4);
                            zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                            objR5 = wb5Var.R();
                            if (zG || objR5 == bm1Var) {
                                objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                                wb5Var.p0(objR5);
                            }
                            lk7 lk7VarA2 = d5b.a(lk7VarA, s2cVar, (PointerInputEventHandler) objR5);
                            wb5Var.r(false);
                            lk7Var = lk7VarA2;
                        } else {
                            wb5Var.f0(1485302774);
                            wb5Var.r(false);
                            lk7Var = ik7Var;
                        }
                        vlb.b(str, lk7Var, j, jG, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                        if (str6 != null) {
                            wb5Var.f0(1486410311);
                            if (z6) {
                                j2 = kg2.f;
                            } else {
                                j2 = kg2.g;
                            }
                            str7 = str6;
                            vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                            z8 = false;
                            wb5Var.r(false);
                        } else {
                            str7 = str6;
                            z8 = false;
                            wb5Var.f0(1486700006);
                            wb5Var.r(false);
                        }
                        z9 = true;
                        wb5Var.r(true);
                        wb5Var.r(z8);
                    } else {
                        wb5Var.f0(1639900424);
                        String str8 = (String) i95Var2.b();
                        boolean zG2 = wb5Var.g(fs7VarK);
                        Object objR6 = wb5Var.R();
                        if (zG2 || objR6 == bm1Var) {
                            objR6 = new lc(fs7Var, fs7VarK, 12);
                            wb5Var.p0(objR6);
                        }
                        f(str8, (t95) objR6, wb5Var, 0);
                        wb5Var.r(false);
                        str7 = str6;
                        z9 = true;
                    }
                    wb5Var.r(z9);
                    z4 = z6;
                    str4 = str7;
                } else {
                    wb5Var.Z();
                    z4 = z2;
                    str4 = str3;
                }
                i95Var3 = i95Var2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new p76(str, f, f2, z4, f3, i95Var, i95Var3, str4, t95Var, i, i2);
                }
            }
            i3 |= 12582912;
            str3 = str2;
            if ((100663296 & i) == 0) {
                if (wb5Var.i(t95Var)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            i6 = i3;
            if ((38347923 & i3) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var.W(i6 & 1, z3)) {
                wb5Var.b0();
                i7 = i & 1;
                bm1Var = vx1.a;
                if (i7 != 0) {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = wb5Var.R();
                    if (z5) {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    } else {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    }
                    i95Var4 = (i95) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = wb5Var.R();
                    if (z5) {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    } else {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    }
                    i95Var4 = (i95) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                }
                wb5Var.s();
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR2);
                }
                fs7Var = (fs7) objR2;
                fs7VarK = s0a.K(t95Var, wb5Var);
                fs7VarK2 = s0a.K(i95Var, wb5Var);
                fs7VarK3 = s0a.K(Float.valueOf(f4), wb5Var);
                i95Var2 = i95Var4;
                fA = ((lt2) wb5Var.k(qy1.h)).a();
                str6 = str5;
                objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new gr4();
                    wb5Var.p0(objR3);
                }
                gr4Var = (gr4) objR3;
                z6 = z2;
                ik7Var = ik7.a;
                lk7 lk7VarI2 = cwa.i(wic.k0(ik7Var, f, f2 - 10.0f), 20.0f);
                ed7 ed7VarD2 = x41.d(pf.n, false);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarI2);
                px1.d.getClass();
                wb5Var.j0();
                z7 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z7) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1Var = pf.S;
                iec.B(wb5Var, bx1Var, ed7VarD2);
                bx1Var2 = pf.R;
                iec.B(wb5Var, bx1Var2, l89VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                bx1Var3 = pf.T;
                iec.B(wb5Var, bx1Var3, numValueOf2);
                iec.A(wb5Var);
                bx1Var4 = pf.Q;
                iec.B(wb5Var, bx1Var4, lk7VarT3);
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(1640166156);
                    ifa ifaVarA2 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode4 = Long.hashCode(wb5Var.T);
                    l89 l89VarM4 = wb5Var.m();
                    lk7 lk7VarT4 = z78.t(wb5Var, ik7Var);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ifaVarA2);
                    iec.B(wb5Var, bx1Var2, l89VarM4);
                    z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT4);
                    if (z6) {
                        j = kg2.l;
                    } else {
                        j = kg2.g;
                    }
                    long jG2 = wca.G(12);
                    if (z6) {
                        wb5Var.f0(1485302774);
                        wb5Var.r(false);
                        lk7Var = ik7Var;
                    } else {
                        wb5Var.f0(1485382971);
                        lk7 lk7VarX1 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new zw0(6, fs7Var);
                            wb5Var.p0(objR4);
                        }
                        s2c s2cVar2 = s2c.a;
                        lk7 lk7VarA3 = d5b.a(lk7VarX1, s2cVar2, (PointerInputEventHandler) objR4);
                        zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                        objR5 = wb5Var.R();
                        if (zG) {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        } else {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        }
                        lk7 lk7VarA4 = d5b.a(lk7VarA3, s2cVar2, (PointerInputEventHandler) objR5);
                        wb5Var.r(false);
                        lk7Var = lk7VarA4;
                    }
                    vlb.b(str, lk7Var, j, jG2, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        wb5Var.f0(1486410311);
                        if (z6) {
                            j2 = kg2.f;
                        } else {
                            j2 = kg2.g;
                        }
                        str7 = str6;
                        vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        wb5Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        wb5Var.f0(1486700006);
                        wb5Var.r(false);
                    }
                    z9 = true;
                    wb5Var.r(true);
                    wb5Var.r(z8);
                } else {
                    wb5Var.f0(1640166156);
                    ifa ifaVarA3 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode5 = Long.hashCode(wb5Var.T);
                    l89 l89VarM5 = wb5Var.m();
                    lk7 lk7VarT5 = z78.t(wb5Var, ik7Var);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ifaVarA3);
                    iec.B(wb5Var, bx1Var2, l89VarM5);
                    z52.s(iHashCode5, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT5);
                    if (z6) {
                        j = kg2.l;
                    } else {
                        j = kg2.g;
                    }
                    long jG3 = wca.G(12);
                    if (z6) {
                        wb5Var.f0(1485302774);
                        wb5Var.r(false);
                        lk7Var = ik7Var;
                    } else {
                        wb5Var.f0(1485382971);
                        lk7 lk7VarX2 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new zw0(6, fs7Var);
                            wb5Var.p0(objR4);
                        }
                        s2c s2cVar3 = s2c.a;
                        lk7 lk7VarA5 = d5b.a(lk7VarX2, s2cVar3, (PointerInputEventHandler) objR4);
                        zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                        objR5 = wb5Var.R();
                        if (zG) {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        } else {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        }
                        lk7 lk7VarA6 = d5b.a(lk7VarA5, s2cVar3, (PointerInputEventHandler) objR5);
                        wb5Var.r(false);
                        lk7Var = lk7VarA6;
                    }
                    vlb.b(str, lk7Var, j, jG3, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        wb5Var.f0(1486410311);
                        if (z6) {
                            j2 = kg2.f;
                        } else {
                            j2 = kg2.g;
                        }
                        str7 = str6;
                        vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        wb5Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        wb5Var.f0(1486700006);
                        wb5Var.r(false);
                    }
                    z9 = true;
                    wb5Var.r(true);
                    wb5Var.r(z8);
                }
                wb5Var.r(z9);
                z4 = z6;
                str4 = str7;
            } else {
                wb5Var.Z();
                z4 = z2;
                str4 = str3;
            }
            i95Var3 = i95Var2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new p76(str, f, f2, z4, f3, i95Var, i95Var3, str4, t95Var, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i & 24576) == 0) {
            f4 = f3;
            if (wb5Var.d(f4)) {
                i12 = 16384;
            } else {
                i12 = 8192;
            }
            i3 |= i12;
        } else {
            f4 = f3;
        }
        if ((196608 & i) == 0) {
            if (wb5Var.i(i95Var)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i3 |= i11;
        }
        if ((1572864 & i) == 0) {
            i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        i4 = i2 & 128;
        if (i4 != 0) {
            if ((12582912 & i) == 0) {
                str3 = str2;
                if (wb5Var.g(str3)) {
                    i5 = 8388608;
                } else {
                    i5 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i3 |= i5;
            }
            if ((100663296 & i) == 0) {
                if (wb5Var.i(t95Var)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            i6 = i3;
            if ((38347923 & i3) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var.W(i6 & 1, z3)) {
                wb5Var.b0();
                i7 = i & 1;
                bm1Var = vx1.a;
                if (i7 != 0) {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = wb5Var.R();
                    if (z5) {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    } else {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    }
                    i95Var4 = (i95) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = wb5Var.R();
                    if (z5) {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    } else {
                        objR = new x90(str, 3);
                        wb5Var.p0(objR);
                    }
                    i95Var4 = (i95) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                }
                wb5Var.s();
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR2);
                }
                fs7Var = (fs7) objR2;
                fs7VarK = s0a.K(t95Var, wb5Var);
                fs7VarK2 = s0a.K(i95Var, wb5Var);
                fs7VarK3 = s0a.K(Float.valueOf(f4), wb5Var);
                i95Var2 = i95Var4;
                fA = ((lt2) wb5Var.k(qy1.h)).a();
                str6 = str5;
                objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new gr4();
                    wb5Var.p0(objR3);
                }
                gr4Var = (gr4) objR3;
                z6 = z2;
                ik7Var = ik7.a;
                lk7 lk7VarI3 = cwa.i(wic.k0(ik7Var, f, f2 - 10.0f), 20.0f);
                ed7 ed7VarD3 = x41.d(pf.n, false);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                lk7 lk7VarT6 = z78.t(wb5Var, lk7VarI3);
                px1.d.getClass();
                wb5Var.j0();
                z7 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z7) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1Var = pf.S;
                iec.B(wb5Var, bx1Var, ed7VarD3);
                bx1Var2 = pf.R;
                iec.B(wb5Var, bx1Var2, l89VarM6);
                Integer numValueOf3 = Integer.valueOf(iHashCode6);
                bx1Var3 = pf.T;
                iec.B(wb5Var, bx1Var3, numValueOf3);
                iec.A(wb5Var);
                bx1Var4 = pf.Q;
                iec.B(wb5Var, bx1Var4, lk7VarT6);
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(1640166156);
                    ifa ifaVarA4 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode7 = Long.hashCode(wb5Var.T);
                    l89 l89VarM7 = wb5Var.m();
                    lk7 lk7VarT7 = z78.t(wb5Var, ik7Var);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ifaVarA4);
                    iec.B(wb5Var, bx1Var2, l89VarM7);
                    z52.s(iHashCode7, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT7);
                    if (z6) {
                        j = kg2.l;
                    } else {
                        j = kg2.g;
                    }
                    long jG4 = wca.G(12);
                    if (z6) {
                        wb5Var.f0(1485302774);
                        wb5Var.r(false);
                        lk7Var = ik7Var;
                    } else {
                        wb5Var.f0(1485382971);
                        lk7 lk7VarX3 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new zw0(6, fs7Var);
                            wb5Var.p0(objR4);
                        }
                        s2c s2cVar4 = s2c.a;
                        lk7 lk7VarA7 = d5b.a(lk7VarX3, s2cVar4, (PointerInputEventHandler) objR4);
                        zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                        objR5 = wb5Var.R();
                        if (zG) {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        } else {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        }
                        lk7 lk7VarA8 = d5b.a(lk7VarA7, s2cVar4, (PointerInputEventHandler) objR5);
                        wb5Var.r(false);
                        lk7Var = lk7VarA8;
                    }
                    vlb.b(str, lk7Var, j, jG4, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        wb5Var.f0(1486410311);
                        if (z6) {
                            j2 = kg2.f;
                        } else {
                            j2 = kg2.g;
                        }
                        str7 = str6;
                        vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        wb5Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        wb5Var.f0(1486700006);
                        wb5Var.r(false);
                    }
                    z9 = true;
                    wb5Var.r(true);
                    wb5Var.r(z8);
                } else {
                    wb5Var.f0(1640166156);
                    ifa ifaVarA5 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode8 = Long.hashCode(wb5Var.T);
                    l89 l89VarM8 = wb5Var.m();
                    lk7 lk7VarT8 = z78.t(wb5Var, ik7Var);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ifaVarA5);
                    iec.B(wb5Var, bx1Var2, l89VarM8);
                    z52.s(iHashCode8, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT8);
                    if (z6) {
                        j = kg2.l;
                    } else {
                        j = kg2.g;
                    }
                    long jG5 = wca.G(12);
                    if (z6) {
                        wb5Var.f0(1485302774);
                        wb5Var.r(false);
                        lk7Var = ik7Var;
                    } else {
                        wb5Var.f0(1485382971);
                        lk7 lk7VarX4 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new zw0(6, fs7Var);
                            wb5Var.p0(objR4);
                        }
                        s2c s2cVar5 = s2c.a;
                        lk7 lk7VarA9 = d5b.a(lk7VarX4, s2cVar5, (PointerInputEventHandler) objR4);
                        zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                        objR5 = wb5Var.R();
                        if (zG) {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        } else {
                            objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                            wb5Var.p0(objR5);
                        }
                        lk7 lk7VarA10 = d5b.a(lk7VarA9, s2cVar5, (PointerInputEventHandler) objR5);
                        wb5Var.r(false);
                        lk7Var = lk7VarA10;
                    }
                    vlb.b(str, lk7Var, j, jG5, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        wb5Var.f0(1486410311);
                        if (z6) {
                            j2 = kg2.f;
                        } else {
                            j2 = kg2.g;
                        }
                        str7 = str6;
                        vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        wb5Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        wb5Var.f0(1486700006);
                        wb5Var.r(false);
                    }
                    z9 = true;
                    wb5Var.r(true);
                    wb5Var.r(z8);
                }
                wb5Var.r(z9);
                z4 = z6;
                str4 = str7;
            } else {
                wb5Var.Z();
                z4 = z2;
                str4 = str3;
            }
            i95Var3 = i95Var2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new p76(str, f, f2, z4, f3, i95Var, i95Var3, str4, t95Var, i, i2);
            }
        }
        i3 |= 12582912;
        str3 = str2;
        if ((100663296 & i) == 0) {
            if (wb5Var.i(t95Var)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i3 |= i10;
        }
        i6 = i3;
        if ((38347923 & i3) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (wb5Var.W(i6 & 1, z3)) {
            wb5Var.b0();
            i7 = i & 1;
            bm1Var = vx1.a;
            if (i7 != 0) {
                if (i13 != 0) {
                    z2 = true;
                }
                if ((i6 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = wb5Var.R();
                if (z5) {
                    objR = new x90(str, 3);
                    wb5Var.p0(objR);
                } else {
                    objR = new x90(str, 3);
                    wb5Var.p0(objR);
                }
                i95Var4 = (i95) objR;
                i8 = i6 & (-3670017);
                if (i4 != 0) {
                    i9 = i8;
                    str5 = null;
                } else {
                    i9 = i8;
                    str5 = str3;
                }
            } else {
                if (i13 != 0) {
                    z2 = true;
                }
                if ((i6 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = wb5Var.R();
                if (z5) {
                    objR = new x90(str, 3);
                    wb5Var.p0(objR);
                } else {
                    objR = new x90(str, 3);
                    wb5Var.p0(objR);
                }
                i95Var4 = (i95) objR;
                i8 = i6 & (-3670017);
                if (i4 != 0) {
                    i9 = i8;
                    str5 = null;
                } else {
                    i9 = i8;
                    str5 = str3;
                }
            }
            wb5Var.s();
            objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR2);
            }
            fs7Var = (fs7) objR2;
            fs7VarK = s0a.K(t95Var, wb5Var);
            fs7VarK2 = s0a.K(i95Var, wb5Var);
            fs7VarK3 = s0a.K(Float.valueOf(f4), wb5Var);
            i95Var2 = i95Var4;
            fA = ((lt2) wb5Var.k(qy1.h)).a();
            str6 = str5;
            objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new gr4();
                wb5Var.p0(objR3);
            }
            gr4Var = (gr4) objR3;
            z6 = z2;
            ik7Var = ik7.a;
            lk7 lk7VarI4 = cwa.i(wic.k0(ik7Var, f, f2 - 10.0f), 20.0f);
            ed7 ed7VarD4 = x41.d(pf.n, false);
            int iHashCode9 = Long.hashCode(wb5Var.T);
            l89 l89VarM9 = wb5Var.m();
            lk7 lk7VarT9 = z78.t(wb5Var, lk7VarI4);
            px1.d.getClass();
            wb5Var.j0();
            z7 = wb5Var.S;
            xa6Var = nj6.Z;
            if (z7) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD4);
            bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM9);
            Integer numValueOf4 = Integer.valueOf(iHashCode9);
            bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf4);
            iec.A(wb5Var);
            bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT9);
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                wb5Var.f0(1640166156);
                ifa ifaVarA6 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode10 = Long.hashCode(wb5Var.T);
                l89 l89VarM10 = wb5Var.m();
                lk7 lk7VarT10 = z78.t(wb5Var, ik7Var);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA6);
                iec.B(wb5Var, bx1Var2, l89VarM10);
                z52.s(iHashCode10, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT10);
                if (z6) {
                    j = kg2.l;
                } else {
                    j = kg2.g;
                }
                long jG6 = wca.G(12);
                if (z6) {
                    wb5Var.f0(1485302774);
                    wb5Var.r(false);
                    lk7Var = ik7Var;
                } else {
                    wb5Var.f0(1485382971);
                    lk7 lk7VarX5 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new zw0(6, fs7Var);
                        wb5Var.p0(objR4);
                    }
                    s2c s2cVar6 = s2c.a;
                    lk7 lk7VarA11 = d5b.a(lk7VarX5, s2cVar6, (PointerInputEventHandler) objR4);
                    zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                    objR5 = wb5Var.R();
                    if (zG) {
                        objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                        wb5Var.p0(objR5);
                    } else {
                        objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                        wb5Var.p0(objR5);
                    }
                    lk7 lk7VarA12 = d5b.a(lk7VarA11, s2cVar6, (PointerInputEventHandler) objR5);
                    wb5Var.r(false);
                    lk7Var = lk7VarA12;
                }
                vlb.b(str, lk7Var, j, jG6, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                if (str6 != null) {
                    wb5Var.f0(1486410311);
                    if (z6) {
                        j2 = kg2.f;
                    } else {
                        j2 = kg2.g;
                    }
                    str7 = str6;
                    vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                    z8 = false;
                    wb5Var.r(false);
                } else {
                    str7 = str6;
                    z8 = false;
                    wb5Var.f0(1486700006);
                    wb5Var.r(false);
                }
                z9 = true;
                wb5Var.r(true);
                wb5Var.r(z8);
            } else {
                wb5Var.f0(1640166156);
                ifa ifaVarA7 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode11 = Long.hashCode(wb5Var.T);
                l89 l89VarM11 = wb5Var.m();
                lk7 lk7VarT11 = z78.t(wb5Var, ik7Var);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA7);
                iec.B(wb5Var, bx1Var2, l89VarM11);
                z52.s(iHashCode11, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT11);
                if (z6) {
                    j = kg2.l;
                } else {
                    j = kg2.g;
                }
                long jG7 = wca.G(12);
                if (z6) {
                    wb5Var.f0(1485302774);
                    wb5Var.r(false);
                    lk7Var = ik7Var;
                } else {
                    wb5Var.f0(1485382971);
                    lk7 lk7VarX6 = lfc.x0(ue2.M(ik7Var, new ay(1014)), gr4Var);
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new zw0(6, fs7Var);
                        wb5Var.p0(objR4);
                    }
                    s2c s2cVar7 = s2c.a;
                    lk7 lk7VarA13 = d5b.a(lk7VarX6, s2cVar7, (PointerInputEventHandler) objR4);
                    zG = wb5Var.g(fs7VarK2) | wb5Var.d(fA) | wb5Var.i(gr4Var) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK3);
                    objR5 = wb5Var.R();
                    if (zG) {
                        objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                        wb5Var.p0(objR5);
                    } else {
                        objR5 = new nb2(fA, 1, fs7VarK, fs7VarK2, gr4Var, fs7VarK3);
                        wb5Var.p0(objR5);
                    }
                    lk7 lk7VarA14 = d5b.a(lk7VarA13, s2cVar7, (PointerInputEventHandler) objR5);
                    wb5Var.r(false);
                    lk7Var = lk7VarA14;
                }
                vlb.b(str, lk7Var, j, jG7, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i9 & 14) | 24576, 24576, 245736);
                if (str6 != null) {
                    wb5Var.f0(1486410311);
                    if (z6) {
                        j2 = kg2.f;
                    } else {
                        j2 = kg2.g;
                    }
                    str7 = str6;
                    vlb.b(str7, tv.W(ik7Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                    z8 = false;
                    wb5Var.r(false);
                } else {
                    str7 = str6;
                    z8 = false;
                    wb5Var.f0(1486700006);
                    wb5Var.r(false);
                }
                z9 = true;
                wb5Var.r(true);
                wb5Var.r(z8);
            }
            wb5Var.r(z9);
            z4 = z6;
            str4 = str7;
        } else {
            wb5Var.Z();
            z4 = z2;
            str4 = str3;
        }
        i95Var3 = i95Var2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new p76(str, f, f2, z4, f3, i95Var, i95Var3, str4, t95Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013b  */
    /* JADX WARN: Code duplicated, block: B:101:0x0141  */
    /* JADX WARN: Code duplicated, block: B:104:0x016a  */
    /* JADX WARN: Code duplicated, block: B:105:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x016e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0170  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:92:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0100  */
    /* JADX WARN: Code duplicated, block: B:97:0x0105  */
    public static final void p(final String str, final float f, Float f2, Float f3, Float f4, long j, float f5, xx1 xx1Var, final int i, final int i2) {
        int i3;
        Float f6;
        int i4;
        Float f7;
        int i5;
        int i6;
        Float f8;
        int i7;
        int i8;
        long j2;
        int i9;
        int i10;
        float f9;
        int i11;
        int i12;
        boolean z;
        final Float f10;
        final float f11;
        final Float f12;
        final Float f13;
        final long j3;
        jz9 jz9VarV;
        float f14;
        float fFloatValue;
        int i13;
        str.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1216469308);
        if ((i & 6) == 0) {
            i3 = (wb5Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var.d(f) ? 32 : 16;
        }
        int i14 = i2 & 4;
        if (i14 == 0) {
            if ((i & 384) == 0) {
                f6 = f2;
                i3 |= wb5Var.g(f6) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    f7 = f3;
                    if (wb5Var.g(f7)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        f8 = f4;
                        if (wb5Var.g(f8)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            j2 = j;
                            if (wb5Var.f(j2)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 64;
                        if (i10 != 0) {
                            if ((1572864 & i) == 0) {
                                f9 = f5;
                                if (wb5Var.d(f9)) {
                                    i11 = 1048576;
                                } else {
                                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                                }
                                i3 |= i11;
                            }
                            i12 = i3;
                            if ((i12 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (wb5Var.W(i12 & 1, z)) {
                                if (i14 != 0) {
                                    f6 = null;
                                }
                                if (i4 != 0) {
                                    f7 = null;
                                }
                                if (i6 != 0) {
                                    f8 = null;
                                }
                                if (i8 != 0) {
                                    j2 = kg2.f;
                                }
                                if (i10 != 0) {
                                    f14 = 12.0f;
                                } else {
                                    f14 = f9;
                                }
                                if (f6 != null) {
                                    fFloatValue = f6.floatValue() - 240.0f;
                                } else if (f8 != null) {
                                    fFloatValue = f8.floatValue() - 120.0f;
                                } else if (f7 != null) {
                                    fFloatValue = f7.floatValue();
                                } else {
                                    fFloatValue = 0.0f;
                                }
                                ik7 ik7Var = ik7.a;
                                lk7 lk7VarI = cwa.i(cwa.s(wic.k0(ik7Var, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                                ed7 ed7VarD = x41.d(pf.n, false);
                                int iHashCode = Long.hashCode(wb5Var.T);
                                l89 l89VarM = wb5Var.m();
                                lk7 lk7VarT = z78.t(wb5Var, lk7VarI);
                                px1.d.getClass();
                                wb5Var.j0();
                                if (wb5Var.S) {
                                    wb5Var.l(nj6.Z);
                                } else {
                                    wb5Var.s0();
                                }
                                iec.B(wb5Var, pf.S, ed7VarD);
                                iec.B(wb5Var, pf.R, l89VarM);
                                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                                iec.A(wb5Var);
                                iec.B(wb5Var, pf.Q, lk7VarT);
                                long jM = wca.M(4294967296L, f14);
                                if (f6 != null) {
                                    i13 = 6;
                                } else if (f8 != null) {
                                    i13 = 3;
                                } else {
                                    i13 = 5;
                                }
                                vlb.b(str, cwa.g(ik7Var, 1.0f), j2, jM, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                                wb5Var.r(true);
                                f10 = f8;
                                f11 = f14;
                            } else {
                                wb5Var.Z();
                                f10 = f8;
                                f11 = f9;
                            }
                            f12 = f6;
                            f13 = f7;
                            j3 = j2;
                            jz9VarV = wb5Var.v();
                            if (jz9VarV != null) {
                                jz9VarV.d = new x95() { // from class: c86
                                    @Override // defpackage.x95
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                        return s2c.a;
                                    }
                                };
                            }
                        }
                        i3 |= 1572864;
                        f9 = f5;
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (wb5Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = kg2.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            ik7 ik7Var2 = ik7.a;
                            lk7 lk7VarI2 = cwa.i(cwa.s(wic.k0(ik7Var2, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            ed7 ed7VarD2 = x41.d(pf.n, false);
                            int iHashCode2 = Long.hashCode(wb5Var.T);
                            l89 l89VarM2 = wb5Var.m();
                            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarI2);
                            px1.d.getClass();
                            wb5Var.j0();
                            if (wb5Var.S) {
                                wb5Var.l(nj6.Z);
                            } else {
                                wb5Var.s0();
                            }
                            iec.B(wb5Var, pf.S, ed7VarD2);
                            iec.B(wb5Var, pf.R, l89VarM2);
                            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
                            iec.A(wb5Var);
                            iec.B(wb5Var, pf.Q, lk7VarT2);
                            long jM2 = wca.M(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            vlb.b(str, cwa.g(ik7Var2, 1.0f), j2, jM2, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            wb5Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            wb5Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: c86
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i3 |= 196608;
                    j2 = j;
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (wb5Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (wb5Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = kg2.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            ik7 ik7Var3 = ik7.a;
                            lk7 lk7VarI3 = cwa.i(cwa.s(wic.k0(ik7Var3, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            ed7 ed7VarD3 = x41.d(pf.n, false);
                            int iHashCode3 = Long.hashCode(wb5Var.T);
                            l89 l89VarM3 = wb5Var.m();
                            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarI3);
                            px1.d.getClass();
                            wb5Var.j0();
                            if (wb5Var.S) {
                                wb5Var.l(nj6.Z);
                            } else {
                                wb5Var.s0();
                            }
                            iec.B(wb5Var, pf.S, ed7VarD3);
                            iec.B(wb5Var, pf.R, l89VarM3);
                            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode3));
                            iec.A(wb5Var);
                            iec.B(wb5Var, pf.Q, lk7VarT3);
                            long jM3 = wca.M(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            vlb.b(str, cwa.g(ik7Var3, 1.0f), j2, jM3, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            wb5Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            wb5Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: c86
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var4 = ik7.a;
                        lk7 lk7VarI4 = cwa.i(cwa.s(wic.k0(ik7Var4, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD4 = x41.d(pf.n, false);
                        int iHashCode4 = Long.hashCode(wb5Var.T);
                        l89 l89VarM4 = wb5Var.m();
                        lk7 lk7VarT4 = z78.t(wb5Var, lk7VarI4);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD4);
                        iec.B(wb5Var, pf.R, l89VarM4);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode4));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT4);
                        long jM4 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var4, 1.0f), j2, jM4, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                f8 = f4;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        j2 = j;
                        if (wb5Var.f(j2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (wb5Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (wb5Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = kg2.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            ik7 ik7Var5 = ik7.a;
                            lk7 lk7VarI5 = cwa.i(cwa.s(wic.k0(ik7Var5, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            ed7 ed7VarD5 = x41.d(pf.n, false);
                            int iHashCode5 = Long.hashCode(wb5Var.T);
                            l89 l89VarM5 = wb5Var.m();
                            lk7 lk7VarT5 = z78.t(wb5Var, lk7VarI5);
                            px1.d.getClass();
                            wb5Var.j0();
                            if (wb5Var.S) {
                                wb5Var.l(nj6.Z);
                            } else {
                                wb5Var.s0();
                            }
                            iec.B(wb5Var, pf.S, ed7VarD5);
                            iec.B(wb5Var, pf.R, l89VarM5);
                            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode5));
                            iec.A(wb5Var);
                            iec.B(wb5Var, pf.Q, lk7VarT5);
                            long jM5 = wca.M(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            vlb.b(str, cwa.g(ik7Var5, 1.0f), j2, jM5, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            wb5Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            wb5Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: c86
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var6 = ik7.a;
                        lk7 lk7VarI6 = cwa.i(cwa.s(wic.k0(ik7Var6, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD6 = x41.d(pf.n, false);
                        int iHashCode6 = Long.hashCode(wb5Var.T);
                        l89 l89VarM6 = wb5Var.m();
                        lk7 lk7VarT6 = z78.t(wb5Var, lk7VarI6);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD6);
                        iec.B(wb5Var, pf.R, l89VarM6);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode6));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT6);
                        long jM6 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var6, 1.0f), j2, jM6, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                j2 = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (wb5Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var7 = ik7.a;
                        lk7 lk7VarI7 = cwa.i(cwa.s(wic.k0(ik7Var7, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD7 = x41.d(pf.n, false);
                        int iHashCode7 = Long.hashCode(wb5Var.T);
                        l89 l89VarM7 = wb5Var.m();
                        lk7 lk7VarT7 = z78.t(wb5Var, lk7VarI7);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD7);
                        iec.B(wb5Var, pf.R, l89VarM7);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode7));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT7);
                        long jM7 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var7, 1.0f), j2, jM7, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var8 = ik7.a;
                    lk7 lk7VarI8 = cwa.i(cwa.s(wic.k0(ik7Var8, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD8 = x41.d(pf.n, false);
                    int iHashCode8 = Long.hashCode(wb5Var.T);
                    l89 l89VarM8 = wb5Var.m();
                    lk7 lk7VarT8 = z78.t(wb5Var, lk7VarI8);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD8);
                    iec.B(wb5Var, pf.R, l89VarM8);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode8));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT8);
                    long jM8 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var8, 1.0f), j2, jM8, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            f7 = f3;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    f8 = f4;
                    if (wb5Var.g(f8)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        j2 = j;
                        if (wb5Var.f(j2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (wb5Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (wb5Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = kg2.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            ik7 ik7Var9 = ik7.a;
                            lk7 lk7VarI9 = cwa.i(cwa.s(wic.k0(ik7Var9, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            ed7 ed7VarD9 = x41.d(pf.n, false);
                            int iHashCode9 = Long.hashCode(wb5Var.T);
                            l89 l89VarM9 = wb5Var.m();
                            lk7 lk7VarT9 = z78.t(wb5Var, lk7VarI9);
                            px1.d.getClass();
                            wb5Var.j0();
                            if (wb5Var.S) {
                                wb5Var.l(nj6.Z);
                            } else {
                                wb5Var.s0();
                            }
                            iec.B(wb5Var, pf.S, ed7VarD9);
                            iec.B(wb5Var, pf.R, l89VarM9);
                            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode9));
                            iec.A(wb5Var);
                            iec.B(wb5Var, pf.Q, lk7VarT9);
                            long jM9 = wca.M(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            vlb.b(str, cwa.g(ik7Var9, 1.0f), j2, jM9, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            wb5Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            wb5Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: c86
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var10 = ik7.a;
                        lk7 lk7VarI10 = cwa.i(cwa.s(wic.k0(ik7Var10, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD10 = x41.d(pf.n, false);
                        int iHashCode10 = Long.hashCode(wb5Var.T);
                        l89 l89VarM10 = wb5Var.m();
                        lk7 lk7VarT10 = z78.t(wb5Var, lk7VarI10);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD10);
                        iec.B(wb5Var, pf.R, l89VarM10);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode10));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT10);
                        long jM10 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var10, 1.0f), j2, jM10, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                j2 = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (wb5Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var11 = ik7.a;
                        lk7 lk7VarI11 = cwa.i(cwa.s(wic.k0(ik7Var11, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD11 = x41.d(pf.n, false);
                        int iHashCode11 = Long.hashCode(wb5Var.T);
                        l89 l89VarM11 = wb5Var.m();
                        lk7 lk7VarT11 = z78.t(wb5Var, lk7VarI11);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD11);
                        iec.B(wb5Var, pf.R, l89VarM11);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode11));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT11);
                        long jM11 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var11, 1.0f), j2, jM11, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var12 = ik7.a;
                    lk7 lk7VarI12 = cwa.i(cwa.s(wic.k0(ik7Var12, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD12 = x41.d(pf.n, false);
                    int iHashCode12 = Long.hashCode(wb5Var.T);
                    l89 l89VarM12 = wb5Var.m();
                    lk7 lk7VarT12 = z78.t(wb5Var, lk7VarI12);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD12);
                    iec.B(wb5Var, pf.R, l89VarM12);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode12));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT12);
                    long jM12 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var12, 1.0f), j2, jM12, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            f8 = f4;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    j2 = j;
                    if (wb5Var.f(j2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (wb5Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var13 = ik7.a;
                        lk7 lk7VarI13 = cwa.i(cwa.s(wic.k0(ik7Var13, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD13 = x41.d(pf.n, false);
                        int iHashCode13 = Long.hashCode(wb5Var.T);
                        l89 l89VarM13 = wb5Var.m();
                        lk7 lk7VarT13 = z78.t(wb5Var, lk7VarI13);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD13);
                        iec.B(wb5Var, pf.R, l89VarM13);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode13));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT13);
                        long jM13 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var13, 1.0f), j2, jM13, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var14 = ik7.a;
                    lk7 lk7VarI14 = cwa.i(cwa.s(wic.k0(ik7Var14, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD14 = x41.d(pf.n, false);
                    int iHashCode14 = Long.hashCode(wb5Var.T);
                    l89 l89VarM14 = wb5Var.m();
                    lk7 lk7VarT14 = z78.t(wb5Var, lk7VarI14);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD14);
                    iec.B(wb5Var, pf.R, l89VarM14);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode14));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT14);
                    long jM14 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var14, 1.0f), j2, jM14, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            j2 = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (wb5Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var15 = ik7.a;
                    lk7 lk7VarI15 = cwa.i(cwa.s(wic.k0(ik7Var15, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD15 = x41.d(pf.n, false);
                    int iHashCode15 = Long.hashCode(wb5Var.T);
                    l89 l89VarM15 = wb5Var.m();
                    lk7 lk7VarT15 = z78.t(wb5Var, lk7VarI15);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD15);
                    iec.B(wb5Var, pf.R, l89VarM15);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode15));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT15);
                    long jM15 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var15, 1.0f), j2, jM15, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = kg2.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                ik7 ik7Var16 = ik7.a;
                lk7 lk7VarI16 = cwa.i(cwa.s(wic.k0(ik7Var16, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                ed7 ed7VarD16 = x41.d(pf.n, false);
                int iHashCode16 = Long.hashCode(wb5Var.T);
                l89 l89VarM16 = wb5Var.m();
                lk7 lk7VarT16 = z78.t(wb5Var, lk7VarI16);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD16);
                iec.B(wb5Var, pf.R, l89VarM16);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode16));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT16);
                long jM16 = wca.M(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                vlb.b(str, cwa.g(ik7Var16, 1.0f), j2, jM16, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                wb5Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                wb5Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: c86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                        return s2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        f6 = f2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                f7 = f3;
                if (wb5Var.g(f7)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    f8 = f4;
                    if (wb5Var.g(f8)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        j2 = j;
                        if (wb5Var.f(j2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (wb5Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (wb5Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = kg2.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            ik7 ik7Var17 = ik7.a;
                            lk7 lk7VarI17 = cwa.i(cwa.s(wic.k0(ik7Var17, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            ed7 ed7VarD17 = x41.d(pf.n, false);
                            int iHashCode17 = Long.hashCode(wb5Var.T);
                            l89 l89VarM17 = wb5Var.m();
                            lk7 lk7VarT17 = z78.t(wb5Var, lk7VarI17);
                            px1.d.getClass();
                            wb5Var.j0();
                            if (wb5Var.S) {
                                wb5Var.l(nj6.Z);
                            } else {
                                wb5Var.s0();
                            }
                            iec.B(wb5Var, pf.S, ed7VarD17);
                            iec.B(wb5Var, pf.R, l89VarM17);
                            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode17));
                            iec.A(wb5Var);
                            iec.B(wb5Var, pf.Q, lk7VarT17);
                            long jM17 = wca.M(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            vlb.b(str, cwa.g(ik7Var17, 1.0f), j2, jM17, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            wb5Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            wb5Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        jz9VarV = wb5Var.v();
                        if (jz9VarV != null) {
                            jz9VarV.d = new x95() { // from class: c86
                                @Override // defpackage.x95
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                    return s2c.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var18 = ik7.a;
                        lk7 lk7VarI18 = cwa.i(cwa.s(wic.k0(ik7Var18, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD18 = x41.d(pf.n, false);
                        int iHashCode18 = Long.hashCode(wb5Var.T);
                        l89 l89VarM18 = wb5Var.m();
                        lk7 lk7VarT18 = z78.t(wb5Var, lk7VarI18);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD18);
                        iec.B(wb5Var, pf.R, l89VarM18);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode18));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT18);
                        long jM18 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var18, 1.0f), j2, jM18, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                j2 = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (wb5Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var19 = ik7.a;
                        lk7 lk7VarI19 = cwa.i(cwa.s(wic.k0(ik7Var19, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD19 = x41.d(pf.n, false);
                        int iHashCode19 = Long.hashCode(wb5Var.T);
                        l89 l89VarM19 = wb5Var.m();
                        lk7 lk7VarT19 = z78.t(wb5Var, lk7VarI19);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD19);
                        iec.B(wb5Var, pf.R, l89VarM19);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode19));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT19);
                        long jM19 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var19, 1.0f), j2, jM19, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var110 = ik7.a;
                    lk7 lk7VarI110 = cwa.i(cwa.s(wic.k0(ik7Var110, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD110 = x41.d(pf.n, false);
                    int iHashCode110 = Long.hashCode(wb5Var.T);
                    l89 l89VarM110 = wb5Var.m();
                    lk7 lk7VarT110 = z78.t(wb5Var, lk7VarI110);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD110);
                    iec.B(wb5Var, pf.R, l89VarM110);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode110));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT110);
                    long jM110 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var110, 1.0f), j2, jM110, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            f8 = f4;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    j2 = j;
                    if (wb5Var.f(j2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (wb5Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var111 = ik7.a;
                        lk7 lk7VarI111 = cwa.i(cwa.s(wic.k0(ik7Var111, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD111 = x41.d(pf.n, false);
                        int iHashCode111 = Long.hashCode(wb5Var.T);
                        l89 l89VarM111 = wb5Var.m();
                        lk7 lk7VarT111 = z78.t(wb5Var, lk7VarI111);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD111);
                        iec.B(wb5Var, pf.R, l89VarM111);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode111));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT111);
                        long jM111 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var111, 1.0f), j2, jM111, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var112 = ik7.a;
                    lk7 lk7VarI112 = cwa.i(cwa.s(wic.k0(ik7Var112, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD112 = x41.d(pf.n, false);
                    int iHashCode112 = Long.hashCode(wb5Var.T);
                    l89 l89VarM112 = wb5Var.m();
                    lk7 lk7VarT112 = z78.t(wb5Var, lk7VarI112);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD112);
                    iec.B(wb5Var, pf.R, l89VarM112);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode112));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT112);
                    long jM112 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var112, 1.0f), j2, jM112, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            j2 = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (wb5Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var113 = ik7.a;
                    lk7 lk7VarI113 = cwa.i(cwa.s(wic.k0(ik7Var113, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD113 = x41.d(pf.n, false);
                    int iHashCode113 = Long.hashCode(wb5Var.T);
                    l89 l89VarM113 = wb5Var.m();
                    lk7 lk7VarT113 = z78.t(wb5Var, lk7VarI113);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD113);
                    iec.B(wb5Var, pf.R, l89VarM113);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode113));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT113);
                    long jM113 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var113, 1.0f), j2, jM113, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = kg2.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                ik7 ik7Var114 = ik7.a;
                lk7 lk7VarI114 = cwa.i(cwa.s(wic.k0(ik7Var114, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                ed7 ed7VarD114 = x41.d(pf.n, false);
                int iHashCode114 = Long.hashCode(wb5Var.T);
                l89 l89VarM114 = wb5Var.m();
                lk7 lk7VarT114 = z78.t(wb5Var, lk7VarI114);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD114);
                iec.B(wb5Var, pf.R, l89VarM114);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode114));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT114);
                long jM114 = wca.M(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                vlb.b(str, cwa.g(ik7Var114, 1.0f), j2, jM114, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                wb5Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                wb5Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: c86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                        return s2c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        f7 = f3;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                f8 = f4;
                if (wb5Var.g(f8)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    j2 = j;
                    if (wb5Var.f(j2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (wb5Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = kg2.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        ik7 ik7Var115 = ik7.a;
                        lk7 lk7VarI115 = cwa.i(cwa.s(wic.k0(ik7Var115, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        ed7 ed7VarD115 = x41.d(pf.n, false);
                        int iHashCode115 = Long.hashCode(wb5Var.T);
                        l89 l89VarM115 = wb5Var.m();
                        lk7 lk7VarT115 = z78.t(wb5Var, lk7VarI115);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD115);
                        iec.B(wb5Var, pf.R, l89VarM115);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode115));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT115);
                        long jM115 = wca.M(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        vlb.b(str, cwa.g(ik7Var115, 1.0f), j2, jM115, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        wb5Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        wb5Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: c86
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                                return s2c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var116 = ik7.a;
                    lk7 lk7VarI116 = cwa.i(cwa.s(wic.k0(ik7Var116, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD116 = x41.d(pf.n, false);
                    int iHashCode116 = Long.hashCode(wb5Var.T);
                    l89 l89VarM116 = wb5Var.m();
                    lk7 lk7VarT116 = z78.t(wb5Var, lk7VarI116);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD116);
                    iec.B(wb5Var, pf.R, l89VarM116);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode116));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT116);
                    long jM116 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var116, 1.0f), j2, jM116, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            j2 = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (wb5Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var117 = ik7.a;
                    lk7 lk7VarI117 = cwa.i(cwa.s(wic.k0(ik7Var117, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD117 = x41.d(pf.n, false);
                    int iHashCode117 = Long.hashCode(wb5Var.T);
                    l89 l89VarM117 = wb5Var.m();
                    lk7 lk7VarT117 = z78.t(wb5Var, lk7VarI117);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD117);
                    iec.B(wb5Var, pf.R, l89VarM117);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode117));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT117);
                    long jM117 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var117, 1.0f), j2, jM117, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = kg2.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                ik7 ik7Var118 = ik7.a;
                lk7 lk7VarI118 = cwa.i(cwa.s(wic.k0(ik7Var118, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                ed7 ed7VarD118 = x41.d(pf.n, false);
                int iHashCode118 = Long.hashCode(wb5Var.T);
                l89 l89VarM118 = wb5Var.m();
                lk7 lk7VarT118 = z78.t(wb5Var, lk7VarI118);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD118);
                iec.B(wb5Var, pf.R, l89VarM118);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode118));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT118);
                long jM118 = wca.M(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                vlb.b(str, cwa.g(ik7Var118, 1.0f), j2, jM118, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                wb5Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                wb5Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: c86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                        return s2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        f8 = f4;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                j2 = j;
                if (wb5Var.f(j2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (wb5Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = kg2.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    ik7 ik7Var119 = ik7.a;
                    lk7 lk7VarI119 = cwa.i(cwa.s(wic.k0(ik7Var119, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    ed7 ed7VarD119 = x41.d(pf.n, false);
                    int iHashCode119 = Long.hashCode(wb5Var.T);
                    l89 l89VarM119 = wb5Var.m();
                    lk7 lk7VarT119 = z78.t(wb5Var, lk7VarI119);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD119);
                    iec.B(wb5Var, pf.R, l89VarM119);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode119));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT119);
                    long jM119 = wca.M(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    vlb.b(str, cwa.g(ik7Var119, 1.0f), j2, jM119, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    wb5Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    wb5Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: c86
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                            return s2c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = kg2.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                ik7 ik7Var1110 = ik7.a;
                lk7 lk7VarI1110 = cwa.i(cwa.s(wic.k0(ik7Var1110, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                ed7 ed7VarD1110 = x41.d(pf.n, false);
                int iHashCode1110 = Long.hashCode(wb5Var.T);
                l89 l89VarM1110 = wb5Var.m();
                lk7 lk7VarT1110 = z78.t(wb5Var, lk7VarI1110);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD1110);
                iec.B(wb5Var, pf.R, l89VarM1110);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode1110));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT1110);
                long jM1110 = wca.M(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                vlb.b(str, cwa.g(ik7Var1110, 1.0f), j2, jM1110, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                wb5Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                wb5Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: c86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                        return s2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        j2 = j;
        i10 = i2 & 64;
        if (i10 != 0) {
            if ((1572864 & i) == 0) {
                f9 = f5;
                if (wb5Var.d(f9)) {
                    i11 = 1048576;
                } else {
                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = kg2.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                ik7 ik7Var1111 = ik7.a;
                lk7 lk7VarI1111 = cwa.i(cwa.s(wic.k0(ik7Var1111, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                ed7 ed7VarD1111 = x41.d(pf.n, false);
                int iHashCode1111 = Long.hashCode(wb5Var.T);
                l89 l89VarM1111 = wb5Var.m();
                lk7 lk7VarT1111 = z78.t(wb5Var, lk7VarI1111);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD1111);
                iec.B(wb5Var, pf.R, l89VarM1111);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode1111));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT1111);
                long jM1111 = wca.M(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                vlb.b(str, cwa.g(ik7Var1111, 1.0f), j2, jM1111, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                wb5Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                wb5Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: c86
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                        return s2c.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        f9 = f5;
        i12 = i3;
        if ((i12 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i12 & 1, z)) {
            if (i14 != 0) {
                f6 = null;
            }
            if (i4 != 0) {
                f7 = null;
            }
            if (i6 != 0) {
                f8 = null;
            }
            if (i8 != 0) {
                j2 = kg2.f;
            }
            if (i10 != 0) {
                f14 = 12.0f;
            } else {
                f14 = f9;
            }
            if (f6 != null) {
                fFloatValue = f6.floatValue() - 240.0f;
            } else if (f8 != null) {
                fFloatValue = f8.floatValue() - 120.0f;
            } else if (f7 != null) {
                fFloatValue = f7.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
            ik7 ik7Var1112 = ik7.a;
            lk7 lk7VarI1112 = cwa.i(cwa.s(wic.k0(ik7Var1112, fFloatValue, f - 10.0f), 240.0f), 20.0f);
            ed7 ed7VarD1112 = x41.d(pf.n, false);
            int iHashCode1112 = Long.hashCode(wb5Var.T);
            l89 l89VarM1112 = wb5Var.m();
            lk7 lk7VarT1112 = z78.t(wb5Var, lk7VarI1112);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD1112);
            iec.B(wb5Var, pf.R, l89VarM1112);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode1112));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT1112);
            long jM1112 = wca.M(4294967296L, f14);
            if (f6 != null) {
                i13 = 6;
            } else if (f8 != null) {
                i13 = 3;
            } else {
                i13 = 5;
            }
            vlb.b(str, cwa.g(ik7Var1112, 1.0f), j2, jM1112, null, null, null, 0L, null, new eib(i13), 0L, 0, false, 1, 0, null, null, wb5Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
            wb5Var.r(true);
            f10 = f8;
            f11 = f14;
        } else {
            wb5Var.Z();
            f10 = f8;
            f11 = f9;
        }
        f12 = f6;
        f13 = f7;
        j3 = j2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: c86
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m86.p(str, f, f12, f13, f10, j3, f11, (xx1) obj, dj2.n0(i | 1), i2);
                    return s2c.a;
                }
            };
        }
    }

    public static final lk7 q(int i, xx1 xx1Var, t95 t95Var, lk7 lk7Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = new pi6[1];
            wb5Var.p0(objR);
        }
        pi6[] pi6VarArr = (pi6[]) objR;
        fs7 fs7VarK = s0a.K(t95Var, wb5Var);
        boolean zI = wb5Var.i(pi6VarArr);
        Object objR2 = wb5Var.R();
        int i2 = 4;
        if (zI || objR2 == bm1Var) {
            objR2 = new of0(pi6VarArr, 4);
            wb5Var.p0(objR2);
        }
        lk7 lk7VarI0 = mmc.i0(lk7Var, (t95) objR2);
        boolean zI2 = wb5Var.i(pi6VarArr) | wb5Var.g(fs7VarK);
        Object objR3 = wb5Var.R();
        if (zI2 || objR3 == bm1Var) {
            objR3 = new b2(i2, fs7VarK, (Object) pi6VarArr);
            wb5Var.p0(objR3);
        }
        return d5b.a(lk7VarI0, s2c.a, (PointerInputEventHandler) objR3);
    }

    public static final lk7 r(float f, float f2) {
        return wic.k0(ik7.a, f, f2);
    }
}
