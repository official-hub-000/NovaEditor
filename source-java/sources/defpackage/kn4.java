package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Project;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kn4 {
    public static final List a = u36.D(m5a.P480, m5a.P720, m5a.P1080, m5a.P1440, m5a.P2160);
    public static final List b = u36.D("480p", "720p", "1080p", "2k", "4k");
    public static final List c = u36.D(24, 25, 30, 50, 60);
    public static final List d = u36.D(5, 10, 20, 50, 100);
    public static final List e;
    public static final List f;

    static {
        List list = y52.a;
        e = y52.c;
        f = y52.d;
    }

    public static final void a(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        String str2;
        int i2;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1826986275);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = i | (wb5Var2.g(str2) ? 4 : 2);
        } else {
            str2 = str;
            i2 = i;
        }
        int i3 = i2 | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lz0 lz0Var = pf.x;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = q16.v(15, i95Var, ik7Var, null, false);
            wr1 wr1VarA = vr1.a(nc0.c, lz0Var, wb5Var2, 48);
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
            iec.B(wb5Var2, pf.S, wr1VarA);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            int i4 = (i3 & 14) | 1597440;
            vlb.b(str2, null, z ? dq1.d : vg2.c().g, wca.G(18), null, z35.n, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, i4, 0, 262058);
            wb5Var = wb5Var2;
            x41.a(0, wb5Var, knc.F(cwa.i(cwa.s(tv.W(ik7Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 30.0f), 2.0f), z ? vg2.c().i : dq1.k, tv.Q));
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vw0(str, z, i95Var, i, 3);
        }
    }

    public static final void b(Project project, o78 o78Var, t95 t95Var, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        int i2;
        t95 t95Var2;
        i95 i95Var3;
        i95 i95Var4;
        wb5 wb5Var;
        o78Var.getClass();
        t95Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1252128705);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(project) : wb5Var2.i(project) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(o78Var) : wb5Var2.i(o78Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            t95Var2 = t95Var;
            i2 |= wb5Var2.i(t95Var2) ? 256 : 128;
        } else {
            t95Var2 = t95Var;
        }
        if ((i & 3072) == 0) {
            i95Var3 = i95Var;
            i2 |= wb5Var2.i(i95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            i95Var3 = i95Var;
        }
        if ((i & 24576) == 0) {
            i95Var4 = i95Var2;
            i2 |= wb5Var2.i(i95Var4) ? 16384 : 8192;
        } else {
            i95Var4 = i95Var2;
        }
        int i3 = i2;
        if (wb5Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            wb5Var = wb5Var2;
            j41.e(i95Var, new kx2(231, false, false, false, false), ho2.s(-1315011690, new x(i95Var3, o78Var, t95Var2, project, i95Var4), wb5Var2), wb5Var, ((i3 >> 9) & 14) | 432, 0);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l1(project, o78Var, t95Var, i95Var, i95Var2, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02db  */
    /* JADX WARN: Code duplicated, block: B:103:0x02df  */
    /* JADX WARN: Code duplicated, block: B:114:0x0314 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0242  */
    /* JADX WARN: Code duplicated, block: B:73:0x0244  */
    /* JADX WARN: Code duplicated, block: B:75:0x0247  */
    /* JADX WARN: Code duplicated, block: B:76:0x0249  */
    /* JADX WARN: Code duplicated, block: B:80:0x0253  */
    /* JADX WARN: Code duplicated, block: B:83:0x0264  */
    /* JADX WARN: Code duplicated, block: B:84:0x0266  */
    /* JADX WARN: Code duplicated, block: B:88:0x0274  */
    /* JADX WARN: Code duplicated, block: B:91:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:97:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:99:0x02d7  */
    public static final void c(String str, List list, int i, String str2, t95 t95Var, xx1 xx1Var, int i2, int i3) {
        String str3;
        int i4;
        wb5 wb5Var;
        String str4;
        bm1 bm1Var;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        boolean z4;
        boolean zE;
        Object objR2;
        Iterator itQ;
        int i5;
        Object next;
        int i6;
        long j;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(265079166);
        int i7 = i2 | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.g(list) ? 32 : 16) | (wb5Var2.e(i) ? 256 : 128);
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i7 | 3072;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i7 | (wb5Var2.g(str3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i9 = i4 | (wb5Var2.i(t95Var) ? 16384 : 8192);
        if (wb5Var2.W(i9 & 1, (i9 & 9363) != 9362)) {
            String str5 = i8 != 0 ? null : str3;
            Object objR3 = wb5Var2.R();
            bm1 bm1Var2 = vx1.a;
            if (objR3 == bm1Var2) {
                objR3 = s0a.C(null);
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var = (fs7) objR3;
            Integer num = (Integer) fs7Var.getValue();
            int iIntValue = num != null ? num.intValue() : th2.S(i, 0, u36.A(list));
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.g(ik7Var, 1.0f), 0.0f, 8.0f, 1);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z5 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z5) {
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
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, ik7Var);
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
            int i10 = iIntValue;
            int i11 = 1;
            vlb.b(str, null, dq1.d, wca.G(15), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, (i9 & 14) | 24960, 0, 262122);
            vlb.b(str5 == null ? JsonProperty.USE_DEFAULT_NAME : str5, tv.W(new ck6(1.0f, true), 16.0f, 0.0f, 0.0f, 0.0f, 14), vg2.c().g, wca.G(12), null, null, null, 0L, null, new eib(6), 0L, 0, false, 0, 0, null, null, wb5Var2, 24576, 0, 261096);
            wb5Var = wb5Var2;
            lk7 lk7VarJ = e21.j(wb5Var, true, ik7Var, 1.0f, 36.0f);
            Integer numValueOf2 = Integer.valueOf(list.size());
            int i12 = i9 & 57344;
            boolean z6 = i12 == 16384;
            int i13 = i9 & Token.DOT;
            boolean z7 = z6 | (i13 == 32);
            Object objR4 = wb5Var.R();
            if (z7) {
                bm1Var = bm1Var2;
            } else {
                bm1Var = bm1Var2;
                if (objR4 == bm1Var) {
                }
                lk7 lk7VarA = d5b.a(lk7VarJ, numValueOf2, (PointerInputEventHandler) objR4);
                Integer numValueOf3 = Integer.valueOf(list.size());
                if (i13 != 32) {
                    z = false;
                } else {
                    z = true;
                }
                if (i12 == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z | z2;
                objR = wb5Var.R();
                if (z3 || objR == bm1Var) {
                    objR = new ps1((Object) list, (Object) fs7Var, t95Var, 5);
                    wb5Var.p0(objR);
                }
                lk7 lk7VarA2 = d5b.a(lk7VarA, numValueOf3, (PointerInputEventHandler) objR);
                if (i13 != 32) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                zE = z4 | wb5Var.e(i10);
                objR2 = wb5Var.R();
                if (zE || objR2 == bm1Var) {
                    objR2 = new r34(i10, list, i11);
                    wb5Var.p0(objR2);
                }
                j0c.h(0, wb5Var, (t95) objR2, lk7VarA2);
                lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
                ifa ifaVarA2 = hfa.a(nc0.f, pf.t, wb5Var, 6);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarG);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA2);
                iec.B(wb5Var, bx1Var2, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
                itQ = z52.q(wb5Var, lk7VarT3, bx1Var4, 612381543, list);
                i5 = 0;
                while (itQ.hasNext()) {
                    next = itQ.next();
                    i6 = i5 + 1;
                    if (i5 >= 0) {
                        u36.L();
                        throw null;
                    }
                    String str6 = (String) next;
                    if (i5 == i10) {
                        j = dq1.d;
                    } else {
                        j = vg2.c().g;
                    }
                    wb5 wb5Var3 = wb5Var;
                    vlb.b(str6, null, j, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24576, 0, 262122);
                    wb5Var = wb5Var3;
                    i5 = i6;
                }
                z52.u(wb5Var, false, true, true);
                str4 = str5;
            }
            objR4 = new b2(3, t95Var, list);
            wb5Var.p0(objR4);
            lk7 lk7VarA3 = d5b.a(lk7VarJ, numValueOf2, (PointerInputEventHandler) objR4);
            Integer numValueOf4 = Integer.valueOf(list.size());
            if (i13 != 32) {
                z = false;
            } else {
                z = true;
            }
            if (i12 == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z | z2;
            objR = wb5Var.R();
            if (z3) {
                objR = new ps1((Object) list, (Object) fs7Var, t95Var, 5);
                wb5Var.p0(objR);
            } else {
                objR = new ps1((Object) list, (Object) fs7Var, t95Var, 5);
                wb5Var.p0(objR);
            }
            lk7 lk7VarA4 = d5b.a(lk7VarA3, numValueOf4, (PointerInputEventHandler) objR);
            if (i13 != 32) {
                z4 = false;
            } else {
                z4 = true;
            }
            zE = z4 | wb5Var.e(i10);
            objR2 = wb5Var.R();
            if (zE) {
                objR2 = new r34(i10, list, i11);
                wb5Var.p0(objR2);
            } else {
                objR2 = new r34(i10, list, i11);
                wb5Var.p0(objR2);
            }
            j0c.h(0, wb5Var, (t95) objR2, lk7VarA4);
            lk7 lk7VarG2 = cwa.g(ik7Var, 1.0f);
            ifa ifaVarA3 = hfa.a(nc0.f, pf.t, wb5Var, 6);
            int iHashCode4 = Long.hashCode(wb5Var.T);
            l89 l89VarM4 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarG2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA3);
            iec.B(wb5Var, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
            itQ = z52.q(wb5Var, lk7VarT4, bx1Var4, 612381543, list);
            i5 = 0;
            while (itQ.hasNext()) {
                next = itQ.next();
                i6 = i5 + 1;
                if (i5 >= 0) {
                    u36.L();
                    throw null;
                }
                String str7 = (String) next;
                if (i5 == i10) {
                    j = dq1.d;
                } else {
                    j = vg2.c().g;
                }
                wb5 wb5Var4 = wb5Var;
                vlb.b(str7, null, j, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 24576, 0, 262122);
                wb5Var = wb5Var4;
                i5 = i6;
            }
            z52.u(wb5Var, false, true, true);
            str4 = str5;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            str4 = str3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3(str, list, i, str4, t95Var, i2, i3);
        }
    }

    public static final int d(List list, float f2, float f3) {
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return th2.S(ec7.A((f2 / f3) * u36.A(list)), 0, list.size() - 1);
    }

    public static final String e(o78 o78Var, int i, int i2) {
        o78Var.getClass();
        if (o78Var.a == c65.o) {
            return "GIF";
        }
        int iIndexOf = a.indexOf(o78Var.d);
        if (iIndexOf >= 0) {
            return (String) b.get(iIndexOf);
        }
        int iMax = Math.max(i, i2);
        int iMin = Math.min(i, i2);
        if (iMax >= 3840 && iMin >= 2160) {
            return cxb.a.f("UHD com IA");
        }
        if (iMax >= 2560 && iMin >= 1440) {
            return "2K QHD";
        }
        if (iMax >= 1920 && iMin >= 1080) {
            return "1080p";
        }
        if (iMax >= 1280 && iMin >= 720) {
            return "720p HD";
        }
        if (iMax >= 854 && iMin >= 480) {
            return "480p SD";
        }
        return i + "×" + i2;
    }
}
