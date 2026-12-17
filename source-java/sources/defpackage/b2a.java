package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.NovaApp;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b2a {
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;
    public static iv5 g;
    public static iv5 h;
    public final /* synthetic */ int a;

    public /* synthetic */ b2a(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0284  */
    /* JADX WARN: Code duplicated, block: B:103:0x0297  */
    /* JADX WARN: Code duplicated, block: B:104:0x0299  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:114:0x030b  */
    /* JADX WARN: Code duplicated, block: B:115:0x030f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0320  */
    /* JADX WARN: Code duplicated, block: B:119:0x035d  */
    /* JADX WARN: Code duplicated, block: B:121:0x036e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0396  */
    /* JADX WARN: Code duplicated, block: B:124:0x039d  */
    /* JADX WARN: Code duplicated, block: B:125:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:128:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:130:0x03e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:133:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:136:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:138:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:140:0x0407  */
    /* JADX WARN: Code duplicated, block: B:155:0x03f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0233  */
    /* JADX WARN: Code duplicated, block: B:74:0x023e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0251  */
    /* JADX WARN: Code duplicated, block: B:79:0x0255  */
    /* JADX WARN: Code duplicated, block: B:82:0x025e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0261  */
    /* JADX WARN: Code duplicated, block: B:89:0x026c  */
    /* JADX WARN: Code duplicated, block: B:96:0x027b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0282  */
    public static final void a(jz3 jz3Var, String str, String str2, xx1 xx1Var, int i) {
        wb5 wb5Var;
        boolean z;
        boolean z2;
        xa6 xa6Var;
        boolean z3;
        long jC;
        long j;
        qa3 qa3Var;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        qa3 qa3Var2;
        Object ns8Var;
        qb3 qb3Var;
        long j2;
        String str3;
        float f2;
        ik7 ik7Var;
        xa6 xa6Var2;
        wb5 wb5Var2;
        int iOrdinal;
        boolean z9;
        String str4;
        String strF;
        String str5;
        Set set;
        String str6;
        jz3 jz3Var2 = jz3Var;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        mz0 mz0Var = pf.u;
        str.getClass();
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(623621163);
        int i2 = 2;
        int i3 = (wb5Var3.i(jz3Var2) ? 4 : 2) | i | (wb5Var3.g(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= wb5Var3.g(str2) ? 256 : 128;
        }
        if (wb5Var3.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            f2a f2aVar = c37.a;
            String strG = c37.g(str);
            String strI = strG != null ? c37.i(strG) : null;
            qb3 qb3Var2 = (qb3) jz3Var2.u9.getValue();
            if (qb3Var2 == null || !v36.o(qb3Var2.a, strI)) {
                qb3Var2 = null;
            }
            kr1 kr1Var = (kr1) wb5Var3.k(mr1.a);
            wr1 wr1VarA = vr1.a(new kc0(8.0f, true, new h9(i2)), pf.w, wb5Var3, 6);
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var3, ik7Var2);
            px1.d.getClass();
            wb5Var3.j0();
            boolean z10 = wb5Var3.S;
            int i4 = i3;
            xa6 xa6Var3 = nj6.Z;
            if (z10) {
                wb5Var3.l(xa6Var3);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, wr1VarA);
            iec.B(wb5Var3, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var3, bx1Var2, wb5Var3);
            iec.B(wb5Var3, bx1Var, lk7VarT);
            ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var3, 48);
            int iHashCode2 = Long.hashCode(wb5Var3.T);
            l89 l89VarM2 = wb5Var3.m();
            lk7 lk7VarT2 = z78.t(wb5Var3, ik7Var2);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(xa6Var3);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, ifaVarA);
            iec.B(wb5Var3, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var3, bx1Var2, wb5Var3);
            iec.B(wb5Var3, bx1Var, lk7VarT2);
            iv5 iv5VarB0 = ph2.b0();
            long j3 = kr1Var.s;
            long j4 = kr1Var.a;
            kr1 kr1Var2 = kr1Var;
            qb3 qb3Var3 = qb3Var2;
            qt5.a(iv5VarB0, null, cwa.o(ik7Var2, 16.0f), j3, wb5Var3, 432, 0);
            vlb.b(cxb.a.f("Miniatura (thumbnail)").concat((qb3Var3 == null || (str6 = qb3Var3.d) == null) ? JsonProperty.USE_DEFAULT_NAME : " · ".concat(str6)), tv.W(ik7Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), kr1Var2.q, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(c1c.a)).m, wb5Var3, 1572912, 0, 131000);
            wb5Var = wb5Var3;
            wb5Var.r(true);
            ifa ifaVarA2 = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var, 6);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, ik7Var2);
            wb5Var.j0();
            ik7 ik7Var3 = ik7Var2;
            if (wb5Var.S) {
                wb5Var.l(xa6Var3);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA2);
            iec.B(wb5Var, bx1Var3, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT3);
            wb5Var.f0(249803012);
            ya4 ya4Var = qa3.k;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            while (i7VarE.hasNext()) {
                qa3 qa3Var3 = (qa3) i7VarE.next();
                boolean z11 = (qb3Var3 != null ? qb3Var3.b : null) == qa3Var3;
                if (qb3Var3 == null || (set = qb3Var3.c) == null) {
                    z = true;
                } else {
                    z = true;
                    z2 = set.contains(qa3Var3);
                    afa afaVarB = bfa.b(12.0f);
                    xa6Var = xa6Var3;
                    i7 i7Var = i7VarE;
                    z3 = z11;
                    lk7 lk7VarF = z78.f(cwa.k(new ck6(1.0f, z), 44.0f, 0.0f, 2), afaVarB);
                    if (z2) {
                        jC = dq1.c(j4, 0.16f);
                    } else {
                        jC = dq1.c(kr1Var2.r, 0.6f);
                    }
                    lk7 lk7VarF2 = knc.F(lk7VarF, jC, tv.Q);
                    if (z2) {
                        j = j4;
                    } else {
                        j = dq1.k;
                    }
                    lk7 lk7VarF3 = ec7.f(lk7VarF2, 1.0f, j, afaVarB);
                    if (qb3Var3 != null) {
                        qa3Var = qb3Var3.b;
                    } else {
                        qa3Var = null;
                    }
                    if (qa3Var == null || (z2 && qa3Var3 == qa3.i)) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if ((i4 & 14) != 4 || wb5Var.i(jz3Var2)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i4 & Token.DOT) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zE = z5 | z6 | wb5Var.e(qa3Var3.ordinal());
                    if ((i4 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zE | z7;
                    Object objR = wb5Var.R();
                    if (!z8 || objR == vx1.a) {
                        qb3 qb3Var4 = qb3Var3;
                        qa3Var2 = qa3Var3;
                        qb3Var = qb3Var4;
                        j2 = j4;
                        str3 = null;
                        f2 = 8.0f;
                        ns8Var = new ns8(jz3Var2, str, qa3Var2, str2, 15);
                        wb5Var.p0(ns8Var);
                    } else {
                        j2 = j4;
                        str3 = null;
                        f2 = 8.0f;
                        qb3Var = qb3Var3;
                        qa3Var2 = qa3Var3;
                        ns8Var = objR;
                    }
                    lk7 lk7VarT4 = tv.T(q16.v(14, (i95) ns8Var, lk7VarF3, str3, z4), 10.0f, 10.0f);
                    ifa ifaVarA3 = hfa.a(nc0.d, mz0Var, wb5Var, 54);
                    int iHashCode4 = Long.hashCode(wb5Var.T);
                    l89 l89VarM4 = wb5Var.m();
                    lk7 lk7VarT5 = z78.t(wb5Var, lk7VarT4);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ifaVarA3);
                    iec.B(wb5Var, bx1Var3, l89VarM4);
                    z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
                    iec.B(wb5Var, bx1Var, lk7VarT5);
                    if (z3) {
                        wb5Var.f0(-1038051760);
                        wb5 wb5Var4 = wb5Var;
                        ik7Var = ik7Var3;
                        kr1Var2 = kr1Var2;
                        oq9.a(cwa.o(ik7Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var4, 390, 58);
                        wb5Var2 = wb5Var4;
                        wb5Var2.r(false);
                        xa6Var2 = xa6Var;
                    } else {
                        kr1Var2 = kr1Var2;
                        ik7Var = ik7Var3;
                        if (z2) {
                            wb5Var.f0(-2114721514);
                            wb5 wb5Var5 = wb5Var;
                            xa6Var2 = xa6Var;
                            qt5.a(npc.w(), null, cwa.o(ik7Var, 18.0f), kr1Var2.a, wb5Var5, 432, 0);
                            wb5Var2 = wb5Var5;
                            wb5Var2.r(false);
                        } else {
                            xa6Var2 = xa6Var;
                            if (qa3Var2 == qa3.f) {
                                wb5Var.f0(-2114506157);
                                wb5 wb5Var6 = wb5Var;
                                qt5.a(jk2.b0(), null, cwa.o(ik7Var, 18.0f), kr1Var2.q, wb5Var6, 432, 0);
                                wb5Var2 = wb5Var6;
                                wb5Var2.r(false);
                            } else {
                                wb5Var.f0(-2114365231);
                                wb5 wb5Var7 = wb5Var;
                                qt5.a(th2.e0(), null, cwa.o(ik7Var, 18.0f), kr1Var2.q, wb5Var7, 432, 0);
                                wb5Var2 = wb5Var7;
                                wb5Var2.r(false);
                            }
                        }
                    }
                    iOrdinal = qa3Var2.ordinal();
                    if (iOrdinal != 0) {
                        z9 = true;
                        if (iOrdinal == 1) {
                            iu2.e();
                            return;
                        }
                        if (z2) {
                            str5 = "Na galeria ✓";
                        } else {
                            str5 = "Na galeria";
                        }
                        strF = cxb.a.f(str5);
                    } else {
                        z9 = true;
                        if (z2) {
                            str4 = "Na timeline ✓";
                        } else {
                            str4 = "Na timeline";
                        }
                        strF = cxb.a.f(str4);
                    }
                    wb5 wb5Var8 = wb5Var2;
                    vlb.b(strF, tv.W(ik7Var, f2, 0.0f, 0.0f, 0.0f, 14), kr1Var2.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var2.k(c1c.a)).m, wb5Var8, 48, 24576, 114680);
                    wb5Var = wb5Var8;
                    wb5Var.r(z9);
                    jz3Var2 = jz3Var;
                    xa6Var3 = xa6Var2;
                    qb3Var3 = qb3Var;
                    ik7Var3 = ik7Var;
                    j4 = j2;
                    i7VarE = i7Var;
                }
                afa afaVarB2 = bfa.b(12.0f);
                xa6Var = xa6Var3;
                i7 i7Var2 = i7VarE;
                z3 = z11;
                lk7 lk7VarF4 = z78.f(cwa.k(new ck6(1.0f, z), 44.0f, 0.0f, 2), afaVarB2);
                if (z2) {
                    jC = dq1.c(j4, 0.16f);
                } else {
                    jC = dq1.c(kr1Var2.r, 0.6f);
                }
                lk7 lk7VarF5 = knc.F(lk7VarF4, jC, tv.Q);
                if (z2) {
                    j = j4;
                } else {
                    j = dq1.k;
                }
                lk7 lk7VarF6 = ec7.f(lk7VarF5, 1.0f, j, afaVarB2);
                if (qb3Var3 != null) {
                    qa3Var = qb3Var3.b;
                } else {
                    qa3Var = null;
                }
                if (qa3Var == null) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if ((i4 & 14) != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if ((i4 & Token.DOT) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zE2 = z5 | z6 | wb5Var.e(qa3Var3.ordinal());
                if ((i4 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zE2 | z7;
                Object objR2 = wb5Var.R();
                if (z8) {
                    qb3 qb3Var5 = qb3Var3;
                    qa3Var2 = qa3Var3;
                    qb3Var = qb3Var5;
                    j2 = j4;
                    str3 = null;
                    f2 = 8.0f;
                    ns8Var = new ns8(jz3Var2, str, qa3Var2, str2, 15);
                    wb5Var.p0(ns8Var);
                } else {
                    qb3 qb3Var6 = qb3Var3;
                    qa3Var2 = qa3Var3;
                    qb3Var = qb3Var6;
                    j2 = j4;
                    str3 = null;
                    f2 = 8.0f;
                    ns8Var = new ns8(jz3Var2, str, qa3Var2, str2, 15);
                    wb5Var.p0(ns8Var);
                }
                lk7 lk7VarT6 = tv.T(q16.v(14, (i95) ns8Var, lk7VarF6, str3, z4), 10.0f, 10.0f);
                ifa ifaVarA4 = hfa.a(nc0.d, mz0Var, wb5Var, 54);
                int iHashCode5 = Long.hashCode(wb5Var.T);
                l89 l89VarM5 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarT6);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA4);
                iec.B(wb5Var, bx1Var3, l89VarM5);
                z52.s(iHashCode5, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT7);
                if (z3) {
                    wb5Var.f0(-1038051760);
                    wb5 wb5Var9 = wb5Var;
                    ik7Var = ik7Var3;
                    kr1Var2 = kr1Var2;
                    oq9.a(cwa.o(ik7Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var9, 390, 58);
                    wb5Var2 = wb5Var9;
                    wb5Var2.r(false);
                    xa6Var2 = xa6Var;
                } else {
                    kr1Var2 = kr1Var2;
                    ik7Var = ik7Var3;
                    if (z2) {
                        wb5Var.f0(-2114721514);
                        wb5 wb5Var10 = wb5Var;
                        xa6Var2 = xa6Var;
                        qt5.a(npc.w(), null, cwa.o(ik7Var, 18.0f), kr1Var2.a, wb5Var10, 432, 0);
                        wb5Var2 = wb5Var10;
                        wb5Var2.r(false);
                    } else {
                        xa6Var2 = xa6Var;
                        if (qa3Var2 == qa3.f) {
                            wb5Var.f0(-2114506157);
                            wb5 wb5Var11 = wb5Var;
                            qt5.a(jk2.b0(), null, cwa.o(ik7Var, 18.0f), kr1Var2.q, wb5Var11, 432, 0);
                            wb5Var2 = wb5Var11;
                            wb5Var2.r(false);
                        } else {
                            wb5Var.f0(-2114365231);
                            wb5 wb5Var12 = wb5Var;
                            qt5.a(th2.e0(), null, cwa.o(ik7Var, 18.0f), kr1Var2.q, wb5Var12, 432, 0);
                            wb5Var2 = wb5Var12;
                            wb5Var2.r(false);
                        }
                    }
                }
                iOrdinal = qa3Var2.ordinal();
                if (iOrdinal != 0) {
                    z9 = true;
                    if (iOrdinal == 1) {
                        iu2.e();
                        return;
                    }
                    if (z2) {
                        str5 = "Na galeria ✓";
                    } else {
                        str5 = "Na galeria";
                    }
                    strF = cxb.a.f(str5);
                } else {
                    z9 = true;
                    if (z2) {
                        str4 = "Na timeline ✓";
                    } else {
                        str4 = "Na timeline";
                    }
                    strF = cxb.a.f(str4);
                }
                wb5 wb5Var13 = wb5Var2;
                vlb.b(strF, tv.W(ik7Var, f2, 0.0f, 0.0f, 0.0f, 14), kr1Var2.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var2.k(c1c.a)).m, wb5Var13, 48, 24576, 114680);
                wb5Var = wb5Var13;
                wb5Var.r(z9);
                jz3Var2 = jz3Var;
                xa6Var3 = xa6Var2;
                qb3Var3 = qb3Var;
                ik7Var3 = ik7Var;
                j4 = j2;
                i7VarE = i7Var2;
            }
            qb3 qb3Var7 = qb3Var3;
            wb5Var.r(false);
            wb5Var.r(true);
            String str7 = qb3Var7 != null ? qb3Var7.e : null;
            if (str7 == null) {
                wb5Var.f0(1766901914);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1766901915);
                wb5 wb5Var14 = wb5Var;
                vlb.b(str7, null, kr1Var2.w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var14, 0, 0, 131066);
                wb5Var = wb5Var14;
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var3;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn9(jz3Var, str, str2, i, 14);
        }
    }

    public static final void b(String str, vv1 vv1Var, xx1 xx1Var, int i) {
        vv1 vv1Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1299991919);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).h;
            z35 z35Var = z35.p;
            s1b s1bVar = mr1.a;
            long j = ((kr1) wb5Var.k(s1bVar)).q;
            ik7 ik7Var = ik7.a;
            vlb.b(str, tv.W(ik7Var, 0.0f, 18.0f, 0.0f, 8.0f, 5), j, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, (i2 & 14) | 1572912, 0, 131000);
            wb5Var = wb5Var;
            lk7 lk7VarS = tv.S(knc.F(z78.f(cwa.g(ik7Var, 1.0f), bfa.b(18.0f)), ((kr1) wb5Var.k(s1bVar)).p, tv.Q), 12.0f);
            wr1 wr1VarA = vr1.a(new kc0(6.0f, true, new h9(2)), pf.w, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vv1Var2 = vv1Var;
            z52.r(6, vv1Var2, wb5Var, true);
        } else {
            vv1Var2 = vv1Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iq8(str, vv1Var2, i, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:99:0x0210  */
    public static final void c(final jz3 jz3Var, final x27 x27Var, xx1 xx1Var, int i) {
        jz3 jz3Var2;
        x27 x27Var2;
        wb5 wb5Var;
        bm1 bm1Var;
        boolean zH;
        Object objR;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1046988325);
        int i2 = i | (wb5Var2.i(jz3Var) ? 4 : 2) | (wb5Var2.g(x27Var) ? 32 : 16);
        if (wb5Var2.W(i2 & 1, (i2 & 19) != 18)) {
            long j = x27Var.e;
            if (j < 1) {
                j = 1;
            }
            int i3 = i2 & Token.DOT;
            boolean z = i3 == 32;
            Object objR2 = wb5Var2.R();
            long jE = 0;
            bm1 bm1Var2 = vx1.a;
            if (z || objR2 == bm1Var2) {
                objR2 = s0a.C(0L);
                wb5Var2.p0(objR2);
            }
            final fs7 fs7Var = (fs7) objR2;
            boolean z2 = i3 == 32;
            Object objR3 = wb5Var2.R();
            if (z2 || objR3 == bm1Var2) {
                objR3 = s0a.C(Long.valueOf(j <= 180000000 ? j : 60000000L));
                wb5Var2.p0(objR3);
            }
            final fs7 fs7Var2 = (fs7) objR3;
            boolean z3 = i3 == 32;
            Object objR4 = wb5Var2.R();
            if (z3 || objR4 == bm1Var2) {
                objR4 = s0a.C(null);
                wb5Var2.p0(objR4);
            }
            final fs7 fs7Var3 = (fs7) objR4;
            boolean z4 = i3 == 32;
            Object objR5 = wb5Var2.R();
            if (z4 || objR5 == bm1Var2) {
                objR5 = s0a.C(z27.MELHOR);
                wb5Var2.p0(objR5);
            }
            final fs7 fs7Var4 = (fs7) objR5;
            boolean z5 = i3 == 32;
            Object objR6 = wb5Var2.R();
            if (z5 || objR6 == bm1Var2) {
                objR6 = s0a.C(null);
                wb5Var2.p0(objR6);
            }
            final fs7 fs7Var5 = (fs7) objR6;
            f2a f2aVar = c37.a;
            boolean z6 = ((Number) fs7Var.getValue()).longValue() <= 50000 && ((Number) fs7Var2.getValue()).longValue() >= j - 50000;
            final List listN = c37.n(x27Var, (z27) fs7Var4.getValue());
            if (listN != null) {
                if (z6) {
                    Iterator it = listN.iterator();
                    while (it.hasNext()) {
                        jE += ((y27) it.next()).e;
                    }
                } else {
                    jE = c37.e(j, ((Number) fs7Var2.getValue()).longValue(), listN);
                }
            }
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            long j2 = ((kr1) wb5Var2.k(mr1.a)).n;
            final long j3 = jE;
            final long j4 = j;
            final boolean z7 = z6;
            x95 x95Var = new x95() { // from class: ieb
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ik7 ik7Var;
                    bx1 bx1Var;
                    qn5 qn5Var;
                    bx1 bx1Var2;
                    ic0 ic0Var;
                    bx1 bx1Var3;
                    bx1 bx1Var4;
                    jz3 jz3Var3;
                    xa6 xa6Var;
                    xa6 xa6Var2;
                    List listD;
                    bx1 bx1Var5;
                    xa6 xa6Var3;
                    qn5 qn5Var2 = tv.Q;
                    x27 x27Var3 = x27Var;
                    String str = x27Var3.c;
                    a37 a37Var = x27Var3.a;
                    xx1 xx1Var2 = (xx1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ik7 ik7Var2 = ik7.a;
                        lk7 lk7VarB = j41.B(j41.B(cwa.e(ik7Var2, 1.0f), j41.P), j41.R);
                        lz0 lz0Var = pf.w;
                        ic0 ic0Var2 = nc0.c;
                        wr1 wr1VarA = vr1.a(ic0Var2, lz0Var, wb5Var3, 0);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, lk7VarB);
                        px1.d.getClass();
                        wb5Var3.j0();
                        boolean z8 = wb5Var3.S;
                        xa6 xa6Var4 = nj6.Z;
                        if (z8) {
                            wb5Var3.l(xa6Var4);
                        } else {
                            wb5Var3.s0();
                        }
                        bx1 bx1Var6 = pf.S;
                        iec.B(wb5Var3, bx1Var6, wr1VarA);
                        bx1 bx1Var7 = pf.R;
                        iec.B(wb5Var3, bx1Var7, l89VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bx1 bx1Var8 = pf.T;
                        iec.B(wb5Var3, bx1Var8, numValueOf);
                        iec.A(wb5Var3);
                        bx1 bx1Var9 = pf.Q;
                        iec.B(wb5Var3, bx1Var9, lk7VarT);
                        lk7 lk7VarT2 = tv.T(cwa.g(ik7Var2, 1.0f), 6.0f, 4.0f);
                        mz0 mz0Var = pf.u;
                        hc0 hc0Var = nc0.a;
                        ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode2 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM2 = wb5Var3.m();
                        lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarT2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var4);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var6, ifaVarA);
                        iec.B(wb5Var3, bx1Var7, l89VarM2);
                        z52.s(iHashCode2, wb5Var3, bx1Var8, wb5Var3);
                        iec.B(wb5Var3, bx1Var9, lk7VarT3);
                        iv5 iv5VarZ = a5c.z();
                        cxb cxbVar = cxb.a;
                        String strF = cxbVar.f("Fechar");
                        long j5 = gj2.t(wb5Var3).q;
                        lk7 lk7VarF = z78.f(ik7Var2, bfa.a);
                        jz3 jz3Var4 = jz3Var;
                        boolean zI = wb5Var3.i(jz3Var4);
                        Object objR7 = wb5Var3.R();
                        bm1 bm1Var3 = vx1.a;
                        if (zI || objR7 == bm1Var3) {
                            objR7 = new e9b(20, jz3Var4);
                            wb5Var3.p0(objR7);
                        }
                        qt5.a(iv5VarZ, strF, cwa.o(tv.S(q16.v(15, (i95) objR7, lk7VarF, null, false), 11.0f), 22.0f), j5, wb5Var3, 0, 0);
                        if (1.0f <= 0.0d) {
                            n06.a("invalid weight; must be greater than zero");
                        }
                        lk7 lk7VarW = tv.W(new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14);
                        wr1 wr1VarA2 = vr1.a(ic0Var2, lz0Var, wb5Var3, 0);
                        int iHashCode3 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM3 = wb5Var3.m();
                        lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarW);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var4);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var6, wr1VarA2);
                        iec.B(wb5Var3, bx1Var7, l89VarM3);
                        z52.s(iHashCode3, wb5Var3, bx1Var8, wb5Var3);
                        iec.B(wb5Var3, bx1Var9, lk7VarT4);
                        String strF2 = cxbVar.f("Escolher o trecho");
                        qmb qmbVar = gj2.B(wb5Var3).g;
                        z35 z35Var = z35.p;
                        vlb.b(strF2, null, gj2.t(wb5Var3).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var3, 1572864, 0, 131002);
                        ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode4 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM4 = wb5Var3.m();
                        lk7 lk7VarT5 = z78.t(wb5Var3, ik7Var2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var4);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var6, ifaVarA2);
                        iec.B(wb5Var3, bx1Var7, l89VarM4);
                        z52.s(iHashCode4, wb5Var3, bx1Var8, wb5Var3);
                        iec.B(wb5Var3, bx1Var9, lk7VarT5);
                        qt5.a(u8a.i(), null, cwa.o(ik7Var2, 14.0f), l18.g, wb5Var3, 432, 0);
                        vlb.b(a37Var.f, tv.W(ik7Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), gj2.t(wb5Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).n, wb5Var3, 48, 0, 131064);
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                        lk7 lk7VarG = cwa.g(new ck6(1.0f, true), 1.0f);
                        ed7 ed7VarD = x41.d(pf.l, false);
                        int iHashCode5 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM5 = wb5Var3.m();
                        lk7 lk7VarT6 = z78.t(wb5Var3, lk7VarG);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var4);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var6, ed7VarD);
                        iec.B(wb5Var3, bx1Var7, l89VarM5);
                        z52.s(iHashCode5, wb5Var3, bx1Var8, wb5Var3);
                        iec.B(wb5Var3, bx1Var9, lk7VarT6);
                        lk7 lk7VarU = tv.U(v36.X(cwa.g(cwa.u(ik7Var2, 0.0f, 720.0f, 1), 1.0f), v36.N(1, wb5Var3), 14), 16.0f, 0.0f, 2);
                        wr1 wr1VarA3 = vr1.a(ic0Var2, lz0Var, wb5Var3, 0);
                        int iHashCode6 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM6 = wb5Var3.m();
                        lk7 lk7VarT7 = z78.t(wb5Var3, lk7VarU);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var4);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var6, wr1VarA3);
                        iec.B(wb5Var3, bx1Var7, l89VarM6);
                        z52.s(iHashCode6, wb5Var3, bx1Var8, wb5Var3);
                        iec.B(wb5Var3, bx1Var9, lk7VarT7);
                        fs7 fs7Var6 = fs7Var3;
                        Long l = (Long) fs7Var6.getValue();
                        la3 la3Var = jz3.Companion;
                        b2a.h(jz3Var4, x27Var3, l, wb5Var3, 8);
                        vlb.b(str, tv.W(ik7Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), gj2.t(wb5Var3).q, 0L, null, z35Var, null, 0L, null, null, 0L, 2, false, 2, 0, null, gj2.B(wb5Var3).h, wb5Var3, 1572912, 24960, 110520);
                        String str2 = x27Var3.d;
                        RecorteDeVideo recorteDeVideo = RecorteDeVideo.INSTANCE;
                        long j6 = j4;
                        vlb.b(wp1.u0(hd0.N0(new String[]{str2, iec.K("{0} no total", recorteDeVideo.tempo(j6))}), " · ", null, null, null, 62), tv.W(ik7Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), gj2.t(wb5Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).n, wb5Var3, 48, 0, 131064);
                        if (a37Var == a37.YOUTUBE) {
                            wb5Var3.f0(-1170747005);
                            ik7Var = ik7Var2;
                            qn5Var = qn5Var2;
                            lk7 lk7VarS = tv.S(knc.F(z78.f(cwa.g(tv.W(ik7Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), 1.0f), bfa.b(18.0f)), gj2.t(wb5Var3).p, qn5Var), 12.0f);
                            ic0Var = ic0Var2;
                            wr1 wr1VarA4 = vr1.a(ic0Var, lz0Var, wb5Var3, 0);
                            int iHashCode7 = Long.hashCode(wb5Var3.T);
                            l89 l89VarM7 = wb5Var3.m();
                            lk7 lk7VarT8 = z78.t(wb5Var3, lk7VarS);
                            wb5Var3.j0();
                            if (wb5Var3.S) {
                                xa6Var3 = xa6Var4;
                                wb5Var3.l(xa6Var3);
                            } else {
                                xa6Var3 = xa6Var4;
                                wb5Var3.s0();
                            }
                            xa6Var = xa6Var3;
                            bx1Var2 = bx1Var6;
                            iec.B(wb5Var3, bx1Var2, wr1VarA4);
                            bx1Var = bx1Var7;
                            iec.B(wb5Var3, bx1Var, l89VarM7);
                            bx1Var3 = bx1Var8;
                            z52.s(iHashCode7, wb5Var3, bx1Var3, wb5Var3);
                            bx1Var4 = bx1Var9;
                            iec.B(wb5Var3, bx1Var4, lk7VarT8);
                            String str3 = x27Var3.b;
                            jz3Var3 = jz3Var4;
                            String strConcat = jz3Var3.p9;
                            String strG = c37.g(strConcat);
                            if (!v36.o(strG != null ? c37.i(strG) : null, str3)) {
                                strConcat = null;
                            }
                            if (strConcat == null) {
                                strConcat = "https://www.youtube.com/watch?v=".concat(str3);
                            }
                            b2a.a(jz3Var3, strConcat, str, wb5Var3, 8);
                            wb5Var3.r(true);
                            wb5Var3.r(false);
                        } else {
                            ik7Var = ik7Var2;
                            bx1Var = bx1Var7;
                            qn5Var = qn5Var2;
                            bx1Var2 = bx1Var6;
                            ic0Var = ic0Var2;
                            bx1Var3 = bx1Var8;
                            bx1Var4 = bx1Var9;
                            jz3Var3 = jz3Var4;
                            xa6Var = xa6Var4;
                            wb5Var3.f0(-1170207884);
                            wb5Var3.r(false);
                        }
                        String strF3 = cxbVar.f("Trecho");
                        fs7 fs7Var7 = fs7Var;
                        fs7 fs7Var8 = fs7Var2;
                        bx1 bx1Var10 = bx1Var;
                        boolean z9 = z7;
                        bx1 bx1Var11 = bx1Var4;
                        ic0 ic0Var3 = ic0Var;
                        bx1 bx1Var12 = bx1Var3;
                        bx1 bx1Var13 = bx1Var2;
                        jz3 jz3Var5 = jz3Var3;
                        b2a.b(strF3, ho2.s(764568068, new ms1(x27Var3, jz3Var5, j6, fs7Var7, fs7Var8, fs7Var6, z9, fs7Var5), wb5Var3), wb5Var3, 48);
                        String strF4 = cxbVar.f("Qualidade");
                        fs7 fs7Var9 = fs7Var4;
                        b2a.b(strF4, ho2.s(2012244141, new ry(x27Var3, z9, j6, fs7Var9, fs7Var8), wb5Var3), wb5Var3, 48);
                        qn5 qn5Var3 = qn5Var;
                        xa6 xa6Var5 = xa6Var;
                        ik7 ik7Var3 = ik7Var;
                        lk7 lk7VarW2 = tv.W(ik7Var3, 0.0f, 12.0f, 0.0f, 20.0f, 5);
                        ifa ifaVarA3 = hfa.a(hc0Var, pf.t, wb5Var3, 48);
                        int iHashCode8 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM8 = wb5Var3.m();
                        lk7 lk7VarT9 = z78.t(wb5Var3, lk7VarW2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            xa6Var2 = xa6Var5;
                            wb5Var3.l(xa6Var2);
                        } else {
                            xa6Var2 = xa6Var5;
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var13, ifaVarA3);
                        iec.B(wb5Var3, bx1Var10, l89VarM8);
                        z52.s(iHashCode8, wb5Var3, bx1Var12, wb5Var3);
                        iec.B(wb5Var3, bx1Var11, lk7VarT9);
                        xa6 xa6Var6 = xa6Var2;
                        qt5.a(nh2.a0(), null, cwa.o(ik7Var3, 16.0f), gj2.t(wb5Var3).s, wb5Var3, 432, 0);
                        vlb.b(cxbVar.f("O YouTube entrega o vídeo em ordem: o download vai do começo do vídeo até o fim do trecho, e só o trecho fica no celular. Um trecho perto do começo baixa rápido."), tv.W(ik7Var3, 8.0f, 0.0f, 0.0f, 0.0f, 14), gj2.t(wb5Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).o, wb5Var3, 48, 0, 131064);
                        z52.u(wb5Var3, true, true, true);
                        lk7 lk7VarT10 = tv.T(knc.F(cwa.g(ik7Var3, 1.0f), gj2.t(wb5Var3).p, qn5Var3), 16.0f, 12.0f);
                        ifa ifaVarA4 = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode9 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM9 = wb5Var3.m();
                        lk7 lk7VarT11 = z78.t(wb5Var3, lk7VarT10);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var6);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var13, ifaVarA4);
                        iec.B(wb5Var3, bx1Var10, l89VarM9);
                        z52.s(iHashCode9, wb5Var3, bx1Var12, wb5Var3);
                        iec.B(wb5Var3, bx1Var11, lk7VarT11);
                        if (1.0f <= 0.0d) {
                            n06.a("invalid weight; must be greater than zero");
                        }
                        ck6 ck6Var = new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        wr1 wr1VarA5 = vr1.a(ic0Var3, lz0Var, wb5Var3, 0);
                        int iHashCode10 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM10 = wb5Var3.m();
                        lk7 lk7VarT12 = z78.t(wb5Var3, ck6Var);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var6);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var13, wr1VarA5);
                        iec.B(wb5Var3, bx1Var10, l89VarM10);
                        z52.s(iHashCode10, wb5Var3, bx1Var12, wb5Var3);
                        iec.B(wb5Var3, bx1Var11, lk7VarT12);
                        vlb.b(iec.K("Baixa ≈ {0}", hab.S(j3)), null, gj2.t(wb5Var3).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).h, wb5Var3, 1572864, 0, 131002);
                        vlb.b(z9 ? iec.K("O vídeo inteiro · {0}", recorteDeVideo.tempo(j6)) : iec.K("{0} → {1}", recorteDeVideo.tempo(((Number) fs7Var7.getValue()).longValue()), recorteDeVideo.tempo(((Number) fs7Var8.getValue()).longValue())), null, gj2.t(wb5Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).o, wb5Var3, 0, 0, 131066);
                        wb5Var3.r(true);
                        boolean z10 = listN != null;
                        lk7 lk7VarF2 = z78.f(ik7Var3, bfa.b(16.0f));
                        if (z10) {
                            listD = u36.D(new dq1(l18.e), new dq1(l18.f));
                        } else {
                            int i4 = dq1.m;
                            long j7 = dq1.c;
                            listD = u36.D(new dq1(j7), new dq1(j7));
                        }
                        lk7 lk7VarE2 = knc.E(lk7VarF2, nlb.q(listD, 0.0f, 0.0f, 14), null, 6);
                        boolean zI2 = wb5Var3.i(jz3Var5) | wb5Var3.i(x27Var3) | wb5Var3.g(fs7Var9) | wb5Var3.g(fs7Var7) | wb5Var3.g(fs7Var8);
                        Object objR8 = wb5Var3.R();
                        if (zI2 || objR8 == bm1Var3) {
                            bx1Var5 = bx1Var13;
                            objR8 = new uc((Object) jz3Var5, (Object) x27Var3, fs7Var9, fs7Var7, fs7Var8, 26);
                            wb5Var3.p0(objR8);
                        } else {
                            bx1Var5 = bx1Var13;
                        }
                        lk7 lk7VarT13 = tv.T(q16.v(14, (i95) objR8, lk7VarE2, null, z10), 20.0f, 14.0f);
                        ifa ifaVarA5 = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode11 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM11 = wb5Var3.m();
                        lk7 lk7VarT14 = z78.t(wb5Var3, lk7VarT13);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var6);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var5, ifaVarA5);
                        iec.B(wb5Var3, bx1Var10, l89VarM11);
                        z52.s(iHashCode11, wb5Var3, bx1Var12, wb5Var3);
                        iec.B(wb5Var3, bx1Var11, lk7VarT14);
                        qt5.a(th2.e0(), null, cwa.o(ik7Var3, 20.0f), v36.e(4278457099L), wb5Var3, 3504, 0);
                        vlb.b(cxbVar.f(z9 ? "Baixar o vídeo" : "Baixar o trecho"), tv.W(ik7Var3, 8.0f, 0.0f, 0.0f, 0.0f, 14), v36.e(4278457099L), 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gj2.B(wb5Var3).i, wb5Var3, 1573296, 0, 131000);
                        z52.u(wb5Var3, true, true, true);
                    } else {
                        wb5Var3.Z();
                    }
                    return s2c.a;
                }
            };
            jz3Var2 = jz3Var;
            x27Var2 = x27Var;
            s4b.a(lk7VarE, null, j2, 0L, 0.0f, 0.0f, ho2.s(2037882496, x95Var, wb5Var2), wb5Var2, 12582918, Token.DO);
            wb5Var = wb5Var2;
            Boolean bool = (Boolean) fs7Var5.getValue();
            if (bool == null) {
                wb5Var.f0(790236283);
                wb5Var.r(false);
            } else {
                wb5Var.f0(790236284);
                boolean zBooleanValue = bool.booleanValue();
                String strF = cxb.a.f(zBooleanValue ? "Começo do trecho" : "Fim do trecho");
                long jLongValue = zBooleanValue ? ((Number) fs7Var.getValue()).longValue() : ((Number) fs7Var2.getValue()).longValue();
                boolean zG = wb5Var.g(fs7Var5);
                Object objR7 = wb5Var.R();
                if (zG) {
                    bm1Var = bm1Var2;
                } else {
                    bm1Var = bm1Var2;
                    if (objR7 == bm1Var) {
                    }
                    i95 i95Var = (i95) objR7;
                    zH = wb5Var.h(zBooleanValue) | wb5Var.g(fs7Var) | wb5Var.g(fs7Var2) | wb5Var.f(j4) | wb5Var.g(fs7Var3) | wb5Var.g(fs7Var5);
                    objR = wb5Var.R();
                    if (zH || objR == bm1Var) {
                        objR = new zr1(zBooleanValue, j4, fs7Var2, fs7Var, fs7Var3, fs7Var5);
                        wb5Var.p0(objR);
                    }
                    e(strF, jLongValue, i95Var, (t95) objR, wb5Var, 0);
                    wb5Var.r(false);
                }
                objR7 = new sbb(29, fs7Var5);
                wb5Var.p0(objR7);
                i95 i95Var2 = (i95) objR7;
                zH = wb5Var.h(zBooleanValue) | wb5Var.g(fs7Var) | wb5Var.g(fs7Var2) | wb5Var.f(j4) | wb5Var.g(fs7Var3) | wb5Var.g(fs7Var5);
                objR = wb5Var.R();
                if (zH) {
                    objR = new zr1(zBooleanValue, j4, fs7Var2, fs7Var, fs7Var3, fs7Var5);
                    wb5Var.p0(objR);
                } else {
                    objR = new zr1(zBooleanValue, j4, fs7Var2, fs7Var, fs7Var3, fs7Var5);
                    wb5Var.p0(objR);
                }
                e(strF, jLongValue, i95Var2, (t95) objR, wb5Var, 0);
                wb5Var.r(false);
            }
        } else {
            jz3Var2 = jz3Var;
            x27Var2 = x27Var;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new heb(jz3Var2, x27Var2, i);
        }
    }

    public static final void d(long j, fs7 fs7Var) {
        fs7Var.setValue(Long.valueOf(j));
    }

    public static final void e(String str, long j, i95 i95Var, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-312329502);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.f(j) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128) | (wb5Var2.i(t95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = s0a.C(RecorteDeVideo.INSTANCE.tempo(j));
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Long lLerTempo = RecorteDeVideo.INSTANCE.lerTempo((String) fs7Var.getValue());
            wb5Var = wb5Var2;
            lfc.c(i95Var, ho2.s(752172842, new iq8(22, lLerTempo, t95Var), wb5Var2), null, ho2.s(1614006444, new ei8(i95Var, 11), wb5Var2), null, ho2.s(-1819127250, new m9b(str, 7), wb5Var2), ho2.s(-1388210449, new iq8(23, lLerTempo, fs7Var), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, ((i2 >> 6) & 14) | 1772592, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cu0(str, j, i95Var, t95Var, i, 3);
        }
    }

    public static final void f(List list, t95 t95Var, t95 t95Var2, t95 t95Var3, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1512852468);
        int i2 = i | (wb5Var.i(t95Var) ? 32 : 16) | (wb5Var.i(t95Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = 2;
            th2.p(null, new kc0(6.0f, true, new h9(i3)), new kc0(6.0f, true, new h9(i3)), null, 0, 0, ho2.s(-1529605775, new vbb(list, t95Var, t95Var2, t95Var3, 7), wb5Var), wb5Var, 1573296, 57);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i, 29, list, t95Var, t95Var2, t95Var3);
        }
    }

    public static final void g(String str, String str2, String str3, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        long j;
        float f2;
        long j2;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1868104027);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.g(str2) ? 32 : 16) | (wb5Var2.g(str3) ? 256 : 128) | (wb5Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(i95Var) ? 16384 : 8192);
        if (wb5Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            afa afaVarB = bfa.b(14.0f);
            lk7 lk7VarF = z78.f(cwa.k(cwa.g(ik7.a, 1.0f), 52.0f, 0.0f, 2), afaVarB);
            if (z) {
                wb5Var2.f0(48370808);
                j = ((kr1) wb5Var2.k(mr1.a)).a;
                f2 = 0.14f;
            } else {
                wb5Var2.f0(48372920);
                j = ((kr1) wb5Var2.k(mr1.a)).r;
                f2 = 0.45f;
            }
            long jC = dq1.c(j, f2);
            wb5Var2.r(false);
            lk7 lk7VarF2 = knc.F(lk7VarF, jC, tv.Q);
            if (z) {
                wb5Var2.f0(48375660);
                j2 = ((kr1) wb5Var2.k(mr1.a)).a;
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(48376272);
                wb5Var2.r(false);
                j2 = dq1.k;
            }
            lk7 lk7VarT = tv.T(q16.v(15, i95Var, ec7.f(lk7VarF2, 1.5f, j2, afaVarB), null, false), 14.0f, 10.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarT);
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
            ck6 ck6VarG = n98.g(wb5Var2, lk7VarT2, bx1Var4, 1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, ck6VarG);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, wr1VarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT3);
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var2.k(s1bVar)).m;
            z35 z35Var = z35.p;
            s1b s1bVar2 = mr1.a;
            vlb.b(str, null, ((kr1) wb5Var2.k(s1bVar2)).q, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var2, (i2 & 14) | 1572864, 0, 131002);
            wb5Var = wb5Var2;
            vlb.b(str2, null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var2, (i2 >> 3) & 14, 0, 131066);
            wb5Var.r(true);
            vlb.b(str3, null, ((kr1) wb5Var.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).n, wb5Var2, (i2 >> 6) & 14, 0, 131066);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(str, str2, str3, z, i95Var, i, 19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    public static final void h(jz3 jz3Var, x27 x27Var, Long l, xx1 xx1Var, int i) {
        xw xwVarMg;
        long j;
        qn5 qn5Var;
        boolean z;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-884469036);
        int i2 = i | (wb5Var.i(jz3Var) ? 4 : 2) | (wb5Var.g(x27Var) ? 32 : 16) | (wb5Var.g(l) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (l != null) {
                long jLongValue = l.longValue();
                b37 b37Var = x27Var.h;
                if (b37Var != null) {
                    xwVarMg = jz3Var.Mg(b37Var, jLongValue / 1000000.0d);
                } else {
                    xwVarMg = null;
                }
            } else {
                xwVarMg = null;
            }
            String str = x27Var.f;
            Bitmap bitmapCc = str != null ? jz3Var.Cc(str) : null;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(mmc.P(1.7777778f, cwa.g(tv.W(ik7Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f), false), bfa.b(18.0f));
            long j2 = dq1.b;
            qn5 qn5Var2 = tv.Q;
            lk7 lk7VarF2 = knc.F(lk7VarF, j2, qn5Var2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF2);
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
            if (xwVarMg != null) {
                wb5Var.f0(902446719);
                j = j2;
                qn5Var = qn5Var2;
                yh2.m(xwVarMg, null, cwa.e(ik7Var, 1.0f), null, x62.b, null, wb5Var, 25008, MundoDoElement.ESCALA);
                z = false;
                wb5Var.r(false);
            } else {
                j = j2;
                if (bitmapCc != null) {
                    wb5Var.f0(902597875);
                    boolean zG = wb5Var.g(bitmapCc);
                    Object objR = wb5Var.R();
                    if (zG || objR == vx1.a) {
                        objR = new xw(bitmapCc);
                        wb5Var.p0(objR);
                    }
                    qn5Var = qn5Var2;
                    yh2.m((xw) objR, null, cwa.e(ik7Var, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
                    z = false;
                    wb5Var.r(false);
                } else {
                    qn5Var = qn5Var2;
                    wb5Var.f0(902777458);
                    qt5.a(u8a.i(), null, cwa.o(ik7Var, 48.0f), dq1.c(dq1.d, 0.5f), wb5Var, 3504, 0);
                    wb5Var = wb5Var;
                    z = false;
                    wb5Var.r(false);
                }
            }
            if (l != null) {
                wb5Var.f0(902974122);
                String strTempo = RecorteDeVideo.INSTANCE.tempo(l.longValue());
                qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).n;
                wb5 wb5Var2 = wb5Var;
                vlb.b(strTempo, tv.T(knc.F(z78.f(tv.S(b51.a.a(ik7Var, pf.s), 10.0f), bfa.b(8.0f)), dq1.c(j, 0.6f), qn5Var), 8.0f, 4.0f), dq1.d, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var2, 1573248, 0, 131000);
                wb5Var = wb5Var2;
                wb5Var.r(z);
            } else {
                wb5Var.f0(903485684);
                wb5Var.r(z);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b(jz3Var, x27Var, l, i, 18);
        }
    }

    public static final void i(i08 i08Var, long j, lk7 lk7Var, xx1 xx1Var, int i) {
        lk7 lk7Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(179302108);
        int i2 = i | (wb5Var.i(i08Var) ? 4 : 2) | (wb5Var.f(j) ? 32 : 16) | 384;
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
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
            x1a.h(i08Var, j, wb5Var, (i2 & 14) | 8 | (i2 & Token.DOT), 0);
            wb5Var.r(true);
            lk7Var2 = ik7Var;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new j4(i08Var, j, lk7Var2, i, 8);
        }
    }

    public static final void j(jz3 jz3Var, xx1 xx1Var, int i) {
        jz9 jz9VarV;
        nm8 nm8Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-113995719);
        int i2 = (wb5Var.i(jz3Var) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            x27 x27Var = (x27) jz3Var.s9.getValue();
            if (x27Var == null) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    nm8Var = new nm8(jz3Var, i, 16);
                }
            } else {
                boolean z = (i2 & 14) == 4 || wb5Var.i(jz3Var);
                Object objR = wb5Var.R();
                if (z || objR == vx1.a) {
                    objR = new e9b(21, jz3Var);
                    wb5Var.p0(objR);
                }
                j41.e((i95) objR, new kx2(231, false, false, false, false), ho2.s(1203547842, new heb(jz3Var, x27Var), wb5Var), wb5Var, 432, 0);
            }
            jz9VarV.d = nm8Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            nm8Var = new nm8(jz3Var, i, 17);
            jz9VarV.d = nm8Var;
        }
    }

    public static final void k(boolean z, p5a p5aVar, blb blbVar, xx1 xx1Var, int i) {
        int i2;
        zlb zlbVarD;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1344558920);
        if ((i & 6) == 0) {
            i2 = (wb5Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.e(p5aVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(blbVar) ? 256 : 128;
        }
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i4 = i2 & 14;
            boolean zG = (i4 == 4) | wb5Var.g(blbVar);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = new xkb(blbVar, z);
                wb5Var.p0(objR);
            }
            njb njbVar = (njb) objR;
            boolean zI = wb5Var.i(blbVar) | (i4 == 4);
            Object objR2 = wb5Var.R();
            if (zI || objR2 == bm1Var) {
                objR2 = new clb(blbVar, z);
                wb5Var.p0(objR2);
            }
            b58 b58Var = (b58) objR2;
            boolean zG2 = imb.g(blbVar.n().b);
            int i5 = (int) (z ? blbVar.n().b >> 32 : blbVar.n().b & 4294967295L);
            xo6 xo6Var = blbVar.d;
            float fV = (xo6Var == null || (zlbVarD = xo6Var.d()) == null) ? 0.0f : r4a.v(zlbVarD.a, i5);
            boolean zI2 = wb5Var.i(njbVar);
            Object objR3 = wb5Var.R();
            if (zI2 || objR3 == bm1Var) {
                objR3 = new vna(njbVar, i3);
                wb5Var.p0(objR3);
            }
            a5c.g(b58Var, z, p5aVar, zG2, 0L, fV, d5b.a(ik7.a, njbVar, (PointerInputEventHandler) objR3), wb5Var, (i2 << 3) & CamposDoGrupo.TAPER_CURVA);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jl2(z, p5aVar, blbVar, i, 11);
        }
    }

    public static final void l(u1c u1cVar, StringBuilder sb) {
        List listC;
        sb.append(u1cVar.c().a);
        String str = u1cVar.c().a;
        int iHashCode = str.hashCode();
        if (iHashCode != -1081572750) {
            if (iHashCode != 3143036) {
                if (iHashCode == 92611469 && str.equals("about")) {
                    CharSequence charSequence = u1cVar.a;
                    sb.append(":");
                    sb.append(charSequence);
                    return;
                }
            } else if (str.equals("file")) {
                CharSequence charSequence2 = u1cVar.a;
                String strO = o(u1cVar);
                sb.append("://");
                sb.append(charSequence2);
                if (!q2b.A0(strO, JsonPointer.SEPARATOR)) {
                    sb.append(JsonPointer.SEPARATOR);
                }
                sb.append((CharSequence) strO);
                return;
            }
        } else if (str.equals("mailto")) {
            StringBuilder sb2 = new StringBuilder();
            String str2 = u1cVar.e;
            String str3 = u1cVar.f;
            if (str2 != null) {
                sb2.append(str2);
                if (str3 != null) {
                    sb2.append(':');
                    sb2.append(str3);
                }
                sb2.append("@");
            }
            CharSequence string = sb2.toString();
            CharSequence charSequence3 = u1cVar.a;
            sb.append(":");
            sb.append(string);
            sb.append(charSequence3);
            return;
        }
        sb.append("://");
        sb.append(n(u1cVar));
        String strO2 = o(u1cVar);
        ot8 ot8Var = u1cVar.i;
        boolean z = u1cVar.b;
        strO2.getClass();
        ot8Var.getClass();
        if (!q2b.k0(strO2) && !x2b.O(strO2, "/", false)) {
            sb.append(JsonPointer.SEPARATOR);
        }
        sb.append((CharSequence) strO2);
        if (!ot8Var.isEmpty() || z) {
            sb.append("?");
        }
        Set<Map.Entry> setA = ot8Var.a();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setA) {
            String str4 = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.isEmpty()) {
                listC = u36.C(new uq8(str4, null));
            } else {
                ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new uq8(str4, (String) it.next()));
                }
                listC = arrayList2;
            }
            bq1.U(arrayList, listC);
        }
        wp1.t0(arrayList, sb, "&", new azb(4), 60);
        if (u1cVar.g.length() > 0) {
            sb.append('#');
            sb.append(u1cVar.g);
        }
    }

    public static boolean m(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt != ')' || (i2 = i2 - 1) != 0 || i3 == str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return v36.o(q2b.N0(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static final String n(u1c u1cVar) {
        u1cVar.getClass();
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        String str = u1cVar.e;
        String str2 = u1cVar.f;
        if (str != null) {
            sb2.append(str);
            if (str2 != null) {
                sb2.append(':');
                sb2.append(str2);
            }
            sb2.append("@");
        }
        sb.append(sb2.toString());
        sb.append(u1cVar.a);
        int i = u1cVar.c;
        if (i != 0 && i != u1cVar.c().b) {
            sb.append(":");
            sb.append(String.valueOf(u1cVar.c));
        }
        return sb.toString();
    }

    public static final String o(u1c u1cVar) {
        u1cVar.getClass();
        List list = u1cVar.h;
        if (list.isEmpty()) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        if (list.size() == 1) {
            return ((CharSequence) wp1.n0(list)).length() == 0 ? "/" : (String) wp1.n0(list);
        }
        return wp1.u0(list, "/", null, null, null, 62);
    }

    public static final iv5 p() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(17.65f, 6.35f);
        b29VarJ.d(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
        b29VarJ.e(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
        b29VarJ.n(3.57f, 8.0f, 7.99f, 8.0f);
        b29VarJ.e(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
        b29VarJ.g(-2.08f);
        b29VarJ.e(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
        b29VarJ.e(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        b29VarJ.n(2.69f, -6.0f, 6.0f, -6.0f);
        b29VarJ.e(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        b29VarJ.h(13.0f, 11.0f);
        b29VarJ.g(7.0f);
        b29VarJ.o(4.0f);
        b29VarJ.i(-2.35f, 2.35f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final gfa q(zc7 zc7Var) {
        Object objD = zc7Var.D();
        if (objD instanceof gfa) {
            return (gfa) objD;
        }
        return null;
    }

    public static final iv5 r() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(15.5f, 14.0f);
        b29Var.g(-0.79f);
        b29Var.i(-0.28f, -0.27f);
        b29Var.d(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        b29Var.d(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        b29Var.m(3.0f, 5.91f, 3.0f, 9.5f);
        b29Var.m(5.91f, 16.0f, 9.5f, 16.0f);
        b29Var.e(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        b29Var.i(0.27f, 0.28f);
        b29Var.p(0.79f);
        b29Var.i(5.0f, 4.99f);
        ev.x(b29Var, 20.49f, 19.0f, -4.99f, -5.0f);
        b29Var.j(9.5f, 14.0f);
        b29Var.d(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        b29Var.m(7.01f, 5.0f, 9.5f, 5.0f);
        b29Var.m(14.0f, 7.01f, 14.0f, 9.5f);
        b29Var.m(11.99f, 14.0f, 9.5f, 14.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 s() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Storefront", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(21.9f, 8.89f, -1.05f, -4.37f);
        b29VarH.e(-0.22f, -0.9f, -1.0f, -1.52f, -1.91f, -1.52f);
        b29VarH.f(5.05f);
        b29VarH.d(4.15f, 3.0f, 3.36f, 3.63f, 3.15f, 4.52f);
        b29VarH.h(2.1f, 8.89f);
        b29VarH.e(-0.24f, 1.02f, -0.02f, 2.06f, 0.62f, 2.88f);
        b29VarH.d(2.8f, 11.88f, 2.91f, 11.96f, 3.0f, 12.06f);
        b29VarH.o(19.0f);
        b29VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarH.g(14.0f);
        b29VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarH.p(-6.94f);
        b29VarH.e(0.09f, -0.09f, 0.2f, -0.18f, 0.28f, -0.28f);
        b29VarH.d(21.92f, 10.96f, 22.15f, 9.91f, 21.9f, 8.89f);
        e21.u(b29VarH, 18.91f, 4.99f, 1.05f, 4.37f);
        b29VarH.e(0.1f, 0.42f, 0.01f, 0.84f, -0.25f, 1.17f);
        b29VarH.d(19.57f, 10.71f, 19.27f, 11.0f, 18.77f, 11.0f);
        b29VarH.e(-0.61f, 0.0f, -1.14f, -0.49f, -1.21f, -1.14f);
        e21.z(b29VarH, 16.98f, 5.0f, 18.91f, 4.99f);
        b29VarH.j(13.0f, 5.0f);
        b29VarH.g(1.96f);
        b29VarH.i(0.54f, 4.52f);
        b29VarH.e(0.05f, 0.39f, -0.07f, 0.78f, -0.33f, 1.07f);
        b29VarH.d(14.95f, 10.85f, 14.63f, 11.0f, 14.22f, 11.0f);
        b29VarH.d(13.55f, 11.0f, 13.0f, 10.41f, 13.0f, 9.69f);
        b29VarH.o(5.0f);
        b29VarH.c();
        b29VarH.j(8.49f, 9.52f);
        b29VarH.h(9.04f, 5.0f);
        b29VarH.f(11.0f);
        b29VarH.p(4.69f);
        b29VarH.d(11.0f, 10.41f, 10.45f, 11.0f, 9.71f, 11.0f);
        b29VarH.e(-0.34f, 0.0f, -0.65f, -0.15f, -0.89f, -0.41f);
        b29VarH.d(8.57f, 10.3f, 8.45f, 9.91f, 8.49f, 9.52f);
        o5b.A(b29VarH, 4.04f, 9.36f, 5.05f, 5.0f);
        b29VarH.g(1.97f);
        b29VarH.h(6.44f, 9.86f);
        b29VarH.d(6.36f, 10.51f, 5.84f, 11.0f, 5.23f, 11.0f);
        b29VarH.e(-0.49f, 0.0f, -0.8f, -0.29f, -0.93f, -0.47f);
        b29VarH.d(4.03f, 10.21f, 3.94f, 9.78f, 4.04f, 9.36f);
        b29VarH.c();
        b29VarH.j(5.0f, 19.0f);
        b29VarH.p(-6.03f);
        b29VarH.d(5.08f, 12.98f, 5.15f, 13.0f, 5.23f, 13.0f);
        b29VarH.e(0.87f, 0.0f, 1.66f, -0.36f, 2.24f, -0.95f);
        b29VarH.e(0.6f, 0.6f, 1.4f, 0.95f, 2.31f, 0.95f);
        b29VarH.e(0.87f, 0.0f, 1.65f, -0.36f, 2.23f, -0.93f);
        b29VarH.e(0.59f, 0.57f, 1.39f, 0.93f, 2.29f, 0.93f);
        b29VarH.e(0.84f, 0.0f, 1.64f, -0.35f, 2.24f, -0.95f);
        b29VarH.e(0.58f, 0.59f, 1.37f, 0.95f, 2.24f, 0.95f);
        b29VarH.e(0.08f, 0.0f, 0.15f, -0.02f, 0.23f, -0.03f);
        b29VarH.o(19.0f);
        b29VarH.f(5.0f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final float t(gfa gfaVar) {
        if (gfaVar != null) {
            return gfaVar.a;
        }
        return 0.0f;
    }

    public static final iv5 u() {
        iv5 iv5Var = h;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ZoomIn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        long j = dq1.b;
        vya vyaVar = new vya(j);
        b29 b29Var = new b29();
        b29Var.j(15.5f, 14.0f);
        b29Var.g(-0.79f);
        b29Var.i(-0.28f, -0.27f);
        b29Var.d(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        b29Var.d(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        b29Var.m(3.0f, 5.91f, 3.0f, 9.5f);
        b29Var.m(5.91f, 16.0f, 9.5f, 16.0f);
        b29Var.e(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        b29Var.i(0.27f, 0.28f);
        b29Var.p(0.79f);
        b29Var.i(5.0f, 4.99f);
        ev.x(b29Var, 20.49f, 19.0f, -4.99f, -5.0f);
        b29Var.j(9.5f, 14.0f);
        b29Var.d(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        b29Var.m(7.01f, 5.0f, 9.5f, 5.0f);
        b29Var.m(14.0f, 7.01f, 14.0f, 9.5f);
        b29Var.m(11.99f, 14.0f, 9.5f, 14.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j);
        b29 b29Var2 = new b29();
        b29Var2.j(12.0f, 10.0f);
        b29Var2.g(-2.0f);
        b29Var2.p(2.0f);
        b29Var2.f(9.0f);
        b29Var2.p(-2.0f);
        b29Var2.f(7.0f);
        b29Var2.o(9.0f);
        b29Var2.g(2.0f);
        b29Var2.o(7.0f);
        b29Var2.g(1.0f);
        b29Var2.p(2.0f);
        b29Var2.g(2.0f);
        b29Var2.p(1.0f);
        b29Var2.c();
        hv5.b(hv5Var, b29Var2.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        h = iv5VarC;
        return iv5VarC;
    }

    public static final int v(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final i08 w(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(-852099013);
        Context applicationContext = ((Context) wb5Var.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
        NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
        if (novaApp == null) {
            wb5Var.r(false);
            return null;
        }
        e08 e08Var = novaApp.o;
        if (e08Var == null) {
            wb5Var.r(false);
            return null;
        }
        wb5Var.f0(1471609339);
        zda zdaVar = new zda(20, (byte) 0);
        boolean zI = wb5Var.i(e08Var);
        Object objR = wb5Var.R();
        if (zI || objR == vx1.a) {
            objR = new y53(e08Var, 3);
            wb5Var.p0(objR);
        }
        zdaVar.g(z1a.a(i08.class), (t95) objR);
        k06 k06VarJ = zdaVar.j();
        wb5Var.r(false);
        wb5Var.g0(1729797275);
        cac cacVarA = p47.a(wb5Var);
        if (cacVarA == null) {
            h9.p("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            return null;
        }
        u9c u9cVarN = s2a.N(z1a.a(i08.class), cacVarA, k06VarJ, cacVarA instanceof ql5 ? ((ql5) cacVarA).c() : bk2.b, wb5Var);
        wb5Var.r(false);
        i08 i08Var = (i08) u9cVarN;
        wb5Var.r(false);
        return i08Var;
    }

    public static final void x(u1c u1cVar, String str) {
        List arrayList;
        u1cVar.getClass();
        str.getClass();
        if (q2b.k0(str)) {
            arrayList = r84.f;
        } else {
            arrayList = str.equals("/") ? v1c.a : new ArrayList(q2b.y0(str, new char[]{JsonPointer.SEPARATOR}, 0, 6));
        }
        arrayList.getClass();
        u1cVar.h = arrayList;
    }

    public static void y(float[] fArr, float[] fArr2, int i) {
        int i2 = i * 2;
        for (int i3 = i - 1; i3 >= 0; i3--) {
            int i4 = i3 * 2;
            float f2 = fArr2[i4];
            int i5 = i4 + 1;
            float fA = fArr2[i5];
            int i6 = (i3 * i2) + i4;
            int i7 = i6 + 2;
            for (int i8 = i3 + 1; i8 < i; i8++) {
                int i9 = i8 * 2;
                float f3 = fArr2[i9];
                float f4 = fArr2[i9 + 1];
                int i10 = i7 + 1;
                float f5 = fArr[i7];
                i7 += 2;
                float f6 = fArr[i10];
                f2 -= (f3 * f5) - (f4 * f6);
                fA = e21.A(f4, f5, f3 * f6, fA);
            }
            float f7 = fArr[i6];
            float f8 = fArr[i6 + 1];
            float f9 = (f8 * f8) + (f7 * f7);
            fArr2[i4] = ((fA * f8) + (f2 * f7)) / f9;
            fArr2[i5] = e21.y(f2, f8, fA * f7, f9);
        }
    }

    public static String z(int i) {
        if (i == 0) {
            return "Clamp";
        }
        if (i == 1) {
            return "Repeated";
        }
        if (i == 2) {
            return "Mirror";
        }
        return i == 3 ? "Decal" : "Unknown";
    }

    public abstract void A(ixc ixcVar, ixc ixcVar2);

    public abstract void B(ixc ixcVar, Thread thread);

    public abstract boolean C(oxc oxcVar, xtc xtcVar, xtc xtcVar2);

    public abstract boolean D(oxc oxcVar, Object obj, Object obj2);

    public abstract boolean E(oxc oxcVar, ixc ixcVar, ixc ixcVar2);

    public int hashCode() {
        switch (this.a) {
            case 3:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                String strD = z1a.a(getClass()).d();
                strD.getClass();
                return strD;
            default:
                return super.toString();
        }
    }
}
