package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.RgbaColor;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ul8 {
    public static final long a = v36.f(0.173f, 0.173f, 0.173f, 0.0f, 24);
    public static final List b = u36.D(new uq8("Rodas de cor", null), new uq8("Matiz vs Matiz", "hh"), new uq8("Matiz vs Saturação", "hs"), new uq8("Matiz vs luminosidade", "hl"), new uq8("Saturação vs Saturação", "ss"), new uq8("Luminosidade vs Saturação", "ls"), new uq8("Saturação vs luminosidade", "sl"));

    public static final void a(float f, float f2, int i, List list, t95 t95Var, i95 i95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        float f3;
        float f4;
        bx1 bx1Var;
        bx1 bx1Var2;
        bx1 bx1Var3;
        bx1 bx1Var4;
        float f5;
        float fA;
        float fA2;
        float f6;
        t95 t95Var2;
        xa6 xa6Var;
        bx1 bx1Var5 = pf.Q;
        bx1 bx1Var6 = pf.T;
        bx1 bx1Var7 = pf.R;
        bx1 bx1Var8 = pf.S;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(18541996);
        int i3 = i2 | (wb5Var2.d(f) ? 4 : 2) | (wb5Var2.d(f2) ? 32 : 16) | (wb5Var2.e(i) ? 256 : 128) | (wb5Var2.g(list) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(t95Var) ? 16384 : 8192) | (wb5Var2.i(i95Var) ? 131072 : 65536);
        if (wb5Var2.W(i3 & 1, (i3 & 74899) != 74898)) {
            lt2 lt2Var = (lt2) wb5Var2.k(qy1.h);
            float f7 = 50.0f * f;
            float f8 = f2 - (100.0f * f);
            float f9 = f8 < 10.0f ? 10.0f : f8;
            float f10 = f * 256.0f;
            float f11 = (247.0f * f) - (f10 / 2.0f);
            int iY0 = lt2Var.y0(f9);
            if (iY0 < 8) {
                iY0 = 8;
            }
            int iY1 = lt2Var.y0(f10);
            if (iY1 < 8) {
                iY1 = 8;
            }
            boolean zE = wb5Var2.e(iY0) | wb5Var2.e(iY1) | ((i3 & 896) == 256);
            Object objR = wb5Var2.R();
            float f12 = 1.0f;
            bm1 bm1Var = vx1.a;
            if (zE || objR == bm1Var) {
                int[] iArr = new int[iY0 * iY1];
                float f13 = iY1;
                float f14 = f13 / 10.02f;
                int i4 = 0;
                while (i4 < iY1) {
                    bx1 bx1Var9 = bx1Var5;
                    int i5 = 0;
                    while (i5 < iY0) {
                        bx1 bx1Var10 = bx1Var6;
                        float f15 = i5 + 0.5f;
                        int i6 = i5;
                        float f16 = iY0;
                        float f17 = f15 / f16;
                        float f18 = f12 - ((i4 + 0.5f) / f13);
                        float f19 = f18 - 0.5f;
                        int i7 = i4;
                        bx1 bx1Var11 = bx1Var7;
                        float f20 = f12;
                        float fM = m(th2.R(f19 * 1.6666666f, 0.0f, f20));
                        bx1 bx1Var12 = bx1Var8;
                        float fM2 = m(th2.R(f19 * 1.4285713f, 0.0f, f20));
                        float f21 = (-f18) + 0.5f;
                        float fM3 = m(th2.R(f21 * 1.6666666f, 0.0f, f20));
                        float fM4 = m(th2.R(f21 * 1.4285713f, 0.0f, f20));
                        float fR = th2.R(Math.abs((i(f17 + f20) * 6.0f) - 3.0f) - f20, 0.0f, f20) * 0.2f;
                        float f22 = f9;
                        float fR2 = th2.R(Math.abs((i(f17 + 0.6666667f) * 6.0f) - 3.0f) - f20, 0.0f, f20) * 0.2f;
                        float f23 = f10;
                        float fR3 = th2.R(Math.abs((i(f17 + 0.33333334f) * 6.0f) - 3.0f) - f20, 0.0f, f20) * 0.2f;
                        float f24 = f17 * 0.5f;
                        float f25 = f11;
                        float fA3 = x55.a(f24, fM2, fM4 * f24, 0.15f);
                        if (i == 1) {
                            fA3 = x55.a(fR, fM, fM3 * fR, 0.15f);
                            fA = x55.a(fR2, fM, fM3 * fR2, 0.15f);
                            fA2 = x55.a(fR3, fM, fM3 * fR3, 0.15f);
                        } else if (i != 2) {
                            fA = 0.0f;
                            fA2 = 0.0f;
                            fA3 = 0.0f;
                        } else {
                            fA = fA3;
                            fA2 = fA;
                        }
                        f12 = 1.0f;
                        float f26 = ((i((f17 * f16) / f14) * f14 <= 1.0f || i((f18 * f13) / f14) * f14 <= 1.0f) ? 1.0f : 0.0f) * 0.1f;
                        iArr[(i7 * iY0) + i6] = (j(fA + f26) << 8) | (j(fA3 + f26) << 16) | (-16777216) | j(fA2 + f26);
                        i5 = i6 + 1;
                        f10 = f23;
                        i4 = i7;
                        f11 = f25;
                        bx1Var6 = bx1Var10;
                        bx1Var7 = bx1Var11;
                        bx1Var8 = bx1Var12;
                        f9 = f22;
                    }
                    i4++;
                    bx1Var5 = bx1Var9;
                    bx1Var7 = bx1Var7;
                    bx1Var8 = bx1Var8;
                }
                f3 = f9;
                f4 = f11;
                bx1Var = bx1Var5;
                bx1Var2 = bx1Var6;
                bx1Var3 = bx1Var7;
                bx1Var4 = bx1Var8;
                f5 = f10;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, iY0, iY1, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                objR = new xw(bitmapCreateBitmap);
                wb5Var2.p0(objR);
            } else {
                f3 = f9;
                f4 = f11;
                bx1Var = bx1Var5;
                bx1Var2 = bx1Var6;
                bx1Var3 = bx1Var7;
                bx1Var4 = bx1Var8;
                f5 = f10;
            }
            xw xwVar = (xw) objR;
            fs7 fs7VarK = s0a.K(list, wb5Var2);
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(-1);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var = (fs7) objR2;
            ik7 ik7Var = ik7.a;
            float f27 = f5;
            float f28 = f3;
            lk7 lk7VarP = cwa.p(wic.k0(ik7Var, f7, f4), f28, f27);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarP);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z = wb5Var2.S;
            xa6 xa6Var2 = nj6.Z;
            if (z) {
                wb5Var2.l(xa6Var2);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var13 = bx1Var4;
            iec.B(wb5Var2, bx1Var13, ed7VarD);
            bx1 bx1Var14 = bx1Var3;
            iec.B(wb5Var2, bx1Var14, l89VarM);
            bx1 bx1Var15 = bx1Var2;
            z52.s(iHashCode, wb5Var2, bx1Var15, wb5Var2);
            bx1 bx1Var16 = bx1Var;
            iec.B(wb5Var2, bx1Var16, lk7VarT);
            float f29 = f12;
            yh2.m(xwVar, null, cwa.p(ik7Var, f28, f27), null, null, null, wb5Var2, 48, 248);
            wb5Var = wb5Var2;
            lk7 lk7VarP2 = cwa.p(ik7Var, f28, f27);
            int i8 = i3 & 14;
            int i9 = i3 & 57344;
            int i10 = i3 & 458752;
            xa6 xa6Var3 = xa6Var2;
            boolean zG = (i8 == 4) | wb5Var.g(fs7VarK) | (i9 == 16384) | (i10 == 131072);
            Object objR3 = wb5Var.R();
            if (zG || objR3 == bm1Var) {
                f6 = f;
                t95Var2 = t95Var;
                objR3 = new xh5(f6, t95Var2, i95Var, fs7VarK);
                wb5Var.p0(objR3);
            } else {
                f6 = f;
                t95Var2 = t95Var;
            }
            s2c s2cVar = s2c.a;
            lk7 lk7VarA = d5b.a(lk7VarP2, s2cVar, (PointerInputEventHandler) objR3);
            boolean zG2 = (i10 == 131072) | (i8 == 4) | wb5Var.g(fs7VarK) | (i9 == 16384);
            Object objR4 = wb5Var.R();
            if (zG2 || objR4 == bm1Var) {
                nb2 nb2Var = new nb2(f6, fs7VarK, fs7Var, i95Var, t95Var2);
                wb5Var.p0(nb2Var);
                objR4 = nb2Var;
            }
            lk7 lk7VarA2 = d5b.a(lk7VarA, s2cVar, (PointerInputEventHandler) objR4);
            boolean z2 = (i3 & 7168) == 2048;
            Object objR5 = wb5Var.R();
            if (z2 || objR5 == bm1Var) {
                objR5 = new u0(list, 18);
                wb5Var.p0(objR5);
            }
            j0c.h(0, wb5Var, (t95) objR5, lk7VarA2);
            long jR = lt2Var.r(24.0f * f);
            float fE0 = lt2Var.e0();
            wca.A(jR);
            long jM = wca.M(1095216660480L & jR, pnb.c(jR) / fE0);
            wb5Var.f0(1972580061);
            int i11 = 0;
            for (Object obj : list) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    u36.L();
                    throw null;
                }
                CurvePoint curvePoint = (CurvePoint) obj;
                float x = curvePoint.getX() * f28;
                float f30 = f * 10.0f;
                lk7 lk7VarF = knc.F(cwa.o(wic.k0(ik7Var, x - f30, ((f29 - curvePoint.getY()) * f27) - f30), 20.0f * f), dq1.d, bfa.a(50));
                ed7 ed7VarD2 = x41.d(pf.o, false);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    xa6Var = xa6Var3;
                    wb5Var.l(xa6Var);
                } else {
                    xa6Var = xa6Var3;
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var13, ed7VarD2);
                iec.B(wb5Var, bx1Var14, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var15, wb5Var);
                iec.B(wb5Var, bx1Var16, lk7VarT2);
                wb5 wb5Var3 = wb5Var;
                vlb.b(String.valueOf(i12), null, dq1.b, jM, null, z35.p, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var3, 1573248, 27648, 237482);
                wb5Var = wb5Var3;
                wb5Var.r(true);
                xa6Var3 = xa6Var;
                i11 = i12;
            }
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ol8(f, f2, i, list, t95Var, i95Var, i2);
        }
    }

    public static final void b(float f, int i, t95 t95Var, xx1 xx1Var, int i2) {
        float f2;
        long jF;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1159372506);
        int i3 = i2 | (wb5Var.d(f) ? 4 : 2) | (wb5Var.e(i) ? 32 : 16) | (wb5Var.i(t95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
            long jR = lt2Var.r(27.0f * f);
            float fE0 = lt2Var.e0();
            wca.A(jR);
            long jM = wca.M(jR & 1095216660480L, pnb.c(jR) / fE0);
            float f3 = f * 100.0f;
            float f4 = (800.0f * f) - f3;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarI = cwa.i(cwa.s(ik7Var, f4), f3);
            long j = jM;
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarI);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            ik7 ik7Var2 = ik7Var;
            boolean z2 = true;
            lk7 lk7VarP = v36.P(cwa.i(ik7Var2, f3), v36.N(1, wb5Var), true, false);
            ifa ifaVarA = hfa.a(new kc0(5.0f * f, true, new h9(2)), pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarP);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            wb5Var.f0(2054905817);
            Iterator it = b.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    u36.L();
                    throw null;
                }
                String str = (String) ((uq8) next).f;
                boolean z3 = i4 == i ? z2 : false;
                float f5 = 50.0f * f;
                Iterator it2 = it;
                lk7 lk7VarF = knc.F(cwa.i(ik7Var2, f5), z3 ? v36.f(0.95f, 0.95f, 0.95f, 0.0f, 24) : dq1.k, bfa.a(50));
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = e21.k(wb5Var);
                }
                gr7 gr7Var = (gr7) objR;
                boolean zE = ((i3 & 896) == 256) | wb5Var.e(i4);
                Object objR2 = wb5Var.R();
                if (zE || objR2 == bm1Var) {
                    objR2 = new bo(t95Var, i4, 9);
                    wb5Var.p0(objR2);
                }
                lk7 lk7VarU = q16.u(lk7VarF, gr7Var, null, false, null, (i95) objR2, 28);
                ed7 ed7VarD2 = x41.d(pf.o, false);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarU);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD2);
                iec.B(wb5Var, bx1Var3, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT3);
                String strJ = iec.J(str);
                z35 z35Var = z3 != 0 ? z35.p : z35.m;
                if (z3) {
                    jF = dq1.b;
                    f2 = 0.0f;
                } else {
                    f2 = 0.0f;
                    jF = v36.f(0.9f, 0.9f, 0.9f, 0.0f, 24);
                }
                wb5 wb5Var2 = wb5Var;
                z35 z35Var2 = z35Var;
                long j2 = jF;
                long j3 = j;
                vlb.b(strJ, cwa.u(tv.U(ik7Var2, f * 18.4765f, f2, 2), f5, f2, 2), j2, j3, null, z35Var2, null, 0L, null, new eib(3), 0L, 0, false, 1, 0, null, null, wb5Var2, 0, 27648, 236456);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                i3 = i3;
                j = j3;
                i4 = i5;
                xa6Var = xa6Var;
                ik7Var2 = ik7Var2;
                z2 = true;
                it = it2;
            }
            boolean z4 = z2;
            z52.u(wb5Var, false, z4, z4);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new eb5(f, i, t95Var, i2);
        }
    }

    public static final void c(GradacaoDoNodeParam gradacaoDoNodeParam, EffectInstance effectInstance, jz3 jz3Var, String str, xx1 xx1Var, int i) {
        int i2;
        EffectInstance effectInstance2;
        jz3 jz3Var2;
        wb5 wb5Var;
        gradacaoDoNodeParam.getClass();
        effectInstance.getClass();
        jz3Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(461858431);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(gradacaoDoNodeParam) : wb5Var2.i(gradacaoDoNodeParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(effectInstance) : wb5Var2.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.g(str) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = i2;
        if (wb5Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            jz3Var.yb();
            Animated<?> animated = effectInstance.getValues().get("editor");
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            int iS = animated2 != null ? th2.S(((Number) animated2.baseValueAt(jz3Var.Dd(animated2))).intValue(), 0, b.size() - 1) : 0;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarG);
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
            jz3Var2 = jz3Var;
            effectInstance2 = effectInstance;
            wb5Var = wb5Var2;
            a5c.e(knc.F(cwa.g(ik7Var, 1.0f), a, tv.Q), null, ho2.s(1185269323, new ya2(iS, animated2, jz3Var, gradacaoDoNodeParam, effectInstance), wb5Var2), wb5Var, 3078, 6);
            int i4 = i3 >> 3;
            int i5 = EffectInstance.$stable | (i4 & 14);
            la3 la3Var = jz3.Companion;
            e(i5 | 64 | (i4 & Token.DOT) | (i4 & 896), wb5Var, jz3Var2, effectInstance2, str);
            wb5Var.r(true);
        } else {
            effectInstance2 = effectInstance;
            jz3Var2 = jz3Var;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sc(gradacaoDoNodeParam, effectInstance2, jz3Var2, str, i, 16);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c1  */
    public static final void d(float f, float f2, String str, Animated animated, jz3 jz3Var, xx1 xx1Var, int i) {
        int i2;
        lt2 lt2Var;
        fs7 fs7Var;
        RgbaColor rgbaColor;
        fs7 fs7Var2;
        float fAbs;
        float f3;
        boolean z;
        float fM;
        float f4;
        float f5;
        float f6;
        float f7;
        Object rb2Var;
        int i3;
        int i4;
        fs7 fs7Var3;
        lk7 lk7Var;
        Animated animated2 = animated;
        jz3 jz3Var2 = jz3Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1265412778);
        if ((i & 6) == 0) {
            i2 = (wb5Var.d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? wb5Var.g(animated2) : wb5Var.i(animated2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? wb5Var.g(jz3Var2) : wb5Var.i(jz3Var2) ? 16384 : 8192;
        }
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            jz3Var2.yb();
            lt2 lt2Var2 = (lt2) wb5Var.k(qy1.h);
            RgbaColor rgbaColor2 = (RgbaColor) animated2.baseValueAt(jz3Var2.Dd(animated2));
            fs7 fs7VarK = s0a.K(rgbaColor2, wb5Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var4 = (fs7) objR;
            float f8 = f * 256.0f;
            int iY0 = lt2Var2.y0(f8);
            if (iY0 < 8) {
                iY0 = 8;
            }
            float a2 = rgbaColor2.getA() - 0.5f;
            float f9 = a2 + a2;
            boolean zE = wb5Var.e(iY0) | wb5Var.d(f9) | wb5Var.h(((Boolean) fs7Var4.getValue()).booleanValue());
            Object objR2 = wb5Var.R();
            long j = a;
            if (zE || objR2 == bm1Var) {
                float f10 = ((Boolean) fs7Var4.getValue()).booleanValue() ? 2.0f : 0.0f;
                float f11 = 0.0f;
                int[] iArr = new int[iY0 * iY0];
                float fK = k(dq1.i(j));
                float f12 = f10;
                int i5 = 0;
                while (i5 < iY0) {
                    lt2 lt2Var3 = lt2Var2;
                    int i6 = 0;
                    while (i6 < iY0) {
                        fs7 fs7Var5 = fs7Var4;
                        float f13 = i6 + 0.5f;
                        int i7 = i6;
                        float f14 = iY0;
                        float f15 = f13 / f14;
                        int i8 = i5;
                        float f16 = 1.0f - ((i5 + 0.5f) / f14);
                        float f17 = (f16 * 255.0f) + 1.0f;
                        float f18 = (f15 * 255.0f) + 1.0f;
                        float fMin = Math.min((((f18 < 31.72f || 224.28f < f18) ? f11 : 1.0f) * (((float) Math.floor((double) (i(f17 * 0.0078125f) * 128.0f))) <= f11 ? 1.0f : f11)) + (((f17 < 31.72f || 224.28f < f17) ? f11 : 1.0f) * (((float) Math.floor((double) (i(f18 * 0.0078125f) * 128.0f))) <= f11 ? 1.0f : f11)), 1.0f);
                        float f19 = f15 - 0.5f;
                        float f20 = f16 - 0.5f;
                        float fSqrt = (float) Math.sqrt((f20 * f20) + (f19 * f19));
                        RgbaColor rgbaColor3 = rgbaColor2;
                        fs7 fs7Var6 = fs7VarK;
                        float fAtan2 = (float) Math.atan2(f19, f20);
                        float f21 = (-(f11 < fAtan2 ? fAtan2 : 6.2831855f + fAtan2)) * 0.15915494f;
                        float fI = i(f21 + 2.0f);
                        float fI2 = i(f21 + 1.6666667f);
                        float fI3 = i(f21 + 1.3333334f);
                        float f22 = f11;
                        float fR = th2.R(Math.abs((fI * 6.0f) - 3.0f) - 1.0f, f22, 1.0f);
                        float fR2 = th2.R(Math.abs((fI2 * 6.0f) - 3.0f) - 1.0f, f22, 1.0f);
                        float fR3 = th2.R(Math.abs((fI3 * 6.0f) - 3.0f) - 1.0f, f22, 1.0f);
                        if (fSqrt > f22) {
                            fAbs = ((Math.abs(f20) + Math.abs(f19)) / fSqrt) / f14;
                        } else {
                            fAbs = 1.0f / f14;
                        }
                        float f23 = fAbs;
                        float fG = g(fSqrt, f23, 0.45f);
                        float fG2 = g(fSqrt, f23, 0.38f);
                        float fG3 = g(fSqrt, f23, 0.495f);
                        float fR4 = th2.R((fSqrt - (0.48f - f23)) / (f23 * 1.5f), 0.0f, 1.0f);
                        float fM2 = m(fG2) - m(fG);
                        float f24 = (fR * fM2) + fMin;
                        float f25 = (fR2 * fM2) + fMin;
                        float f26 = (fR3 * fM2) + fMin;
                        float f27 = (0.05f * fMin) + fM2;
                        float f28 = f9 * 3.1415927f;
                        if (f11 >= fAtan2 || fAtan2 >= f28) {
                            f3 = 0.0f;
                        } else {
                            f3 = 0.0f;
                            if (f9 >= 0.0f) {
                                z = true;
                            }
                            fM = m(fR4) - m(fG3);
                            if (z) {
                                f4 = f24 + fM;
                                f5 = f25 + fM;
                                f6 = f26 + fM;
                                f7 = (fM * 0.5f) + f27;
                            } else {
                                float f29 = 0.15f * fM;
                                f4 = f24 + f29;
                                f5 = f25 + f29;
                                f6 = f26 + f29;
                                f7 = fM + f27;
                            }
                            float f30 = f12 + 1.0f;
                            float fR5 = th2.R(f4 * f30, 0.0f, 1.0f);
                            float fR6 = th2.R(f5 * f30, 0.0f, 1.0f);
                            float fR7 = th2.R(f6 * f30, 0.0f, 1.0f);
                            float fR8 = th2.R(f7 * f30, 0.0f, 1.0f);
                            float f31 = (1.0f - fR8) * fK;
                            iArr[(i8 * iY0) + i7] = (((int) ((h((fR5 * fR8) + f31) * 255.0f) + 0.5f)) << 16) | (-16777216) | (((int) ((h((fR6 * fR8) + f31) * 255.0f) + 0.5f)) << 8) | ((int) ((h((fR7 * fR8) + f31) * 255.0f) + 0.5f));
                            i6 = i7 + 1;
                            f11 = 0.0f;
                            fs7Var4 = fs7Var5;
                            i5 = i8;
                            rgbaColor2 = rgbaColor3;
                            fs7VarK = fs7Var6;
                        }
                        if (fAtan2 >= f3 || f28 >= fAtan2) {
                            z = false;
                        } else {
                            z = true;
                        }
                        fM = m(fR4) - m(fG3);
                        if (z) {
                            f4 = f24 + fM;
                            f5 = f25 + fM;
                            f6 = f26 + fM;
                            f7 = (fM * 0.5f) + f27;
                        } else {
                            float f210 = 0.15f * fM;
                            f4 = f24 + f210;
                            f5 = f25 + f210;
                            f6 = f26 + f210;
                            f7 = fM + f27;
                        }
                        float f32 = f12 + 1.0f;
                        float fR9 = th2.R(f4 * f32, 0.0f, 1.0f);
                        float fR10 = th2.R(f5 * f32, 0.0f, 1.0f);
                        float fR11 = th2.R(f6 * f32, 0.0f, 1.0f);
                        float fR12 = th2.R(f7 * f32, 0.0f, 1.0f);
                        float f33 = (1.0f - fR12) * fK;
                        iArr[(i8 * iY0) + i7] = (((int) ((h((fR9 * fR12) + f33) * 255.0f) + 0.5f)) << 16) | (-16777216) | (((int) ((h((fR10 * fR12) + f33) * 255.0f) + 0.5f)) << 8) | ((int) ((h((fR11 * fR12) + f33) * 255.0f) + 0.5f));
                        i6 = i7 + 1;
                        f11 = 0.0f;
                        fs7Var4 = fs7Var5;
                        i5 = i8;
                        rgbaColor2 = rgbaColor3;
                        fs7VarK = fs7Var6;
                    }
                    i5++;
                    lt2Var2 = lt2Var3;
                }
                lt2Var = lt2Var2;
                fs7Var = fs7Var4;
                rgbaColor = rgbaColor2;
                fs7Var2 = fs7VarK;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, iY0, iY0, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                xw xwVar = new xw(bitmapCreateBitmap);
                wb5Var.p0(xwVar);
                objR2 = xwVar;
            } else {
                lt2Var = lt2Var2;
                fs7Var = fs7Var4;
                rgbaColor = rgbaColor2;
                fs7Var2 = fs7VarK;
            }
            float f34 = (f2 - 128.0f) * f;
            ik7 ik7Var = ik7.a;
            fs7 fs7Var7 = fs7Var2;
            yh2.m((xw) objR2, str, cwa.o(wic.k0(ik7Var, f34, 87.0f * f), f8), null, null, null, wb5Var, (i2 >> 3) & Token.DOT, 248);
            float[] fArrL = l(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB());
            double d = fArrL[0] * 2.0f * 3.1415927f;
            lk7 lk7VarK0 = wic.k0(ik7Var, (e21.c(-((float) Math.sin(d)), fArrL[1], 115.2f, f2) - 15.0f) * f, (n98.B((float) Math.cos(d), fArrL[1], 115.2f, 215.0f) - 15.0f) * f);
            float f35 = 30.0f * f;
            lk7 lk7VarO = cwa.o(lk7VarK0, f35);
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new mj8(5);
                wb5Var.p0(objR3);
            }
            j0c.h(48, wb5Var, (t95) objR3, lk7VarO);
            Object objR4 = wb5Var.R();
            if (objR4 == bm1Var) {
                objR4 = s0a.C(new w48(0L));
                wb5Var.p0(objR4);
            }
            fs7 fs7Var8 = (fs7) objR4;
            lk7 lk7VarO2 = cwa.o(wic.k0(ik7Var, (f2 - 100.0f) * f, 115.0f * f), 200.0f * f);
            int i9 = i2 & 14;
            int i10 = i2 & 57344;
            int i11 = i2 & 7168;
            boolean zG = (i10 == 16384 || ((i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(jz3Var2))) | (i9 == 4) | wb5Var.g(fs7Var7) | (i11 == 2048 || ((i2 & 4096) != 0 && wb5Var.i(animated2)));
            Object objR5 = wb5Var.R();
            if (zG || objR5 == bm1Var) {
                i3 = i2;
                i4 = 0;
                rb2Var = new rb2(f, fs7Var, fs7Var7, fs7Var8, jz3Var2, animated2);
                fs7Var3 = fs7Var7;
                jz3Var2 = jz3Var2;
                animated2 = animated2;
                wb5Var.p0(rb2Var);
            } else {
                i3 = i2;
                rb2Var = objR5;
                i4 = 0;
                fs7Var3 = fs7Var7;
            }
            x41.a(i4, wb5Var, d5b.a(lk7VarO2, animated2, (PointerInputEventHandler) rb2Var));
            long jF = v36.f(0.34f, 0.34f, 0.34f, 0.0f, 24);
            long jF2 = v36.f(h((k(dq1.i(j)) * 0.153f) + (k(dq1.i(jF)) * 0.847f)), h((k(dq1.h(j)) * 0.153f) + (k(dq1.h(jF)) * 0.847f)), h((k(dq1.f(j)) * 0.153f) + (k(dq1.f(jF)) * 0.847f)), 0.0f, 24);
            lk7 lk7VarP = cwa.p(wic.k0(ik7Var, f34, 346.0f * f), f8, f35);
            boolean zG2 = (i10 == 16384 || ((i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(jz3Var2))) | (i9 == 4) | wb5Var.g(fs7Var3) | (i11 == 2048 || ((i3 & 4096) != 0 && wb5Var.i(animated2)));
            Object objR6 = wb5Var.R();
            if (zG2 || objR6 == bm1Var) {
                lk7Var = lk7VarP;
                tl8 tl8Var = new tl8(f, jz3Var2, animated2, fs7Var3, 0);
                wb5Var.p0(tl8Var);
                objR6 = tl8Var;
            } else {
                lk7Var = lk7VarP;
            }
            lk7 lk7VarA = d5b.a(lk7Var, animated2, (PointerInputEventHandler) objR6);
            boolean zG3 = (i9 == 4) | (i10 == 16384 || ((i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(jz3Var2))) | (i11 == 2048 || ((i3 & 4096) != 0 && wb5Var.i(animated2))) | wb5Var.g(fs7Var3);
            Object objR7 = wb5Var.R();
            if (zG3 || objR7 == bm1Var) {
                tl8 tl8Var2 = new tl8(f, jz3Var2, animated2, fs7Var3, 1);
                wb5Var.p0(tl8Var2);
                objR7 = tl8Var2;
            }
            lk7 lk7VarA2 = d5b.a(lk7VarA, animated2, (PointerInputEventHandler) objR7);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarA2);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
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
            lk7 lk7VarP2 = cwa.p(ik7Var, f8, f35);
            RgbaColor rgbaColor4 = rgbaColor;
            boolean zF = wb5Var.f(jF2) | wb5Var.i(rgbaColor4);
            Object objR8 = wb5Var.R();
            if (zF || objR8 == bm1Var) {
                objR8 = new eo(jF2, rgbaColor4, 18);
                wb5Var.p0(objR8);
            }
            j0c.h(0, wb5Var, (t95) objR8, lk7VarP2);
            wb5Var.r(true);
            lt2 lt2Var4 = lt2Var;
            long jR = lt2Var4.r(25.0f * f);
            float fE0 = lt2Var4.e0();
            wca.A(jR);
            int i12 = i3;
            long jM = wca.M(jR & 1095216660480L, pnb.c(jR) / fE0);
            lk7 lk7VarP3 = cwa.p(wic.k0(ik7Var, (f2 - 133.333f) * f, 375.9f * f), 266.667f * f, f35);
            ed7 ed7VarD2 = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarP3);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD2);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            vlb.b(str, null, dq1.d, jM, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, ((i12 >> 6) & 14) | 384, 27648, 237546);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ol8(f, f2, str, animated, jz3Var, i);
        }
    }

    public static final void e(int i, xx1 xx1Var, jz3 jz3Var, EffectInstance effectInstance, String str) {
        int i2;
        wb5 wb5Var;
        EffectInstance effectInstance2;
        String str2;
        jz9 jz9VarV;
        eo0 eo0Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-573952205);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(effectInstance) : wb5Var2.i(effectInstance) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.g(str) ? 256 : 128;
        }
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            EffectManifest effectManifest = jz3Var.b.get(effectInstance.getManifestId());
            if (effectManifest == null) {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    eo0Var = new eo0(effectInstance, jz3Var, str, i, 2);
                }
            } else {
                cxb cxbVar = cxb.a;
                vf2.n(cxbVar.f("Balanço de branco"), null, true, null, ho2.s(-963961595, new pl8(effectManifest, effectInstance, jz3Var, str, 0), wb5Var2), wb5Var2, 24960, 10);
                effectInstance2 = effectInstance;
                str2 = str;
                wb5Var = wb5Var2;
                vf2.n(cxbVar.f("Tom"), null, true, null, ho2.s(-1277652100, new pl8(effectManifest, effectInstance, jz3Var, str, 1), wb5Var2), wb5Var, 24960, 10);
                vf2.n(cxbVar.f("Mixer de canais"), null, false, null, ho2.s(516533245, new pl8(effectInstance2, jz3Var, effectManifest, str2), wb5Var), wb5Var, 24960, 10);
            }
            jz9VarV.d = eo0Var;
        }
        wb5Var = wb5Var2;
        effectInstance2 = effectInstance;
        str2 = str;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            eo0Var = new eo0(effectInstance2, jz3Var, str2, i, 3);
            jz9VarV.d = eo0Var;
        }
    }

    public static final EffectParam f(EffectManifest effectManifest, String str) {
        Object next;
        Iterator<T> it = effectManifest.getParams().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (v36.o(((EffectParam) next).getId(), str)) {
                return (EffectParam) next;
            }
        }
        next = null;
        return (EffectParam) next;
    }

    public static final float g(float f, float f2, float f3) {
        return th2.R((f - (f3 - f2)) / (f2 * 2.0f), 0.0f, 1.0f);
    }

    public static final float h(float f) {
        float fR = th2.R(f, 0.0f, 1.0f);
        return fR <= 0.0031308f ? fR * 12.92f : (((float) Math.pow(fR, 0.4166666567325592d)) * 1.055f) - 0.055f;
    }

    public static final float i(float f) {
        return f - ((float) Math.floor(f));
    }

    public static final int j(float f) {
        return (int) ((h(((((0.30530602f * f) + 0.6821711f) * f) + 0.012522878f) * f) * 255.0f) + 0.5f);
    }

    public static final float k(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static final float[] l(float f, float f2, float f3) {
        float fW;
        float fMax = Math.max(f, Math.max(f2, f3));
        float fMin = fMax - Math.min(f, Math.min(f2, f3));
        if (fMax <= 0.0f || fMin <= 0.0f) {
            return new float[]{0.0f, 0.0f, fMax};
        }
        float f4 = fMin / fMax;
        if (fMax == f) {
            fW = (f2 - f3) / fMin;
        } else {
            fW = fMax == f2 ? ev.w(f3, f, fMin, 2.0f) : ev.w(f, f2, fMin, 4.0f);
        }
        float f5 = fW / 6.0f;
        if (f5 < 0.0f) {
            f5 += 1.0f;
        }
        return new float[]{f5, f4, fMax};
    }

    public static final float m(float f) {
        return jt8.b(f, 2.0f, 3.0f, f * f);
    }
}
