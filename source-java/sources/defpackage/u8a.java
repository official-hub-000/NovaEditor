package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TimeKt;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u8a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static long d;
    public static Method e;
    public static Method f;
    public static Method g;
    public static iv5 h;
    public static iv5 i;
    public static iv5 j;

    public static final void a(float f2, t95 t95Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1916384465);
        int i3 = (wb5Var.d(f2) ? 4 : 2) | i2 | (wb5Var.i(t95Var) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(null);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Float f3 = (Float) fs7Var.getValue();
            float fFloatValue = f3 != null ? f3.floatValue() : f2;
            lk7 lk7VarI = cwa.i(lk7Var, 36.0f);
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32;
            Object objR2 = wb5Var.R();
            if (z || objR2 == bm1Var) {
                objR2 = new cr1(t95Var, 8);
                wb5Var.p0(objR2);
            }
            s2c s2cVar = s2c.a;
            lk7 lk7VarA = d5b.a(lk7VarI, s2cVar, (PointerInputEventHandler) objR2);
            boolean z2 = i4 == 32;
            Object objR3 = wb5Var.R();
            if (z2 || objR3 == bm1Var) {
                objR3 = new b2(9, fs7Var, (Object) t95Var);
                wb5Var.p0(objR3);
            }
            lk7 lk7VarA2 = d5b.a(lk7VarA, s2cVar, (PointerInputEventHandler) objR3);
            boolean zD = wb5Var.d(fFloatValue);
            Object objR4 = wb5Var.R();
            if (zD || objR4 == bm1Var) {
                objR4 = new gh9(fFloatValue, 7);
                wb5Var.p0(objR4);
            }
            j0c.h(0, wb5Var, (t95) objR4, lk7VarA2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new y7b(f2, t95Var, lk7Var, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0233  */
    /* JADX WARN: Code duplicated, block: B:75:0x0238  */
    /* JADX WARN: Code duplicated, block: B:76:0x023a  */
    /* JADX WARN: Code duplicated, block: B:80:0x02af  */
    /* JADX WARN: Code duplicated, block: B:82:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:85:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:87:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ce  */
    public static final void b(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        iv5 iv5Var;
        jz3 jz3Var2;
        boolean z;
        boolean zF;
        Object objR;
        bm1 bm1Var;
        boolean z2;
        boolean z3;
        Object objR2;
        jz3 jz3Var3 = jz3Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(778365106);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? wb5Var.g(jz3Var3) : wb5Var.i(jz3Var3) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        int i4 = i3;
        if (wb5Var.W(i4 & 1, (i4 & 19) != 18)) {
            long durationUs = jz3Var3.k.getProject().getDurationUs();
            if (durationUs < 1) {
                durationUs = 1;
            }
            long jWa = jz3Var3.Wa();
            long j2 = durationUs;
            lk7 lk7VarW = tv.W(knc.E(cwa.g(lk7Var, 1.0f), nlb.E(u36.D(new dq1(dq1.k), new dq1(v36.e(2566914048L))), 0.0f, 0.0f, 14), null, 6), 0.0f, 20.0f, 0.0f, 22.0f, 5);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z4 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z4) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(cwa.i(cwa.g(ik7Var, 1.0f), 36.0f), 12.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarU);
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
            if (jz3Var3.id()) {
                x5b x5bVar = qu5.a;
                iv5Var = (iv5) qu5.f.getValue();
            } else {
                x5b x5bVar2 = qu5.a;
                iv5Var = (iv5) qu5.e.getValue();
            }
            String strF = cxb.a.f(jz3Var3.id() ? "Pausar" : "Reproduzir");
            int i5 = i4 & 14;
            boolean z5 = i5 == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var3));
            Object objR3 = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (z5 || objR3 == bm1Var2) {
                objR3 = new dv9(27, jz3Var3);
                wb5Var.p0(objR3);
            }
            qoc.g(iv5Var, strF, null, false, null, (i95) objR3, wb5Var, 0, 28);
            e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
            String timecodeCurto = TimeKt.formatTimecodeCurto(jWa);
            long j3 = dq1.d;
            vlb.b(timecodeCurto, null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
            e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
            float fR = th2.R((float) (jWa / j2), 0.0f, 1.0f);
            if (i5 != 4) {
                if ((i4 & 8) != 0) {
                    jz3Var2 = jz3Var;
                    if (wb5Var.i(jz3Var2)) {
                    }
                    zF = wb5Var.f(j2) | z;
                    objR = wb5Var.R();
                    if (zF) {
                        bm1Var = bm1Var2;
                    } else {
                        bm1Var = bm1Var2;
                        if (objR != bm1Var) {
                            z2 = true;
                        }
                        a(fR, (t95) objR, new ck6(1.0f, z2), wb5Var, 0);
                        e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
                        bm1 bm1Var3 = bm1Var;
                        vlb.b(TimeKt.formatTimecodeCurto(j2), null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
                        wb5Var = wb5Var;
                        e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
                        iv5 iv5Var2 = (iv5) qu5.d.getValue();
                        String strF2 = cxb.a.f("Sair da tela cheia");
                        if (i5 != 4) {
                            if ((i4 & 8) != 0) {
                                jz3Var3 = jz3Var;
                                if (wb5Var.i(jz3Var3)) {
                                }
                                objR2 = wb5Var.R();
                                if (z3 || objR2 == bm1Var3) {
                                    objR2 = new dv9(28, jz3Var3);
                                    wb5Var.p0(objR2);
                                }
                                qoc.g(iv5Var2, strF2, null, false, null, (i95) objR2, wb5Var, 0, 28);
                                wb5Var.r(true);
                                wb5Var.r(true);
                            } else {
                                jz3Var3 = jz3Var;
                            }
                            z3 = false;
                            objR2 = wb5Var.R();
                            if (z3) {
                                objR2 = new dv9(28, jz3Var3);
                                wb5Var.p0(objR2);
                            } else {
                                objR2 = new dv9(28, jz3Var3);
                                wb5Var.p0(objR2);
                            }
                            qoc.g(iv5Var2, strF2, null, false, null, (i95) objR2, wb5Var, 0, 28);
                            wb5Var.r(true);
                            wb5Var.r(true);
                        } else {
                            jz3Var3 = jz3Var;
                        }
                        z3 = true;
                        objR2 = wb5Var.R();
                        if (z3) {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        } else {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        }
                        qoc.g(iv5Var2, strF2, null, false, null, (i95) objR2, wb5Var, 0, 28);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    }
                    z2 = true;
                    objR = new c93(jz3Var2, j2, 1 == true ? 1 : 0);
                    wb5Var.p0(objR);
                    a(fR, (t95) objR, new ck6(1.0f, z2), wb5Var, 0);
                    e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
                    bm1 bm1Var4 = bm1Var;
                    vlb.b(TimeKt.formatTimecodeCurto(j2), null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
                    wb5Var = wb5Var;
                    e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
                    iv5 iv5Var3 = (iv5) qu5.d.getValue();
                    String strF3 = cxb.a.f("Sair da tela cheia");
                    if (i5 != 4) {
                        if ((i4 & 8) != 0) {
                            jz3Var3 = jz3Var;
                            if (wb5Var.i(jz3Var3)) {
                            }
                            objR2 = wb5Var.R();
                            if (z3) {
                                objR2 = new dv9(28, jz3Var3);
                                wb5Var.p0(objR2);
                            } else {
                                objR2 = new dv9(28, jz3Var3);
                                wb5Var.p0(objR2);
                            }
                            qoc.g(iv5Var3, strF3, null, false, null, (i95) objR2, wb5Var, 0, 28);
                            wb5Var.r(true);
                            wb5Var.r(true);
                        } else {
                            jz3Var3 = jz3Var;
                        }
                        z3 = false;
                        objR2 = wb5Var.R();
                        if (z3) {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        } else {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        }
                        qoc.g(iv5Var3, strF3, null, false, null, (i95) objR2, wb5Var, 0, 28);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    } else {
                        jz3Var3 = jz3Var;
                    }
                    z3 = true;
                    objR2 = wb5Var.R();
                    if (z3) {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    }
                    qoc.g(iv5Var3, strF3, null, false, null, (i95) objR2, wb5Var, 0, 28);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    jz3Var2 = jz3Var;
                }
                z = false;
                zF = wb5Var.f(j2) | z;
                objR = wb5Var.R();
                if (zF) {
                    bm1Var = bm1Var2;
                    if (objR != bm1Var) {
                        z2 = true;
                    }
                    a(fR, (t95) objR, new ck6(1.0f, z2), wb5Var, 0);
                    e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
                    bm1 bm1Var5 = bm1Var;
                    vlb.b(TimeKt.formatTimecodeCurto(j2), null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
                    wb5Var = wb5Var;
                    e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
                    iv5 iv5Var4 = (iv5) qu5.d.getValue();
                    String strF4 = cxb.a.f("Sair da tela cheia");
                    if (i5 != 4) {
                        if ((i4 & 8) != 0) {
                            jz3Var3 = jz3Var;
                            if (wb5Var.i(jz3Var3)) {
                            }
                            objR2 = wb5Var.R();
                            if (z3) {
                                objR2 = new dv9(28, jz3Var3);
                                wb5Var.p0(objR2);
                            } else {
                                objR2 = new dv9(28, jz3Var3);
                                wb5Var.p0(objR2);
                            }
                            qoc.g(iv5Var4, strF4, null, false, null, (i95) objR2, wb5Var, 0, 28);
                            wb5Var.r(true);
                            wb5Var.r(true);
                        } else {
                            jz3Var3 = jz3Var;
                        }
                        z3 = false;
                        objR2 = wb5Var.R();
                        if (z3) {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        } else {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        }
                        qoc.g(iv5Var4, strF4, null, false, null, (i95) objR2, wb5Var, 0, 28);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    } else {
                        jz3Var3 = jz3Var;
                    }
                    z3 = true;
                    objR2 = wb5Var.R();
                    if (z3) {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    }
                    qoc.g(iv5Var4, strF4, null, false, null, (i95) objR2, wb5Var, 0, 28);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    bm1Var = bm1Var2;
                }
                z2 = true;
                objR = new c93(jz3Var2, j2, 1 == true ? 1 : 0);
                wb5Var.p0(objR);
                a(fR, (t95) objR, new ck6(1.0f, z2), wb5Var, 0);
                e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
                bm1 bm1Var6 = bm1Var;
                vlb.b(TimeKt.formatTimecodeCurto(j2), null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
                wb5Var = wb5Var;
                e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
                iv5 iv5Var5 = (iv5) qu5.d.getValue();
                String strF5 = cxb.a.f("Sair da tela cheia");
                if (i5 != 4) {
                    if ((i4 & 8) != 0) {
                        jz3Var3 = jz3Var;
                        if (wb5Var.i(jz3Var3)) {
                        }
                        objR2 = wb5Var.R();
                        if (z3) {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        } else {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        }
                        qoc.g(iv5Var5, strF5, null, false, null, (i95) objR2, wb5Var, 0, 28);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    } else {
                        jz3Var3 = jz3Var;
                    }
                    z3 = false;
                    objR2 = wb5Var.R();
                    if (z3) {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    }
                    qoc.g(iv5Var5, strF5, null, false, null, (i95) objR2, wb5Var, 0, 28);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    jz3Var3 = jz3Var;
                }
                z3 = true;
                objR2 = wb5Var.R();
                if (z3) {
                    objR2 = new dv9(28, jz3Var3);
                    wb5Var.p0(objR2);
                } else {
                    objR2 = new dv9(28, jz3Var3);
                    wb5Var.p0(objR2);
                }
                qoc.g(iv5Var5, strF5, null, false, null, (i95) objR2, wb5Var, 0, 28);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                jz3Var2 = jz3Var;
            }
            z = true;
            zF = wb5Var.f(j2) | z;
            objR = wb5Var.R();
            if (zF) {
                bm1Var = bm1Var2;
                if (objR != bm1Var) {
                    z2 = true;
                }
                a(fR, (t95) objR, new ck6(1.0f, z2), wb5Var, 0);
                e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
                bm1 bm1Var7 = bm1Var;
                vlb.b(TimeKt.formatTimecodeCurto(j2), null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
                wb5Var = wb5Var;
                e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
                iv5 iv5Var6 = (iv5) qu5.d.getValue();
                String strF6 = cxb.a.f("Sair da tela cheia");
                if (i5 != 4) {
                    if ((i4 & 8) != 0) {
                        jz3Var3 = jz3Var;
                        if (wb5Var.i(jz3Var3)) {
                        }
                        objR2 = wb5Var.R();
                        if (z3) {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        } else {
                            objR2 = new dv9(28, jz3Var3);
                            wb5Var.p0(objR2);
                        }
                        qoc.g(iv5Var6, strF6, null, false, null, (i95) objR2, wb5Var, 0, 28);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    } else {
                        jz3Var3 = jz3Var;
                    }
                    z3 = false;
                    objR2 = wb5Var.R();
                    if (z3) {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    }
                    qoc.g(iv5Var6, strF6, null, false, null, (i95) objR2, wb5Var, 0, 28);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    jz3Var3 = jz3Var;
                }
                z3 = true;
                objR2 = wb5Var.R();
                if (z3) {
                    objR2 = new dv9(28, jz3Var3);
                    wb5Var.p0(objR2);
                } else {
                    objR2 = new dv9(28, jz3Var3);
                    wb5Var.p0(objR2);
                }
                qoc.g(iv5Var6, strF6, null, false, null, (i95) objR2, wb5Var, 0, 28);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                bm1Var = bm1Var2;
            }
            z2 = true;
            objR = new c93(jz3Var2, j2, 1 == true ? 1 : 0);
            wb5Var.p0(objR);
            a(fR, (t95) objR, new ck6(1.0f, z2), wb5Var, 0);
            e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
            bm1 bm1Var8 = bm1Var;
            vlb.b(TimeKt.formatTimecodeCurto(j2), null, j3, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24960, 0, 262122);
            wb5Var = wb5Var;
            e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
            iv5 iv5Var7 = (iv5) qu5.d.getValue();
            String strF7 = cxb.a.f("Sair da tela cheia");
            if (i5 != 4) {
                if ((i4 & 8) != 0) {
                    jz3Var3 = jz3Var;
                    if (wb5Var.i(jz3Var3)) {
                    }
                    objR2 = wb5Var.R();
                    if (z3) {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    } else {
                        objR2 = new dv9(28, jz3Var3);
                        wb5Var.p0(objR2);
                    }
                    qoc.g(iv5Var7, strF7, null, false, null, (i95) objR2, wb5Var, 0, 28);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    jz3Var3 = jz3Var;
                }
                z3 = false;
                objR2 = wb5Var.R();
                if (z3) {
                    objR2 = new dv9(28, jz3Var3);
                    wb5Var.p0(objR2);
                } else {
                    objR2 = new dv9(28, jz3Var3);
                    wb5Var.p0(objR2);
                }
                qoc.g(iv5Var7, strF7, null, false, null, (i95) objR2, wb5Var, 0, 28);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                jz3Var3 = jz3Var;
            }
            z3 = true;
            objR2 = wb5Var.R();
            if (z3) {
                objR2 = new dv9(28, jz3Var3);
                wb5Var.p0(objR2);
            } else {
                objR2 = new dv9(28, jz3Var3);
                wb5Var.p0(objR2);
            }
            qoc.g(iv5Var7, strF7, null, false, null, (i95) objR2, wb5Var, 0, 28);
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cv0(jz3Var3, lk7Var, i2, 14);
        }
    }

    public static final long c(int i2, int i3) {
        if (i2 < 0 || i3 < 0) {
            q06.a("start and end cannot be negative. [start: " + i2 + ", end: " + i3 + "]");
        }
        long j2 = (((long) i3) & 4294967295L) | (((long) i2) << 32);
        int i4 = imb.c;
        return j2;
    }

    public static int d(float[] fArr) {
        return x55.e(fArr[2], 0.0f, 1.0f, 255.0f) | (x55.e(fArr[0], 0.0f, 1.0f, 255.0f) << 16) | (-16777216) | (x55.e(fArr[1], 0.0f, 1.0f, 255.0f) << 8);
    }

    public static final long e(int i2, long j2) {
        int i3 = imb.c;
        int i4 = (int) (j2 >> 32);
        int i5 = i4 < 0 ? 0 : i4;
        if (i5 > i2) {
            i5 = i2;
        }
        int i6 = (int) (4294967295L & j2);
        int i7 = i6 >= 0 ? i6 : 0;
        if (i7 <= i2) {
            i2 = i7;
        }
        return (i5 == i4 && i2 == i6) ? j2 : c(i5, i2);
    }

    public static kha f(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            kha khaVar = new kha();
            new LinkedHashMap();
            khaVar.a = new kh6(s84.f);
            return khaVar;
        }
        ClassLoader classLoader = kha.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        e97 e97Var = new e97(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            e97Var.put(str, bundle.get(str));
        }
        e97 e97VarC = e97Var.c();
        kha khaVar2 = new kha();
        new LinkedHashMap();
        khaVar2.a = new kh6(e97VarC);
        return khaVar2;
    }

    public static hf2 g(float f2, float f3, float f4, hf2 hf2Var) {
        float f5;
        hf2Var.getClass();
        float fMax = Math.max(f2, Math.max(f3, f4));
        float fMin = fMax - Math.min(f2, Math.min(f3, f4));
        if (fMax <= 0.0f) {
            return hf2.a(hf2Var, 0.0f, 0.0f, 0.0f, 11);
        }
        if (fMin <= 1.0E-6f) {
            return hf2.a(hf2Var, 0.0f, 0.0f, fMax, 9);
        }
        if (fMax == f2) {
            f5 = (((f3 - f4) / fMin) % 6.0f) * 60.0f;
        } else {
            f5 = fMax == f3 ? (((f4 - f2) / fMin) + 2.0f) * 60.0f : (((f2 - f3) / fMin) + 4.0f) * 60.0f;
        }
        if (f5 < 0.0f) {
            f5 += 360.0f;
        }
        return hf2.a(hf2Var, f5, fMin / fMax, fMax, 8);
    }

    public static final iv5 h() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Restore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(13.0f, 3.0f);
        b29VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        b29VarJ.h(1.0f, 12.0f);
        b29VarJ.i(3.89f, 3.89f);
        b29VarJ.i(0.07f, 0.14f);
        b29VarJ.h(9.0f, 12.0f);
        b29VarJ.h(6.0f, 12.0f);
        b29VarJ.e(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
        b29VarJ.n(7.0f, 3.13f, 7.0f, 7.0f);
        b29VarJ.n(-3.13f, 7.0f, -7.0f, 7.0f);
        b29VarJ.e(-1.93f, 0.0f, -3.68f, -0.79f, -4.94f, -2.06f);
        b29VarJ.i(-1.42f, 1.42f);
        b29VarJ.d(8.27f, 19.99f, 10.51f, 21.0f, 13.0f, 21.0f);
        b29VarJ.e(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        b29VarJ.n(-4.03f, -9.0f, -9.0f, -9.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 8.0f);
        b29VarJ.p(5.0f);
        b29VarJ.i(4.28f, 2.54f);
        b29VarJ.i(0.72f, -1.21f);
        b29VarJ.i(-3.5f, -2.08f);
        e21.z(b29VarJ, 13.5f, 8.0f, 12.0f, 8.0f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 i() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.SmartDisplay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(20.0f, 4.0f);
        b29Var.f(4.0f);
        b29Var.d(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
        b29Var.p(12.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(16.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.o(6.0f);
        b29Var.d(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
        b29Var.c();
        b29Var.j(9.5f, 16.5f);
        b29Var.p(-9.0f);
        x55.A(b29Var, 7.0f, 4.5f, 9.5f, 16.5f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final String j(int i2, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.k(AndroidCompositionLocals_androidKt.a);
        return ((Context) wb5Var.k(AndroidCompositionLocals_androidKt.b)).getResources().getString(i2);
    }

    public static final iv5 k() {
        iv5 iv5Var = j;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 6.0f);
        b29VarJ.e(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
        b29VarJ.d(19.17f, 14.87f, 15.79f, 17.0f, 12.0f, 17.0f);
        b29VarJ.n(-7.17f, -2.13f, -8.82f, -5.5f);
        b29VarJ.d(4.83f, 8.13f, 8.21f, 6.0f, 12.0f, 6.0f);
        b29VarJ.k(0.0f, -2.0f);
        b29VarJ.d(7.0f, 4.0f, 2.73f, 7.11f, 1.0f, 11.5f);
        b29VarJ.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
        b29VarJ.n(9.27f, -3.11f, 11.0f, -7.5f);
        b29VarJ.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 9.0f);
        b29VarJ.e(1.38f, 0.0f, 2.5f, 1.12f, 2.5f, 2.5f);
        b29VarJ.m(13.38f, 14.0f, 12.0f, 14.0f);
        b29VarJ.n(-2.5f, -1.12f, -2.5f, -2.5f);
        b29VarJ.m(10.62f, 9.0f, 12.0f, 9.0f);
        b29VarJ.k(0.0f, -2.0f);
        b29VarJ.e(-2.48f, 0.0f, -4.5f, 2.02f, -4.5f, 4.5f);
        b29VarJ.m(9.52f, 16.0f, 12.0f, 16.0f);
        b29VarJ.n(4.5f, -2.02f, 4.5f, -4.5f);
        b29VarJ.m(14.48f, 7.0f, 12.0f, 7.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        j = iv5VarC;
        return iv5VarC;
    }

    public static void l(Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            iu2.u(cause);
        }
    }

    public static void m(float f2, float f3, float f4, float[] fArr) {
        float f5 = (((f2 % 360.0f) + 360.0f) % 360.0f) / 60.0f;
        int iS = th2.S((int) f5, 0, 5);
        float f6 = f5 - iS;
        float f7 = (1.0f - f3) * f4;
        float fB = jt8.b(f3, f6, 1.0f, f4);
        float f8 = (1.0f - ((1.0f - f6) * f3)) * f4;
        if (iS == 0) {
            fArr[0] = f4;
            fArr[1] = f8;
            fArr[2] = f7;
            return;
        }
        if (iS == 1) {
            fArr[0] = fB;
            fArr[1] = f4;
            fArr[2] = f7;
            return;
        }
        if (iS == 2) {
            fArr[0] = f7;
            fArr[1] = f4;
            fArr[2] = f8;
        } else if (iS == 3) {
            fArr[0] = f7;
            fArr[1] = fB;
            fArr[2] = f4;
        } else if (iS != 4) {
            fArr[0] = f4;
            fArr[1] = f7;
            fArr[2] = fB;
        } else {
            fArr[0] = f8;
            fArr[1] = f7;
            fArr[2] = f4;
        }
    }

    public static int n(int i2) {
        if (i2 == 1) {
            return 0;
        }
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 4) {
            return 2;
        }
        if (i2 == 8) {
            return 3;
        }
        if (i2 == 16) {
            return 4;
        }
        if (i2 == 32) {
            return 5;
        }
        if (i2 == 64) {
            return 6;
        }
        if (i2 == 128) {
            return 7;
        }
        if (i2 == 256) {
            return 8;
        }
        if (i2 == 512) {
            return 9;
        }
        h9.n(sd7.e(i2, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    public static boolean o() {
        if (Build.VERSION.SDK_INT >= 29) {
            return gwb.c();
        }
        try {
            if (e == null) {
                d = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                e = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) e.invoke(null, Long.valueOf(d))).booleanValue();
        } catch (Exception e2) {
            l(e2);
            return false;
        }
    }

    public static final jta p(jta jtaVar, jta jtaVar2, float f2) {
        long jK = v36.K(f2, jtaVar.a, jtaVar2.a);
        long j2 = jtaVar.b;
        long j3 = jtaVar2.b;
        float fJ = kj2.J(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 >> 32)), f2);
        float fJ2 = kj2.J(Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f2);
        return new jta(kj2.J(jtaVar.c, jtaVar2.c, f2), jK, (Float.floatToRawIntBits(fJ) << 32) | (Float.floatToRawIntBits(fJ2) & 4294967295L));
    }

    public static float q(il7 il7Var, hf2 hf2Var) {
        il7Var.getClass();
        hf2Var.getClass();
        RgbaColor rgbaColorB = hf2Var.b();
        int iOrdinal = il7Var.ordinal();
        if (iOrdinal == 0) {
            return hf2Var.a / 360.0f;
        }
        if (iOrdinal == 1) {
            return hf2Var.b;
        }
        if (iOrdinal == 2) {
            return hf2Var.c;
        }
        if (iOrdinal == 3) {
            return rgbaColorB.getR();
        }
        if (iOrdinal == 4) {
            return rgbaColorB.getG();
        }
        if (iOrdinal == 5) {
            return rgbaColorB.getB();
        }
        iu2.e();
        return 0.0f;
    }

    public static List r(long j2, ArrayList arrayList) {
        int size = arrayList.size();
        long j3 = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            j3 += ((cib) obj).b;
        }
        if (j3 <= j2) {
            return r84.f;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (!((cib) obj2).d) {
                arrayList3.add(obj2);
            }
        }
        for (cib cibVar : wp1.W0(arrayList3, new sba(6))) {
            if (j3 <= j2) {
                break;
            }
            arrayList2.add(cibVar.a);
            j3 -= cibVar.b;
        }
        return arrayList2;
    }

    public static String s(String str) {
        return str.length() <= 127 ? str : str.substring(0, Token.WITH);
    }

    public static final double t(int i2) {
        return (((double) ((i2 >>> 31) << 30)) * 2.0d) + ((double) (Integer.MAX_VALUE & i2));
    }

    public static final double u(long j2) {
        return ((j2 >>> 11) * 2048.0d) + (j2 & 2047);
    }

    public static final String v(int i2, long j2) {
        if (j2 >= 0) {
            v36.t(i2);
            String string = Long.toString(j2, i2);
            string.getClass();
            return string;
        }
        long j3 = i2;
        long j4 = ((j2 >>> 1) / j3) << 1;
        long j5 = j2 - (j4 * j3);
        if (j5 >= j3) {
            j5 -= j3;
            j4++;
        }
        v36.t(i2);
        String string2 = Long.toString(j4, i2);
        string2.getClass();
        v36.t(i2);
        String string3 = Long.toString(j5, i2);
        string3.getClass();
        return string2.concat(string3);
    }

    public static String w(brc brcVar) {
        StringBuilder sb = new StringBuilder(brcVar.j());
        for (int i2 = 0; i2 < brcVar.j(); i2++) {
            byte bF = brcVar.f(i2);
            if (bF == 34) {
                sb.append("\\\"");
            } else if (bF == 39) {
                sb.append("\\'");
            } else if (bF != 92) {
                switch (bF) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bF < 32 || bF > 126) {
                            sb.append('\\');
                            sb.append((char) (((bF >>> 6) & 3) + 48));
                            sb.append((char) (((bF >>> 3) & 7) + 48));
                            sb.append((char) ((bF & 7) + 48));
                        } else {
                            sb.append((char) bF);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final void x(StringBuilder sb, Iterator it, ogc ogcVar) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(ogc.c(entry.getKey()));
            sb.append(" : ");
            sb.append(ogc.c(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(ogc.c(entry2.getKey()));
                sb.append(" : ");
                sb.append(ogc.c(entry2.getValue()));
            }
        }
    }
}
