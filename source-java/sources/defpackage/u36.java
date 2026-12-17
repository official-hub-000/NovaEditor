package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Looper;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.File;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u36 {
    public static final vv1 A;
    public static final vv1 A0;
    public static final vv1 B;
    public static final vv1 B0;
    public static final vv1 C0;
    public static final vv1 D;
    public static final vv1 D0;
    public static final vv1 E;
    public static final vv1 F;
    public static final vv1 G0;
    public static final vv1 L0;
    public static final vv1 M0;
    public static final vv1 N;
    public static final vv1 O;
    public static final vv1 P;
    public static final vv1 Q;
    public static final vv1 R;
    public static final vv1 S;
    public static final vv1 T;
    public static final nr4 T0;
    public static final vv1 U;
    public static final nr4 U0;
    public static final vv1 V;
    public static final nr4 V0;
    public static final vv1 W;
    public static final nr4[] W0;
    public static final vv1 X;
    public static iv5 X0;
    public static final vv1 Y;
    public static iv5 Y0;
    public static final vv1 Z;
    public static iv5 Z0;
    public static final vv1 a0;
    public static iv5 a1;
    public static final vv1 b0;
    public static iv5 b1;
    public static final vv1 c;
    public static final vv1 c0;
    public static iv5 c1;
    public static final vv1 d;
    public static final vv1 d0;
    public static final vv1 e;
    public static final vv1 e0;
    public static final vv1 f;
    public static final vv1 f0;
    public static final vv1 g0;
    public static final vv1 h;
    public static final vv1 h0;
    public static final vv1 i;
    public static final vv1 i0;
    public static final vv1 j;
    public static final vv1 j0;
    public static final vv1 k;
    public static final vv1 k0;
    public static final vv1 l;
    public static final vv1 l0;
    public static final vv1 m;
    public static final vv1 m0;
    public static final vv1 n;
    public static final vv1 p;
    public static final vv1 q;
    public static final vv1 r;
    public static final vv1 s;
    public static final vv1 t;
    public static final vv1 u;
    public static final vv1 u0;
    public static final vv1 v;
    public static final vv1 w;
    public static final vv1 w0;
    public static final vv1 x;
    public static final vv1 y;
    public static final vv1 z;
    public static final vv1 z0;
    public static final z72[] a = new z72[0];
    public static final Object[] b = new Object[0];
    public static final vv1 g = new vv1(-1325104161, false, new fw1(23));
    public static final vv1 o = new vv1(-174555436, false, new fw1(20));
    public static final vv1 C = new vv1(-930684969, false, new fw1(16));
    public static final vv1 G = new vv1(1588207253, false, new fw1(21));
    public static final vv1 H = new vv1(1075688882, false, new fw1(22));
    public static final vv1 I = new vv1(2136772791, false, new fw1(24));
    public static final vv1 J = new vv1(700169716, false, new fw1(25));
    public static final vv1 K = new vv1(187651345, false, new fw1(26));
    public static final vv1 L = new vv1(-481394817, false, new fw1(27));
    public static final vv1 M = new vv1(249668171, false, new fw1(28));
    public static final vv1 n0 = new vv1(1660494133, false, new iw1(1));
    public static final vv1 o0 = new vv1(-1446943342, false, new iw1(2));
    public static final vv1 p0 = new vv1(-560132522, false, new dw1(26));
    public static final vv1 q0 = new vv1(301701080, false, new dw1(27));
    public static final vv1 r0 = new vv1(631421981, false, new iw1(4));
    public static final vv1 s0 = new vv1(2010833916, false, new iw1(5));
    public static final vv1 t0 = new vv1(-1999115921, false, new dw1(28));
    public static final vv1 v0 = new vv1(321674486, false, new iw1(6));
    public static final vv1 x0 = new vv1(-1075386073, false, new nw1(12));
    public static final vv1 y0 = new vv1(1815980262, false, new mw1(17));
    public static final vv1 E0 = new vv1(-1897384740, false, new mw1(20));
    public static final vv1 F0 = new vv1(-1533918242, false, new mw1(21));
    public static final vv1 H0 = new vv1(-1216177328, false, new sw1(4));
    public static final vv1 I0 = new vv1(-1532421829, false, new sw1(5));
    public static final vv1 J0 = new vv1(-1044374723, false, new sw1(6));
    public static final vv1 K0 = new vv1(788368578, false, new tw1(2));
    public static final int[] N0 = new int[0];
    public static final long[] O0 = new long[0];
    public static final Object[] P0 = new Object[0];
    public static final StackTraceElement[] Q0 = new StackTraceElement[0];
    public static final lr1 R0 = lr1.s;
    public static final x4b S0 = new x4b(1);

    static {
        final int i2 = 0;
        final int i3 = 7;
        c = new vv1(759698998, false, new yv1(i3));
        final int i4 = 8;
        d = new vv1(486633673, false, new yv1(i4));
        final int i5 = 9;
        e = new vv1(1352225207, false, new fw1(i5));
        final int i6 = 11;
        f = new vv1(266659330, false, new fw1(i6));
        final int i7 = 5;
        h = new vv1(1379419563, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i8 = i7;
                s2c s2cVar = s2c.a;
                switch (i8) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i9 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i10 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i11 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i12 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i8 = 17;
        i = new vv1(703062088, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i9 = i8;
                s2c s2cVar = s2c.a;
                switch (i9) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i10 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i11 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i12 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i13 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i9 = 29;
        j = new vv1(583981988, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i10 = i9;
                s2c s2cVar = s2c.a;
                switch (i10) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i11 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i12 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i13 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i14 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        k = new vv1(-1204896886, false, new iw1(i3));
        l = new vv1(-1881254361, false, new iw1(i5));
        final int i10 = 10;
        m = new vv1(633512048, false, new iw1(i10));
        final int i11 = 12;
        n = new vv1(1383815885, false, new iw1(i11));
        final int i12 = 1;
        p = new vv1(-582637327, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i13 = i12;
                s2c s2cVar = s2c.a;
                switch (i13) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i14 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i15 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i16 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i17 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        q = new vv1(405194009, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i13 = i11;
                s2c s2cVar = s2c.a;
                switch (i13) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i14 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i15 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i16 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i17 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i13 = 23;
        r = new vv1(1859104502, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i14 = i13;
                s2c s2cVar = s2c.a;
                switch (i14) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i15 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i16 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i17 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i18 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i14 = 3;
        s = new vv1(1830591421, false, new iw1(i14));
        t = new vv1(505918106, false, new iw1(i6));
        final int i15 = 13;
        u = new vv1(942553884, false, new iw1(i15));
        final int i16 = 14;
        v = new vv1(-382119431, false, new iw1(i16));
        final int i17 = 15;
        w = new vv1(54516347, false, new iw1(i17));
        x = new vv1(-1270156968, false, new fw1(i10));
        y = new vv1(-1950804401, false, new fw1(i11));
        z = new vv1(-1200500564, false, new fw1(i15));
        A = new vv1(-42647432, false, new fw1(i16));
        B = new vv1(-555165803, false, new fw1(i17));
        D = new vv1(-1443203340, false, new fw1(i8));
        final int i18 = 18;
        E = new vv1(-1818722506, false, new fw1(i18));
        final int i19 = 19;
        F = new vv1(1963726419, false, new fw1(i19));
        N = new vv1(1433604264, false, new fw1(i9));
        O = new vv1(-2021799574, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i2;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i20 = 2;
        P = new vv1(-837863481, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i20;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        Q = new vv1(1185636070, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i14;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i21 = 4;
        R = new vv1(2025199528, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i21;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i22 = 6;
        S = new vv1(-1085831675, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i22;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        T = new vv1(-246268217, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i3;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        U = new vv1(937667876, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i4;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        V = new vv1(-328926972, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i5;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        W = new vv1(1839074455, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i10;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        X = new vv1(1972661366, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i6;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        Y = new vv1(2106248277, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i15;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        Z = new vv1(1001116567, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i16;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        a0 = new vv1(-2055132108, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i17;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i23 = 16;
        b0 = new vv1(-1642225901, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i23;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        c0 = new vv1(-2097099841, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i18;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        d0 = new vv1(937510620, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i19;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i24 = 20;
        e0 = new vv1(515204008, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i24;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i25 = 21;
        f0 = new vv1(493063045, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i25;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i26 = 22;
        g0 = new vv1(-628806908, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i26;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i27 = 24;
        h0 = new vv1(-1221581343, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i27;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i28 = 25;
        i0 = new vv1(-825248851, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i28;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i29 = 26;
        j0 = new vv1(749169482, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i29;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i30 = 27;
        k0 = new vv1(74890570, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i30;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        final int i31 = 28;
        l0 = new vv1(-1301673962, false, new x95() { // from class: hw1
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                int i110 = i31;
                s2c s2cVar = s2c.a;
                switch (i110) {
                    case 0:
                        xx1 xx1Var = (xx1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        wb5 wb5Var = (wb5) xx1Var;
                        if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            wb5Var.Z();
                        } else {
                            vlb.b(cxb.a.f("Enquadrar (100%)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        xx1 xx1Var2 = (xx1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        wb5 wb5Var2 = (wb5) xx1Var2;
                        if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            wb5Var2.Z();
                        } else {
                            iv5 iv5VarC = xj2.f;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Filled.LayersClear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i111 = c6c.a;
                                vya vyaVar = new vya(dq1.b);
                                b29 b29VarH = ev.h(19.81f, 14.99f, 1.19f, -0.92f);
                                b29VarH.i(-1.43f, -1.43f);
                                ev.r(b29VarH, -1.19f, 0.92f, 1.43f, 1.43f);
                                b29VarH.j(19.36f, 10.27f);
                                b29VarH.h(21.0f, 9.0f);
                                b29VarH.i(-9.0f, -7.0f);
                                b29VarH.i(-2.91f, 2.27f);
                                ev.r(b29VarH, 7.87f, 7.88f, 2.4f, -1.88f);
                                b29VarH.j(3.27f, 1.0f);
                                b29VarH.h(2.0f, 2.27f);
                                b29VarH.i(4.22f, 4.22f);
                                b29VarH.h(3.0f, 9.0f);
                                b29VarH.i(1.63f, 1.27f);
                                b29VarH.h(12.0f, 16.0f);
                                b29VarH.i(2.1f, -1.63f);
                                b29VarH.i(1.43f, 1.43f);
                                b29VarH.h(12.0f, 18.54f);
                                b29VarH.i(-7.37f, -5.73f);
                                b29VarH.h(3.0f, 14.07f);
                                b29VarH.i(9.0f, 7.0f);
                                b29VarH.i(4.95f, -3.85f);
                                b29VarH.h(20.73f, 21.0f);
                                e21.z(b29VarH, 22.0f, 19.73f, 3.27f, 1.0f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                xj2.f = iv5VarC;
                            }
                            qt5.a(iv5VarC, null, null, 0L, wb5Var2, 48, 12);
                        }
                        break;
                    case 2:
                        xx1 xx1Var3 = (xx1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        wb5 wb5Var3 = (wb5) xx1Var3;
                        if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            wb5Var3.Z();
                        } else {
                            qt5.a(sk2.H(), null, null, 0L, wb5Var3, 48, 12);
                        }
                        break;
                    case 3:
                        xx1 xx1Var4 = (xx1) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        wb5 wb5Var4 = (wb5) xx1Var4;
                        if (!wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            wb5Var4.Z();
                        } else {
                            qt5.a(ph2.a0(), null, null, 0L, wb5Var4, 48, 12);
                        }
                        break;
                    case 4:
                        xx1 xx1Var5 = (xx1) obj;
                        int iIntValue5 = ((Integer) obj2).intValue();
                        wb5 wb5Var5 = (wb5) xx1Var5;
                        if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                            wb5Var5.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (PNG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                        }
                        break;
                    case 5:
                        xx1 xx1Var6 = (xx1) obj;
                        int iIntValue6 = ((Integer) obj2).intValue();
                        wb5 wb5Var6 = (wb5) xx1Var6;
                        if (!wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                            wb5Var6.Z();
                        } else {
                            vlb.b(cxb.a.f("Compartilhar projeto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                        }
                        break;
                    case 6:
                        xx1 xx1Var7 = (xx1) obj;
                        int iIntValue7 = ((Integer) obj2).intValue();
                        wb5 wb5Var7 = (wb5) xx1Var7;
                        if (!wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                            wb5Var7.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var7, 48, 12);
                        }
                        break;
                    case 7:
                        xx1 xx1Var8 = (xx1) obj;
                        int iIntValue8 = ((Integer) obj2).intValue();
                        wb5 wb5Var8 = (wb5) xx1Var8;
                        if (!wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                            wb5Var8.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar quadro (JPEG)"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        xx1 xx1Var9 = (xx1) obj;
                        int iIntValue9 = ((Integer) obj2).intValue();
                        wb5 wb5Var9 = (wb5) xx1Var9;
                        if (!wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                            wb5Var9.Z();
                        } else {
                            qt5.a(ph2.b0(), null, null, 0L, wb5Var9, 48, 12);
                        }
                        break;
                    case 9:
                        xx1 xx1Var10 = (xx1) obj;
                        int iIntValue10 = ((Integer) obj2).intValue();
                        wb5 wb5Var10 = (wb5) xx1Var10;
                        if (!wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                            wb5Var10.Z();
                        } else {
                            iv5 iv5VarC2 = iec.g;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Filled.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i112 = c6c.a;
                                vya vyaVar2 = new vya(dq1.b);
                                b29 b29Var = new b29();
                                b29Var.j(3.0f, 15.0f);
                                b29Var.g(8.0f);
                                b29Var.p(-2.0f);
                                e21.t(b29Var, 3.0f, 13.0f, 2.0f);
                                x55.C(b29Var, 3.0f, 19.0f, 8.0f, -2.0f);
                                e21.t(b29Var, 3.0f, 17.0f, 2.0f);
                                b29Var.j(3.0f, 11.0f);
                                b29Var.g(8.0f);
                                b29Var.h(11.0f, 9.0f);
                                e21.t(b29Var, 3.0f, 9.0f, 2.0f);
                                b29Var.j(3.0f, 5.0f);
                                b29Var.p(2.0f);
                                b29Var.g(8.0f);
                                e21.z(b29Var, 11.0f, 5.0f, 3.0f, 5.0f);
                                x55.C(b29Var, 13.0f, 5.0f, 8.0f, 14.0f);
                                b29Var.g(-8.0f);
                                b29Var.h(13.0f, 5.0f);
                                b29Var.c();
                                hv5.b(hv5Var2, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                iec.g = iv5VarC2;
                            }
                            qt5.a(iv5VarC2, null, null, 0L, wb5Var10, 48, 12);
                        }
                        break;
                    case 10:
                        xx1 xx1Var11 = (xx1) obj;
                        int iIntValue11 = ((Integer) obj2).intValue();
                        wb5 wb5Var11 = (wb5) xx1Var11;
                        if (!wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                            wb5Var11.Z();
                        } else {
                            qt5.a(q16.F(), null, null, 0L, wb5Var11, 48, 12);
                        }
                        break;
                    case 11:
                        xx1 xx1Var12 = (xx1) obj;
                        int iIntValue12 = ((Integer) obj2).intValue();
                        wb5 wb5Var12 = (wb5) xx1Var12;
                        if (!wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                            wb5Var12.Z();
                        } else {
                            iv5 iv5VarC3 = zh2.a;
                            if (iv5VarC3 == null) {
                                hv5 hv5Var3 = new hv5("Filled.FileCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i113 = c6c.a;
                                vya vyaVar3 = new vya(dq1.b);
                                b29 b29VarM = e21.m(16.0f, 1.0f, 4.0f, 1.0f);
                                b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b29VarM.p(14.0f);
                                b29VarM.g(2.0f);
                                b29VarM.h(4.0f, 3.0f);
                                b29VarM.g(12.0f);
                                b29VarM.h(16.0f, 1.0f);
                                b29VarM.c();
                                b29VarM.j(15.0f, 5.0f);
                                b29VarM.i(6.0f, 6.0f);
                                b29VarM.p(10.0f);
                                b29VarM.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                b29VarM.h(7.99f, 23.0f);
                                b29VarM.d(6.89f, 23.0f, 6.0f, 22.1f, 6.0f, 21.0f);
                                b29VarM.i(0.01f, -14.0f);
                                b29VarM.e(0.0f, -1.1f, 0.89f, -2.0f, 1.99f, -2.0f);
                                b29VarM.g(7.0f);
                                b29VarM.c();
                                b29VarM.j(14.0f, 12.0f);
                                b29VarM.g(5.5f);
                                e21.z(b29VarM, 14.0f, 6.5f, 14.0f, 12.0f);
                                hv5.b(hv5Var3, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC3 = hv5Var3.c();
                                zh2.a = iv5VarC3;
                            }
                            qt5.a(iv5VarC3, null, null, 0L, wb5Var12, 48, 12);
                        }
                        break;
                    case 12:
                        xx1 xx1Var13 = (xx1) obj;
                        int iIntValue13 = ((Integer) obj2).intValue();
                        wb5 wb5Var13 = (wb5) xx1Var13;
                        if (!wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                            wb5Var13.Z();
                        } else {
                            vlb.b(cxb.a.f("Virar grupo comum"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                        }
                        break;
                    case 13:
                        xx1 xx1Var14 = (xx1) obj;
                        int iIntValue14 = ((Integer) obj2).intValue();
                        wb5 wb5Var14 = (wb5) xx1Var14;
                        if (!wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                            wb5Var14.Z();
                        } else {
                            qt5.a(v36.G(), null, null, 0L, wb5Var14, 48, 12);
                        }
                        break;
                    case 14:
                        xx1 xx1Var15 = (xx1) obj;
                        int iIntValue15 = ((Integer) obj2).intValue();
                        wb5 wb5Var15 = (wb5) xx1Var15;
                        if (!wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                            wb5Var15.Z();
                        } else {
                            vlb.b(cxb.a.f("Colar Estilo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        xx1 xx1Var16 = (xx1) obj;
                        int iIntValue16 = ((Integer) obj2).intValue();
                        wb5 wb5Var16 = (wb5) xx1Var16;
                        if (!wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                            wb5Var16.Z();
                        } else {
                            iv5 iv5VarC4 = kj2.d;
                            if (iv5VarC4 == null) {
                                hv5 hv5Var4 = new hv5("Filled.FormatPaint", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i114 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29Var2 = new b29();
                                b29Var2.j(18.0f, 4.0f);
                                b29Var2.o(3.0f);
                                b29Var2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b29Var2.f(5.0f);
                                b29Var2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(12.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.o(6.0f);
                                b29Var2.g(1.0f);
                                b29Var2.p(4.0f);
                                b29Var2.f(9.0f);
                                b29Var2.p(11.0f);
                                b29Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                b29Var2.g(2.0f);
                                b29Var2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b29Var2.p(-9.0f);
                                b29Var2.g(8.0f);
                                b29Var2.o(4.0f);
                                b29Var2.g(-3.0f);
                                b29Var2.c();
                                hv5.b(hv5Var4, b29Var2.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC4 = hv5Var4.c();
                                kj2.d = iv5VarC4;
                            }
                            qt5.a(iv5VarC4, null, null, 0L, wb5Var16, 48, 12);
                        }
                        break;
                    case 16:
                        xx1 xx1Var17 = (xx1) obj;
                        int iIntValue17 = ((Integer) obj2).intValue();
                        wb5 wb5Var17 = (wb5) xx1Var17;
                        if (!wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                            wb5Var17.Z();
                        } else {
                            qt5.a(th2.i0(), null, null, 0L, wb5Var17, 48, 12);
                        }
                        break;
                    case 17:
                        xx1 xx1Var18 = (xx1) obj;
                        int iIntValue18 = ((Integer) obj2).intValue();
                        wb5 wb5Var18 = (wb5) xx1Var18;
                        if (!wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                            wb5Var18.Z();
                        } else {
                            qt5.a(oca.G(), null, null, ((kr1) wb5Var18.k(mr1.a)).a, wb5Var18, 48, 4);
                        }
                        break;
                    case 18:
                        xx1 xx1Var19 = (xx1) obj;
                        int iIntValue19 = ((Integer) obj2).intValue();
                        wb5 wb5Var19 = (wb5) xx1Var19;
                        if (!wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                            wb5Var19.Z();
                        } else {
                            vlb.b(cxb.a.f("Substituir mídia"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        xx1 xx1Var20 = (xx1) obj;
                        int iIntValue20 = ((Integer) obj2).intValue();
                        wb5 wb5Var20 = (wb5) xx1Var20;
                        if (!wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                            wb5Var20.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var20, 48, 12);
                        }
                        break;
                    case 20:
                        xx1 xx1Var21 = (xx1) obj;
                        int iIntValue21 = ((Integer) obj2).intValue();
                        wb5 wb5Var21 = (wb5) xx1Var21;
                        if (!wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                            wb5Var21.Z();
                        } else {
                            vlb.b(cxb.a.f("Salvar como template"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        xx1 xx1Var22 = (xx1) obj;
                        int iIntValue22 = ((Integer) obj2).intValue();
                        wb5 wb5Var22 = (wb5) xx1Var22;
                        if (!wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                            wb5Var22.Z();
                        } else {
                            qt5.a(j41.q(), null, null, 0L, wb5Var22, 48, 12);
                        }
                        break;
                    case 22:
                        xx1 xx1Var23 = (xx1) obj;
                        int iIntValue23 = ((Integer) obj2).intValue();
                        wb5 wb5Var23 = (wb5) xx1Var23;
                        if (!wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                            wb5Var23.Z();
                        } else {
                            vlb.b(cxb.a.f("Inverter a seleção"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        xx1 xx1Var24 = (xx1) obj;
                        int iIntValue24 = ((Integer) obj2).intValue();
                        wb5 wb5Var24 = (wb5) xx1Var24;
                        if (!wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                            wb5Var24.Z();
                        } else {
                            j63.m(rt5.f, ((kr1) wb5Var24.k(mr1.a)).s, wb5Var24, 6);
                        }
                        break;
                    case 24:
                        xx1 xx1Var25 = (xx1) obj;
                        int iIntValue25 = ((Integer) obj2).intValue();
                        wb5 wb5Var25 = (wb5) xx1Var25;
                        if (!wb5Var25.W(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                            wb5Var25.Z();
                        } else {
                            qt5.a(wca.H(), null, null, 0L, wb5Var25, 48, 12);
                        }
                        break;
                    case 25:
                        xx1 xx1Var26 = (xx1) obj;
                        int iIntValue26 = ((Integer) obj2).intValue();
                        wb5 wb5Var26 = (wb5) xx1Var26;
                        if (!wb5Var26.W(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                            wb5Var26.Z();
                        } else {
                            vlb.b(cxb.a.f("Selecionar as camadas do mesmo tipo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        xx1 xx1Var27 = (xx1) obj;
                        int iIntValue27 = ((Integer) obj2).intValue();
                        wb5 wb5Var27 = (wb5) xx1Var27;
                        if (!wb5Var27.W(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                            wb5Var27.Z();
                        } else {
                            qt5.a(npc.v(), null, null, 0L, wb5Var27, 48, 12);
                        }
                        break;
                    case 27:
                        xx1 xx1Var28 = (xx1) obj;
                        int iIntValue28 = ((Integer) obj2).intValue();
                        wb5 wb5Var28 = (wb5) xx1Var28;
                        if (!wb5Var28.W(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                            wb5Var28.Z();
                        } else {
                            qt5.a(kj2.y(), null, null, 0L, wb5Var28, 48, 12);
                        }
                        break;
                    case 28:
                        xx1 xx1Var29 = (xx1) obj;
                        int iIntValue29 = ((Integer) obj2).intValue();
                        wb5 wb5Var29 = (wb5) xx1Var29;
                        if (!wb5Var29.W(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                            wb5Var29.Z();
                        } else {
                            vlb.b(cxb.a.f("Excluir as marcadas"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var29, 0, 0, 262142);
                        }
                        break;
                    default:
                        xx1 xx1Var30 = (xx1) obj;
                        int iIntValue30 = ((Integer) obj2).intValue();
                        wb5 wb5Var30 = (wb5) xx1Var30;
                        if (!wb5Var30.W(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                            wb5Var30.Z();
                        } else {
                            qt5.a(w4a.x(), null, null, v36.e(4294940672L), wb5Var30, 3120, 4);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        m0 = new vv1(-114144141, false, new iw1(i2));
        u0 = new vv1(-1511068815, false, new dw1(i9));
        w0 = new vv1(-1498327929, false, new iw1(i4));
        z0 = new vv1(-1892694934, false, new nw1(i15));
        A0 = new vv1(2129836075, false, new nw1(i16));
        B0 = new vv1(1321029147, false, new mw1(i18));
        C0 = new vv1(-2090335368, false, new mw1(i19));
        D0 = new vv1(-1642746078, false, new nw1(i17));
        G0 = new vv1(-404274905, false, new sw1(i14));
        L0 = new vv1(-1115091517, false, new tw1(i14));
        M0 = new vv1(641200809, false, new ww1(i5));
        nr4 nr4Var = new nr4(9L, "auth_api_credentials_begin_sign_in");
        nr4 nr4Var2 = new nr4(2L, "auth_api_credentials_sign_out");
        nr4 nr4Var3 = new nr4(1L, "auth_api_credentials_authorize");
        T0 = nr4Var3;
        nr4 nr4Var4 = new nr4(1L, "auth_api_credentials_revoke_access");
        nr4 nr4Var5 = new nr4(4L, "auth_api_credentials_save_password");
        U0 = nr4Var5;
        nr4 nr4Var6 = new nr4(6L, "auth_api_credentials_get_sign_in_intent");
        V0 = nr4Var6;
        W0 = new nr4[]{nr4Var, nr4Var2, nr4Var3, nr4Var4, nr4Var5, nr4Var6, new nr4(3L, "auth_api_credentials_save_account_linking_token"), new nr4(3L, "auth_api_credentials_get_phone_number_hint_intent")};
    }

    public static int A(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final lk7 B(lk7 lk7Var, ne6 ne6Var, um6 um6Var, ba8 ba8Var, boolean z2) {
        return lk7Var.d(new ym6(ne6Var, um6Var, ba8Var, z2));
    }

    public static List C(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List D(Object... objArr) {
        objArr.getClass();
        if (objArr.length <= 0) {
            return r84.f;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static ArrayList E(Object... objArr) {
        return hd0.N0(objArr);
    }

    public static List F(Object obj) {
        return obj != null ? C(obj) : r84.f;
    }

    public static ArrayList G(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new tc0(objArr, true));
    }

    public static final List H(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : C(list.get(0));
        }
        return r84.f;
    }

    public static final void I(int i2, int i3) {
        if (i3 < 0) {
            h9.n(o5b.t(i3, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i3 <= i2) {
                return;
            }
            y1a.p(sd7.j("toIndex (", i3, ") is greater than size (", i2, ")."));
        }
    }

    public static List J(Iterable iterable, bhc bhcVar) {
        iterable.getClass();
        List listL1 = wp1.l1(iterable);
        wp1.Q0(listL1, bhcVar);
        return listL1;
    }

    public static void K() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void L() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final Object[] M(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = b;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] N(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [iy9, nx1] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList O(exa exaVar, int i2, Integer num) {
        ?? iy9Var = new iy9(exaVar);
        i2 = exaVar.q(i2);
        qb5 qb5VarA = exaVar.a(i2);
        while (i2 >= 0) {
            iy9Var.r(exaVar.i(i2), exaVar.k(i2) ? exaVar.p(i2, exaVar.b) : vx1.a, exaVar.a.m(i2), num);
            if (i2 >= 0) {
                qb5 qb5Var = qb5VarA;
                qb5VarA = exaVar.a(i2);
                i2 = exaVar.q(i2);
                num = qb5Var;
            } else {
                num = qb5VarA;
            }
        }
        return (ArrayList) iy9Var.f;
    }

    public static final void P(lqa lqaVar, Object obj) {
        Object objS = lqaVar.s(obj);
        if (!(objS instanceof ji1)) {
            return;
        }
        Object obj2 = ((ki1) npc.F(o84.f, new p5(lqaVar, obj, (z72) null, 21))).a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f  */
    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:105:0x0125  */
    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:109:0x0131  */
    /* JADX WARN: Code duplicated, block: B:111:0x013e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0160 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x0162  */
    /* JADX WARN: Code duplicated, block: B:128:0x0167  */
    /* JADX WARN: Code duplicated, block: B:131:0x016d  */
    /* JADX WARN: Code duplicated, block: B:134:0x017c  */
    /* JADX WARN: Code duplicated, block: B:137:0x0191  */
    /* JADX WARN: Code duplicated, block: B:138:0x019e  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:147:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:155:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:158:0x01de  */
    /* JADX WARN: Code duplicated, block: B:159:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:161:0x020d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0223 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x0229  */
    /* JADX WARN: Code duplicated, block: B:170:0x0242  */
    /* JADX WARN: Code duplicated, block: B:171:0x0245  */
    /* JADX WARN: Code duplicated, block: B:179:0x0256  */
    /* JADX WARN: Code duplicated, block: B:180:0x026d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0288  */
    /* JADX WARN: Code duplicated, block: B:185:0x028e  */
    /* JADX WARN: Code duplicated, block: B:191:0x029f  */
    /* JADX WARN: Code duplicated, block: B:193:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:199:0x02b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:202:0x02be  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:206:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:209:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:212:0x032d  */
    /* JADX WARN: Code duplicated, block: B:214:0x0339  */
    /* JADX WARN: Code duplicated, block: B:216:0x0347  */
    /* JADX WARN: Code duplicated, block: B:218:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:221:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:223:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:98:0x0109  */
    public static final void a(i95 i95Var, lk7 lk7Var, boolean z2, mta mtaVar, l71 l71Var, q71 q71Var, y31 y31Var, ie8 ie8Var, y95 y95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        boolean z3;
        int i6;
        mta mtaVarB;
        l71 l71VarB;
        q71 q71Var2;
        int i7;
        y31 y31Var2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        boolean z5;
        lk7 lk7Var3;
        boolean z6;
        mta mtaVar2;
        l71 l71Var2;
        q71 q71Var3;
        y31 y31Var3;
        ie8 ie8Var2;
        jz9 jz9VarV;
        q71 q71Var4;
        ie8 ie8Var3;
        ie8 ie8Var4;
        l71 l71Var3;
        Object objR;
        bm1 bm1Var;
        gr7 gr7Var;
        lk7 lk7Var4;
        long j2;
        int i12;
        long j3;
        int i13;
        int i14;
        Object objR2;
        iya iyaVar;
        boolean zG;
        Object objR3;
        j26 j26Var;
        float f2;
        Object objR4;
        k10 k10Var;
        boolean zI;
        Object objR5;
        q71 q71Var5;
        w30 w30Var;
        float f3;
        Object objR6;
        gr7 gr7Var2;
        Object objR7;
        int i15;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1310015664);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.i(i95Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i16 = i3 & 2;
        if (i16 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var.g(lk7Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (wb5Var.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        mtaVarB = mtaVar;
                        int i17 = wb5Var.g(mtaVarB) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                        i4 |= i17;
                    } else {
                        mtaVarB = mtaVar;
                    }
                    i4 |= i17;
                } else {
                    mtaVarB = mtaVar;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        l71VarB = l71Var;
                        int i18 = wb5Var.g(l71VarB) ? 16384 : 8192;
                        i4 |= i18;
                    } else {
                        l71VarB = l71Var;
                    }
                    i4 |= i18;
                } else {
                    l71VarB = l71Var;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        q71Var2 = q71Var;
                        int i19 = wb5Var.g(q71Var2) ? 131072 : 65536;
                        i4 |= i19;
                    } else {
                        q71Var2 = q71Var;
                    }
                    i4 |= i19;
                } else {
                    q71Var2 = q71Var;
                }
                i7 = i3 & 64;
                if (i7 != 0) {
                    if ((1572864 & i2) == 0) {
                        y31Var2 = y31Var;
                        if (wb5Var.g(y31Var2)) {
                            i8 = 1048576;
                        } else {
                            i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 128;
                    if (i9 != 0) {
                        i4 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (wb5Var.g(ie8Var)) {
                            i10 = 8388608;
                        } else {
                            i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                        }
                        i4 |= i10;
                    }
                    if ((i3 & 256) != 0) {
                        i4 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (wb5Var.g(null)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i4 |= i11;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (wb5Var.i(y95Var)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i4 |= i15;
                    }
                    z4 = true;
                    if ((i4 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (wb5Var.W(i4 & 1, z5)) {
                        wb5Var.b0();
                        if ((i2 & 1) != 0 || wb5Var.C()) {
                            if (i16 != 0) {
                                lk7Var2 = ik7.a;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i3 & 8) != 0) {
                                ie8 ie8Var5 = m71.a;
                                i4 &= -7169;
                                mtaVarB = wta.b(tv.b, wb5Var);
                            }
                            if ((i3 & 16) != 0) {
                                ie8 ie8Var6 = m71.a;
                                i4 &= -57345;
                                l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                            }
                            if ((i3 & 32) != 0) {
                                ie8 ie8Var7 = m71.a;
                                q71Var4 = new q71(jrc.v);
                                i4 &= -458753;
                            } else {
                                q71Var4 = q71Var2;
                            }
                            if (i7 != 0) {
                                y31Var2 = null;
                            }
                            if (i9 != 0) {
                                ie8Var3 = m71.a;
                            } else {
                                ie8Var3 = ie8Var;
                            }
                            ie8Var4 = ie8Var3;
                            q71Var2 = q71Var4;
                        } else {
                            wb5Var.Z();
                            if ((i3 & 8) != 0) {
                                i4 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                i4 &= -57345;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                            }
                            ie8Var4 = ie8Var;
                        }
                        mta mtaVar3 = mtaVarB;
                        l71Var3 = l71VarB;
                        y31 y31Var4 = y31Var2;
                        wb5Var.s();
                        wb5Var.f0(1691738187);
                        objR = wb5Var.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = e21.k(wb5Var);
                        }
                        gr7Var = (gr7) objR;
                        wb5Var.r(false);
                        lk7Var4 = lk7Var2;
                        if (z3) {
                            j2 = l71Var3.a;
                        } else {
                            j2 = l71Var3.c;
                        }
                        ie8 ie8Var8 = ie8Var4;
                        i12 = i4;
                        if (z3) {
                            j3 = l71Var3.b;
                        } else {
                            j3 = l71Var3.d;
                        }
                        i13 = 6;
                        if (q71Var2 == null) {
                            wb5Var.f0(1691921830);
                            wb5Var.r(false);
                            j2 = j2;
                            gr7Var = gr7Var;
                            lk7Var4 = lk7Var4;
                            q71Var5 = q71Var2;
                            w30Var = null;
                        } else {
                            wb5Var.f0(-499611205);
                            i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                            objR2 = wb5Var.R();
                            if (objR2 == bm1Var) {
                                objR2 = new iya();
                                wb5Var.p0(objR2);
                            }
                            iyaVar = (iya) objR2;
                            zG = wb5Var.g(gr7Var);
                            objR3 = wb5Var.R();
                            if (zG || objR3 == bm1Var) {
                                objR3 = new o71(gr7Var, iyaVar, null, 0);
                                wb5Var.p0(objR3);
                            }
                            knc.s(wb5Var, (x95) objR3, gr7Var);
                            j26Var = (j26) wp1.x0(iyaVar);
                            if (z3 || (j26Var instanceof gm9) || !(j26Var instanceof zn5)) {
                                f2 = 0.0f;
                            } else {
                                f2 = q71Var2.a;
                            }
                            objR4 = wb5Var.R();
                            if (objR4 == bm1Var) {
                                objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                                wb5Var.p0(objR4);
                            }
                            k10Var = (k10) objR4;
                            d03 d03Var = new d03(f2);
                            boolean zI2 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                            if ((((i14 & 896) ^ 384) > 256 || !wb5Var.g(q71Var2)) && (i14 & 384) != 256) {
                            }
                            zI = zI2 | z4 | wb5Var.i(j26Var);
                            objR5 = wb5Var.R();
                            if (!zI || objR5 == bm1Var) {
                                q71 q71Var6 = q71Var2;
                                objR5 = new p71(k10Var, f2, z3, q71Var6, j26Var, (z72) null);
                                q71Var5 = q71Var6;
                                wb5Var.p0(objR5);
                            } else {
                                q71Var5 = q71Var2;
                            }
                            knc.s(wb5Var, (x95) objR5, d03Var);
                            w30Var = k10Var.c;
                            wb5Var.r(false);
                        }
                        if (w30Var != null) {
                            f3 = ((d03) w30Var.i.getValue()).f;
                        } else {
                            f3 = 0.0f;
                        }
                        objR6 = wb5Var.R();
                        if (objR6 == bm1Var) {
                            objR6 = new w61(i13);
                            wb5Var.p0(objR6);
                        }
                        lk7 lk7Var5 = lk7Var4;
                        lk7 lk7VarB = rpa.b(lk7Var5, false, (t95) objR6);
                        long j4 = j3;
                        vv1 vv1VarS = ho2.s(-535639973, new s71(j4, ie8Var8, y95Var, 0), wb5Var);
                        jz1 jz1Var = s4b.a;
                        if (gr7Var == null) {
                            wb5Var.f0(-1701037204);
                            objR7 = wb5Var.R();
                            if (objR7 == bm1Var) {
                                objR7 = e21.k(wb5Var);
                            }
                            wb5Var.r(false);
                            gr7Var2 = (gr7) objR7;
                        } else {
                            wb5Var.f0(2023337163);
                            wb5Var.r(false);
                            gr7Var2 = gr7Var;
                        }
                        jz1 jz1Var2 = s4b.a;
                        float f4 = ((d03) wb5Var.k(jz1Var2)).f + 0.0f;
                        boolean z7 = z3;
                        j0c.k(new ht9[]{c62.a.a(new dq1(j4)), jz1Var2.a(new d03(f4))}, ho2.s(849208527, new q4b(lk7VarB, mtaVar3, j2, f4, y31Var4, gr7Var2, z7, i95Var, f3, vv1VarS), wb5Var), wb5Var, 56);
                        q71Var3 = q71Var5;
                        ie8Var2 = ie8Var8;
                        lk7Var3 = lk7Var5;
                        mtaVar2 = mtaVar3;
                        y31Var3 = y31Var4;
                        z6 = z7;
                        l71Var2 = l71Var3;
                    } else {
                        wb5Var.Z();
                        lk7Var3 = lk7Var2;
                        z6 = z3;
                        mtaVar2 = mtaVarB;
                        l71Var2 = l71VarB;
                        q71Var3 = q71Var2;
                        y31Var3 = y31Var2;
                        ie8Var2 = ie8Var;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
                    }
                }
                i4 |= 1572864;
                y31Var2 = y31Var;
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (wb5Var.g(ie8Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i4 |= i10;
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (wb5Var.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (wb5Var.i(y95Var)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                z4 = true;
                if ((i4 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (wb5Var.W(i4 & 1, z5)) {
                    wb5Var.b0();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            lk7Var2 = ik7.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            ie8 ie8Var9 = m71.a;
                            i4 &= -7169;
                            mtaVarB = wta.b(tv.b, wb5Var);
                        }
                        if ((i3 & 16) != 0) {
                            ie8 ie8Var10 = m71.a;
                            i4 &= -57345;
                            l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                        }
                        if ((i3 & 32) != 0) {
                            ie8 ie8Var11 = m71.a;
                            q71Var4 = new q71(jrc.v);
                            i4 &= -458753;
                        } else {
                            q71Var4 = q71Var2;
                        }
                        if (i7 != 0) {
                            y31Var2 = null;
                        }
                        if (i9 != 0) {
                            ie8Var3 = m71.a;
                        } else {
                            ie8Var3 = ie8Var;
                        }
                        ie8Var4 = ie8Var3;
                        q71Var2 = q71Var4;
                    } else {
                        if (i16 != 0) {
                            lk7Var2 = ik7.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            ie8 ie8Var12 = m71.a;
                            i4 &= -7169;
                            mtaVarB = wta.b(tv.b, wb5Var);
                        }
                        if ((i3 & 16) != 0) {
                            ie8 ie8Var13 = m71.a;
                            i4 &= -57345;
                            l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                        }
                        if ((i3 & 32) != 0) {
                            ie8 ie8Var14 = m71.a;
                            q71Var4 = new q71(jrc.v);
                            i4 &= -458753;
                        } else {
                            q71Var4 = q71Var2;
                        }
                        if (i7 != 0) {
                            y31Var2 = null;
                        }
                        if (i9 != 0) {
                            ie8Var3 = m71.a;
                        } else {
                            ie8Var3 = ie8Var;
                        }
                        ie8Var4 = ie8Var3;
                        q71Var2 = q71Var4;
                    }
                    mta mtaVar4 = mtaVarB;
                    l71Var3 = l71VarB;
                    y31 y31Var5 = y31Var2;
                    wb5Var.s();
                    wb5Var.f0(1691738187);
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = e21.k(wb5Var);
                    }
                    gr7Var = (gr7) objR;
                    wb5Var.r(false);
                    lk7Var4 = lk7Var2;
                    if (z3) {
                        j2 = l71Var3.a;
                    } else {
                        j2 = l71Var3.c;
                    }
                    ie8 ie8Var15 = ie8Var4;
                    i12 = i4;
                    if (z3) {
                        j3 = l71Var3.b;
                    } else {
                        j3 = l71Var3.d;
                    }
                    i13 = 6;
                    if (q71Var2 == null) {
                        wb5Var.f0(1691921830);
                        wb5Var.r(false);
                        j2 = j2;
                        gr7Var = gr7Var;
                        lk7Var4 = lk7Var4;
                        q71Var5 = q71Var2;
                        w30Var = null;
                    } else {
                        wb5Var.f0(-499611205);
                        i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                        objR2 = wb5Var.R();
                        if (objR2 == bm1Var) {
                            objR2 = new iya();
                            wb5Var.p0(objR2);
                        }
                        iyaVar = (iya) objR2;
                        zG = wb5Var.g(gr7Var);
                        objR3 = wb5Var.R();
                        if (zG) {
                            objR3 = new o71(gr7Var, iyaVar, null, 0);
                            wb5Var.p0(objR3);
                        } else {
                            objR3 = new o71(gr7Var, iyaVar, null, 0);
                            wb5Var.p0(objR3);
                        }
                        knc.s(wb5Var, (x95) objR3, gr7Var);
                        j26Var = (j26) wp1.x0(iyaVar);
                        if (z3) {
                            f2 = 0.0f;
                        } else {
                            f2 = q71Var2.a;
                        }
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                            wb5Var.p0(objR4);
                        }
                        k10Var = (k10) objR4;
                        d03 d03Var2 = new d03(f2);
                        boolean zI3 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                        z4 = ((i14 & 896) ^ 384) > 256 ? false : false;
                        zI = zI3 | z4 | wb5Var.i(j26Var);
                        objR5 = wb5Var.R();
                        if (zI) {
                            q71 q71Var7 = q71Var2;
                            objR5 = new p71(k10Var, f2, z3, q71Var7, j26Var, (z72) null);
                            q71Var5 = q71Var7;
                            wb5Var.p0(objR5);
                        } else {
                            q71 q71Var8 = q71Var2;
                            objR5 = new p71(k10Var, f2, z3, q71Var8, j26Var, (z72) null);
                            q71Var5 = q71Var8;
                            wb5Var.p0(objR5);
                        }
                        knc.s(wb5Var, (x95) objR5, d03Var2);
                        w30Var = k10Var.c;
                        wb5Var.r(false);
                    }
                    if (w30Var != null) {
                        f3 = ((d03) w30Var.i.getValue()).f;
                    } else {
                        f3 = 0.0f;
                    }
                    objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new w61(i13);
                        wb5Var.p0(objR6);
                    }
                    lk7 lk7Var6 = lk7Var4;
                    lk7 lk7VarB2 = rpa.b(lk7Var6, false, (t95) objR6);
                    long j5 = j3;
                    vv1 vv1VarS2 = ho2.s(-535639973, new s71(j5, ie8Var15, y95Var, 0), wb5Var);
                    jz1 jz1Var3 = s4b.a;
                    if (gr7Var == null) {
                        wb5Var.f0(-1701037204);
                        objR7 = wb5Var.R();
                        if (objR7 == bm1Var) {
                            objR7 = e21.k(wb5Var);
                        }
                        wb5Var.r(false);
                        gr7Var2 = (gr7) objR7;
                    } else {
                        wb5Var.f0(2023337163);
                        wb5Var.r(false);
                        gr7Var2 = gr7Var;
                    }
                    jz1 jz1Var4 = s4b.a;
                    float f5 = ((d03) wb5Var.k(jz1Var4)).f + 0.0f;
                    boolean z8 = z3;
                    j0c.k(new ht9[]{c62.a.a(new dq1(j5)), jz1Var4.a(new d03(f5))}, ho2.s(849208527, new q4b(lk7VarB2, mtaVar4, j2, f5, y31Var5, gr7Var2, z8, i95Var, f3, vv1VarS2), wb5Var), wb5Var, 56);
                    q71Var3 = q71Var5;
                    ie8Var2 = ie8Var15;
                    lk7Var3 = lk7Var6;
                    mtaVar2 = mtaVar4;
                    y31Var3 = y31Var5;
                    z6 = z8;
                    l71Var2 = l71Var3;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    z6 = z3;
                    mtaVar2 = mtaVarB;
                    l71Var2 = l71VarB;
                    q71Var3 = q71Var2;
                    y31Var3 = y31Var2;
                    ie8Var2 = ie8Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    mtaVarB = mtaVar;
                    if (wb5Var.g(mtaVarB)) {
                    }
                    i4 |= i17;
                } else {
                    mtaVarB = mtaVar;
                }
                i4 |= i17;
            } else {
                mtaVarB = mtaVar;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    l71VarB = l71Var;
                    if (wb5Var.g(l71VarB)) {
                    }
                    i4 |= i18;
                } else {
                    l71VarB = l71Var;
                }
                i4 |= i18;
            } else {
                l71VarB = l71Var;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    q71Var2 = q71Var;
                    if (wb5Var.g(q71Var2)) {
                    }
                    i4 |= i19;
                } else {
                    q71Var2 = q71Var;
                }
                i4 |= i19;
            } else {
                q71Var2 = q71Var;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    y31Var2 = y31Var;
                    if (wb5Var.g(y31Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (wb5Var.g(ie8Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i4 |= i10;
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (wb5Var.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (wb5Var.i(y95Var)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                z4 = true;
                if ((i4 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (wb5Var.W(i4 & 1, z5)) {
                    wb5Var.b0();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            lk7Var2 = ik7.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            ie8 ie8Var16 = m71.a;
                            i4 &= -7169;
                            mtaVarB = wta.b(tv.b, wb5Var);
                        }
                        if ((i3 & 16) != 0) {
                            ie8 ie8Var17 = m71.a;
                            i4 &= -57345;
                            l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                        }
                        if ((i3 & 32) != 0) {
                            ie8 ie8Var18 = m71.a;
                            q71Var4 = new q71(jrc.v);
                            i4 &= -458753;
                        } else {
                            q71Var4 = q71Var2;
                        }
                        if (i7 != 0) {
                            y31Var2 = null;
                        }
                        if (i9 != 0) {
                            ie8Var3 = m71.a;
                        } else {
                            ie8Var3 = ie8Var;
                        }
                        ie8Var4 = ie8Var3;
                        q71Var2 = q71Var4;
                    } else {
                        if (i16 != 0) {
                            lk7Var2 = ik7.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            ie8 ie8Var19 = m71.a;
                            i4 &= -7169;
                            mtaVarB = wta.b(tv.b, wb5Var);
                        }
                        if ((i3 & 16) != 0) {
                            ie8 ie8Var110 = m71.a;
                            i4 &= -57345;
                            l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                        }
                        if ((i3 & 32) != 0) {
                            ie8 ie8Var111 = m71.a;
                            q71Var4 = new q71(jrc.v);
                            i4 &= -458753;
                        } else {
                            q71Var4 = q71Var2;
                        }
                        if (i7 != 0) {
                            y31Var2 = null;
                        }
                        if (i9 != 0) {
                            ie8Var3 = m71.a;
                        } else {
                            ie8Var3 = ie8Var;
                        }
                        ie8Var4 = ie8Var3;
                        q71Var2 = q71Var4;
                    }
                    mta mtaVar5 = mtaVarB;
                    l71Var3 = l71VarB;
                    y31 y31Var6 = y31Var2;
                    wb5Var.s();
                    wb5Var.f0(1691738187);
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = e21.k(wb5Var);
                    }
                    gr7Var = (gr7) objR;
                    wb5Var.r(false);
                    lk7Var4 = lk7Var2;
                    if (z3) {
                        j2 = l71Var3.a;
                    } else {
                        j2 = l71Var3.c;
                    }
                    ie8 ie8Var112 = ie8Var4;
                    i12 = i4;
                    if (z3) {
                        j3 = l71Var3.b;
                    } else {
                        j3 = l71Var3.d;
                    }
                    i13 = 6;
                    if (q71Var2 == null) {
                        wb5Var.f0(1691921830);
                        wb5Var.r(false);
                        j2 = j2;
                        gr7Var = gr7Var;
                        lk7Var4 = lk7Var4;
                        q71Var5 = q71Var2;
                        w30Var = null;
                    } else {
                        wb5Var.f0(-499611205);
                        i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                        objR2 = wb5Var.R();
                        if (objR2 == bm1Var) {
                            objR2 = new iya();
                            wb5Var.p0(objR2);
                        }
                        iyaVar = (iya) objR2;
                        zG = wb5Var.g(gr7Var);
                        objR3 = wb5Var.R();
                        if (zG) {
                            objR3 = new o71(gr7Var, iyaVar, null, 0);
                            wb5Var.p0(objR3);
                        } else {
                            objR3 = new o71(gr7Var, iyaVar, null, 0);
                            wb5Var.p0(objR3);
                        }
                        knc.s(wb5Var, (x95) objR3, gr7Var);
                        j26Var = (j26) wp1.x0(iyaVar);
                        if (z3) {
                            f2 = 0.0f;
                        } else {
                            f2 = q71Var2.a;
                        }
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                            wb5Var.p0(objR4);
                        }
                        k10Var = (k10) objR4;
                        d03 d03Var3 = new d03(f2);
                        boolean zI4 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                        if (((i14 & 896) ^ 384) > 256) {
                        }
                        zI = zI4 | z4 | wb5Var.i(j26Var);
                        objR5 = wb5Var.R();
                        if (zI) {
                            q71 q71Var9 = q71Var2;
                            objR5 = new p71(k10Var, f2, z3, q71Var9, j26Var, (z72) null);
                            q71Var5 = q71Var9;
                            wb5Var.p0(objR5);
                        } else {
                            q71 q71Var10 = q71Var2;
                            objR5 = new p71(k10Var, f2, z3, q71Var10, j26Var, (z72) null);
                            q71Var5 = q71Var10;
                            wb5Var.p0(objR5);
                        }
                        knc.s(wb5Var, (x95) objR5, d03Var3);
                        w30Var = k10Var.c;
                        wb5Var.r(false);
                    }
                    if (w30Var != null) {
                        f3 = ((d03) w30Var.i.getValue()).f;
                    } else {
                        f3 = 0.0f;
                    }
                    objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new w61(i13);
                        wb5Var.p0(objR6);
                    }
                    lk7 lk7Var7 = lk7Var4;
                    lk7 lk7VarB3 = rpa.b(lk7Var7, false, (t95) objR6);
                    long j6 = j3;
                    vv1 vv1VarS3 = ho2.s(-535639973, new s71(j6, ie8Var112, y95Var, 0), wb5Var);
                    jz1 jz1Var5 = s4b.a;
                    if (gr7Var == null) {
                        wb5Var.f0(-1701037204);
                        objR7 = wb5Var.R();
                        if (objR7 == bm1Var) {
                            objR7 = e21.k(wb5Var);
                        }
                        wb5Var.r(false);
                        gr7Var2 = (gr7) objR7;
                    } else {
                        wb5Var.f0(2023337163);
                        wb5Var.r(false);
                        gr7Var2 = gr7Var;
                    }
                    jz1 jz1Var6 = s4b.a;
                    float f6 = ((d03) wb5Var.k(jz1Var6)).f + 0.0f;
                    boolean z9 = z3;
                    j0c.k(new ht9[]{c62.a.a(new dq1(j6)), jz1Var6.a(new d03(f6))}, ho2.s(849208527, new q4b(lk7VarB3, mtaVar5, j2, f6, y31Var6, gr7Var2, z9, i95Var, f3, vv1VarS3), wb5Var), wb5Var, 56);
                    q71Var3 = q71Var5;
                    ie8Var2 = ie8Var112;
                    lk7Var3 = lk7Var7;
                    mtaVar2 = mtaVar5;
                    y31Var3 = y31Var6;
                    z6 = z9;
                    l71Var2 = l71Var3;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    z6 = z3;
                    mtaVar2 = mtaVarB;
                    l71Var2 = l71VarB;
                    q71Var3 = q71Var2;
                    y31Var3 = y31Var2;
                    ie8Var2 = ie8Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
                }
            }
            i4 |= 1572864;
            y31Var2 = y31Var;
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (wb5Var.g(ie8Var)) {
                    i10 = 8388608;
                } else {
                    i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i4 |= i10;
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (wb5Var.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (wb5Var.i(y95Var)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            z4 = true;
            if ((i4 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (wb5Var.W(i4 & 1, z5)) {
                wb5Var.b0();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        ie8 ie8Var113 = m71.a;
                        i4 &= -7169;
                        mtaVarB = wta.b(tv.b, wb5Var);
                    }
                    if ((i3 & 16) != 0) {
                        ie8 ie8Var114 = m71.a;
                        i4 &= -57345;
                        l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                    }
                    if ((i3 & 32) != 0) {
                        ie8 ie8Var115 = m71.a;
                        q71Var4 = new q71(jrc.v);
                        i4 &= -458753;
                    } else {
                        q71Var4 = q71Var2;
                    }
                    if (i7 != 0) {
                        y31Var2 = null;
                    }
                    if (i9 != 0) {
                        ie8Var3 = m71.a;
                    } else {
                        ie8Var3 = ie8Var;
                    }
                    ie8Var4 = ie8Var3;
                    q71Var2 = q71Var4;
                } else {
                    if (i16 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        ie8 ie8Var116 = m71.a;
                        i4 &= -7169;
                        mtaVarB = wta.b(tv.b, wb5Var);
                    }
                    if ((i3 & 16) != 0) {
                        ie8 ie8Var117 = m71.a;
                        i4 &= -57345;
                        l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                    }
                    if ((i3 & 32) != 0) {
                        ie8 ie8Var118 = m71.a;
                        q71Var4 = new q71(jrc.v);
                        i4 &= -458753;
                    } else {
                        q71Var4 = q71Var2;
                    }
                    if (i7 != 0) {
                        y31Var2 = null;
                    }
                    if (i9 != 0) {
                        ie8Var3 = m71.a;
                    } else {
                        ie8Var3 = ie8Var;
                    }
                    ie8Var4 = ie8Var3;
                    q71Var2 = q71Var4;
                }
                mta mtaVar6 = mtaVarB;
                l71Var3 = l71VarB;
                y31 y31Var7 = y31Var2;
                wb5Var.s();
                wb5Var.f0(1691738187);
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = e21.k(wb5Var);
                }
                gr7Var = (gr7) objR;
                wb5Var.r(false);
                lk7Var4 = lk7Var2;
                if (z3) {
                    j2 = l71Var3.a;
                } else {
                    j2 = l71Var3.c;
                }
                ie8 ie8Var119 = ie8Var4;
                i12 = i4;
                if (z3) {
                    j3 = l71Var3.b;
                } else {
                    j3 = l71Var3.d;
                }
                i13 = 6;
                if (q71Var2 == null) {
                    wb5Var.f0(1691921830);
                    wb5Var.r(false);
                    j2 = j2;
                    gr7Var = gr7Var;
                    lk7Var4 = lk7Var4;
                    q71Var5 = q71Var2;
                    w30Var = null;
                } else {
                    wb5Var.f0(-499611205);
                    i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new iya();
                        wb5Var.p0(objR2);
                    }
                    iyaVar = (iya) objR2;
                    zG = wb5Var.g(gr7Var);
                    objR3 = wb5Var.R();
                    if (zG) {
                        objR3 = new o71(gr7Var, iyaVar, null, 0);
                        wb5Var.p0(objR3);
                    } else {
                        objR3 = new o71(gr7Var, iyaVar, null, 0);
                        wb5Var.p0(objR3);
                    }
                    knc.s(wb5Var, (x95) objR3, gr7Var);
                    j26Var = (j26) wp1.x0(iyaVar);
                    if (z3) {
                        f2 = 0.0f;
                    } else {
                        f2 = q71Var2.a;
                    }
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                        wb5Var.p0(objR4);
                    }
                    k10Var = (k10) objR4;
                    d03 d03Var4 = new d03(f2);
                    boolean zI5 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                    if (((i14 & 896) ^ 384) > 256) {
                    }
                    zI = zI5 | z4 | wb5Var.i(j26Var);
                    objR5 = wb5Var.R();
                    if (zI) {
                        q71 q71Var11 = q71Var2;
                        objR5 = new p71(k10Var, f2, z3, q71Var11, j26Var, (z72) null);
                        q71Var5 = q71Var11;
                        wb5Var.p0(objR5);
                    } else {
                        q71 q71Var12 = q71Var2;
                        objR5 = new p71(k10Var, f2, z3, q71Var12, j26Var, (z72) null);
                        q71Var5 = q71Var12;
                        wb5Var.p0(objR5);
                    }
                    knc.s(wb5Var, (x95) objR5, d03Var4);
                    w30Var = k10Var.c;
                    wb5Var.r(false);
                }
                if (w30Var != null) {
                    f3 = ((d03) w30Var.i.getValue()).f;
                } else {
                    f3 = 0.0f;
                }
                objR6 = wb5Var.R();
                if (objR6 == bm1Var) {
                    objR6 = new w61(i13);
                    wb5Var.p0(objR6);
                }
                lk7 lk7Var8 = lk7Var4;
                lk7 lk7VarB4 = rpa.b(lk7Var8, false, (t95) objR6);
                long j7 = j3;
                vv1 vv1VarS4 = ho2.s(-535639973, new s71(j7, ie8Var119, y95Var, 0), wb5Var);
                jz1 jz1Var7 = s4b.a;
                if (gr7Var == null) {
                    wb5Var.f0(-1701037204);
                    objR7 = wb5Var.R();
                    if (objR7 == bm1Var) {
                        objR7 = e21.k(wb5Var);
                    }
                    wb5Var.r(false);
                    gr7Var2 = (gr7) objR7;
                } else {
                    wb5Var.f0(2023337163);
                    wb5Var.r(false);
                    gr7Var2 = gr7Var;
                }
                jz1 jz1Var8 = s4b.a;
                float f7 = ((d03) wb5Var.k(jz1Var8)).f + 0.0f;
                boolean z10 = z3;
                j0c.k(new ht9[]{c62.a.a(new dq1(j7)), jz1Var8.a(new d03(f7))}, ho2.s(849208527, new q4b(lk7VarB4, mtaVar6, j2, f7, y31Var7, gr7Var2, z10, i95Var, f3, vv1VarS4), wb5Var), wb5Var, 56);
                q71Var3 = q71Var5;
                ie8Var2 = ie8Var119;
                lk7Var3 = lk7Var8;
                mtaVar2 = mtaVar6;
                y31Var3 = y31Var7;
                z6 = z10;
                l71Var2 = l71Var3;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z6 = z3;
                mtaVar2 = mtaVarB;
                l71Var2 = l71VarB;
                q71Var3 = q71Var2;
                y31Var3 = y31Var2;
                ie8Var2 = ie8Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
            }
        }
        i4 |= 48;
        lk7Var2 = lk7Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (wb5Var.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    mtaVarB = mtaVar;
                    if (wb5Var.g(mtaVarB)) {
                    }
                    i4 |= i17;
                } else {
                    mtaVarB = mtaVar;
                }
                i4 |= i17;
            } else {
                mtaVarB = mtaVar;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    l71VarB = l71Var;
                    if (wb5Var.g(l71VarB)) {
                    }
                    i4 |= i18;
                } else {
                    l71VarB = l71Var;
                }
                i4 |= i18;
            } else {
                l71VarB = l71Var;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    q71Var2 = q71Var;
                    if (wb5Var.g(q71Var2)) {
                    }
                    i4 |= i19;
                } else {
                    q71Var2 = q71Var;
                }
                i4 |= i19;
            } else {
                q71Var2 = q71Var;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    y31Var2 = y31Var;
                    if (wb5Var.g(y31Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (wb5Var.g(ie8Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i4 |= i10;
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (wb5Var.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (wb5Var.i(y95Var)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                z4 = true;
                if ((i4 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (wb5Var.W(i4 & 1, z5)) {
                    wb5Var.b0();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            lk7Var2 = ik7.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            ie8 ie8Var1110 = m71.a;
                            i4 &= -7169;
                            mtaVarB = wta.b(tv.b, wb5Var);
                        }
                        if ((i3 & 16) != 0) {
                            ie8 ie8Var1111 = m71.a;
                            i4 &= -57345;
                            l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                        }
                        if ((i3 & 32) != 0) {
                            ie8 ie8Var1112 = m71.a;
                            q71Var4 = new q71(jrc.v);
                            i4 &= -458753;
                        } else {
                            q71Var4 = q71Var2;
                        }
                        if (i7 != 0) {
                            y31Var2 = null;
                        }
                        if (i9 != 0) {
                            ie8Var3 = m71.a;
                        } else {
                            ie8Var3 = ie8Var;
                        }
                        ie8Var4 = ie8Var3;
                        q71Var2 = q71Var4;
                    } else {
                        if (i16 != 0) {
                            lk7Var2 = ik7.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            ie8 ie8Var1113 = m71.a;
                            i4 &= -7169;
                            mtaVarB = wta.b(tv.b, wb5Var);
                        }
                        if ((i3 & 16) != 0) {
                            ie8 ie8Var1114 = m71.a;
                            i4 &= -57345;
                            l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                        }
                        if ((i3 & 32) != 0) {
                            ie8 ie8Var1115 = m71.a;
                            q71Var4 = new q71(jrc.v);
                            i4 &= -458753;
                        } else {
                            q71Var4 = q71Var2;
                        }
                        if (i7 != 0) {
                            y31Var2 = null;
                        }
                        if (i9 != 0) {
                            ie8Var3 = m71.a;
                        } else {
                            ie8Var3 = ie8Var;
                        }
                        ie8Var4 = ie8Var3;
                        q71Var2 = q71Var4;
                    }
                    mta mtaVar7 = mtaVarB;
                    l71Var3 = l71VarB;
                    y31 y31Var8 = y31Var2;
                    wb5Var.s();
                    wb5Var.f0(1691738187);
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = e21.k(wb5Var);
                    }
                    gr7Var = (gr7) objR;
                    wb5Var.r(false);
                    lk7Var4 = lk7Var2;
                    if (z3) {
                        j2 = l71Var3.a;
                    } else {
                        j2 = l71Var3.c;
                    }
                    ie8 ie8Var1116 = ie8Var4;
                    i12 = i4;
                    if (z3) {
                        j3 = l71Var3.b;
                    } else {
                        j3 = l71Var3.d;
                    }
                    i13 = 6;
                    if (q71Var2 == null) {
                        wb5Var.f0(1691921830);
                        wb5Var.r(false);
                        j2 = j2;
                        gr7Var = gr7Var;
                        lk7Var4 = lk7Var4;
                        q71Var5 = q71Var2;
                        w30Var = null;
                    } else {
                        wb5Var.f0(-499611205);
                        i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                        objR2 = wb5Var.R();
                        if (objR2 == bm1Var) {
                            objR2 = new iya();
                            wb5Var.p0(objR2);
                        }
                        iyaVar = (iya) objR2;
                        zG = wb5Var.g(gr7Var);
                        objR3 = wb5Var.R();
                        if (zG) {
                            objR3 = new o71(gr7Var, iyaVar, null, 0);
                            wb5Var.p0(objR3);
                        } else {
                            objR3 = new o71(gr7Var, iyaVar, null, 0);
                            wb5Var.p0(objR3);
                        }
                        knc.s(wb5Var, (x95) objR3, gr7Var);
                        j26Var = (j26) wp1.x0(iyaVar);
                        if (z3) {
                            f2 = 0.0f;
                        } else {
                            f2 = q71Var2.a;
                        }
                        objR4 = wb5Var.R();
                        if (objR4 == bm1Var) {
                            objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                            wb5Var.p0(objR4);
                        }
                        k10Var = (k10) objR4;
                        d03 d03Var5 = new d03(f2);
                        boolean zI6 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                        if (((i14 & 896) ^ 384) > 256) {
                        }
                        zI = zI6 | z4 | wb5Var.i(j26Var);
                        objR5 = wb5Var.R();
                        if (zI) {
                            q71 q71Var13 = q71Var2;
                            objR5 = new p71(k10Var, f2, z3, q71Var13, j26Var, (z72) null);
                            q71Var5 = q71Var13;
                            wb5Var.p0(objR5);
                        } else {
                            q71 q71Var14 = q71Var2;
                            objR5 = new p71(k10Var, f2, z3, q71Var14, j26Var, (z72) null);
                            q71Var5 = q71Var14;
                            wb5Var.p0(objR5);
                        }
                        knc.s(wb5Var, (x95) objR5, d03Var5);
                        w30Var = k10Var.c;
                        wb5Var.r(false);
                    }
                    if (w30Var != null) {
                        f3 = ((d03) w30Var.i.getValue()).f;
                    } else {
                        f3 = 0.0f;
                    }
                    objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new w61(i13);
                        wb5Var.p0(objR6);
                    }
                    lk7 lk7Var9 = lk7Var4;
                    lk7 lk7VarB5 = rpa.b(lk7Var9, false, (t95) objR6);
                    long j8 = j3;
                    vv1 vv1VarS5 = ho2.s(-535639973, new s71(j8, ie8Var1116, y95Var, 0), wb5Var);
                    jz1 jz1Var9 = s4b.a;
                    if (gr7Var == null) {
                        wb5Var.f0(-1701037204);
                        objR7 = wb5Var.R();
                        if (objR7 == bm1Var) {
                            objR7 = e21.k(wb5Var);
                        }
                        wb5Var.r(false);
                        gr7Var2 = (gr7) objR7;
                    } else {
                        wb5Var.f0(2023337163);
                        wb5Var.r(false);
                        gr7Var2 = gr7Var;
                    }
                    jz1 jz1Var10 = s4b.a;
                    float f8 = ((d03) wb5Var.k(jz1Var10)).f + 0.0f;
                    boolean z11 = z3;
                    j0c.k(new ht9[]{c62.a.a(new dq1(j8)), jz1Var10.a(new d03(f8))}, ho2.s(849208527, new q4b(lk7VarB5, mtaVar7, j2, f8, y31Var8, gr7Var2, z11, i95Var, f3, vv1VarS5), wb5Var), wb5Var, 56);
                    q71Var3 = q71Var5;
                    ie8Var2 = ie8Var1116;
                    lk7Var3 = lk7Var9;
                    mtaVar2 = mtaVar7;
                    y31Var3 = y31Var8;
                    z6 = z11;
                    l71Var2 = l71Var3;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    z6 = z3;
                    mtaVar2 = mtaVarB;
                    l71Var2 = l71VarB;
                    q71Var3 = q71Var2;
                    y31Var3 = y31Var2;
                    ie8Var2 = ie8Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
                }
            }
            i4 |= 1572864;
            y31Var2 = y31Var;
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (wb5Var.g(ie8Var)) {
                    i10 = 8388608;
                } else {
                    i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i4 |= i10;
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (wb5Var.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (wb5Var.i(y95Var)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            z4 = true;
            if ((i4 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (wb5Var.W(i4 & 1, z5)) {
                wb5Var.b0();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        ie8 ie8Var1117 = m71.a;
                        i4 &= -7169;
                        mtaVarB = wta.b(tv.b, wb5Var);
                    }
                    if ((i3 & 16) != 0) {
                        ie8 ie8Var1118 = m71.a;
                        i4 &= -57345;
                        l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                    }
                    if ((i3 & 32) != 0) {
                        ie8 ie8Var1119 = m71.a;
                        q71Var4 = new q71(jrc.v);
                        i4 &= -458753;
                    } else {
                        q71Var4 = q71Var2;
                    }
                    if (i7 != 0) {
                        y31Var2 = null;
                    }
                    if (i9 != 0) {
                        ie8Var3 = m71.a;
                    } else {
                        ie8Var3 = ie8Var;
                    }
                    ie8Var4 = ie8Var3;
                    q71Var2 = q71Var4;
                } else {
                    if (i16 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        ie8 ie8Var11110 = m71.a;
                        i4 &= -7169;
                        mtaVarB = wta.b(tv.b, wb5Var);
                    }
                    if ((i3 & 16) != 0) {
                        ie8 ie8Var11111 = m71.a;
                        i4 &= -57345;
                        l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                    }
                    if ((i3 & 32) != 0) {
                        ie8 ie8Var11112 = m71.a;
                        q71Var4 = new q71(jrc.v);
                        i4 &= -458753;
                    } else {
                        q71Var4 = q71Var2;
                    }
                    if (i7 != 0) {
                        y31Var2 = null;
                    }
                    if (i9 != 0) {
                        ie8Var3 = m71.a;
                    } else {
                        ie8Var3 = ie8Var;
                    }
                    ie8Var4 = ie8Var3;
                    q71Var2 = q71Var4;
                }
                mta mtaVar8 = mtaVarB;
                l71Var3 = l71VarB;
                y31 y31Var9 = y31Var2;
                wb5Var.s();
                wb5Var.f0(1691738187);
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = e21.k(wb5Var);
                }
                gr7Var = (gr7) objR;
                wb5Var.r(false);
                lk7Var4 = lk7Var2;
                if (z3) {
                    j2 = l71Var3.a;
                } else {
                    j2 = l71Var3.c;
                }
                ie8 ie8Var11113 = ie8Var4;
                i12 = i4;
                if (z3) {
                    j3 = l71Var3.b;
                } else {
                    j3 = l71Var3.d;
                }
                i13 = 6;
                if (q71Var2 == null) {
                    wb5Var.f0(1691921830);
                    wb5Var.r(false);
                    j2 = j2;
                    gr7Var = gr7Var;
                    lk7Var4 = lk7Var4;
                    q71Var5 = q71Var2;
                    w30Var = null;
                } else {
                    wb5Var.f0(-499611205);
                    i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new iya();
                        wb5Var.p0(objR2);
                    }
                    iyaVar = (iya) objR2;
                    zG = wb5Var.g(gr7Var);
                    objR3 = wb5Var.R();
                    if (zG) {
                        objR3 = new o71(gr7Var, iyaVar, null, 0);
                        wb5Var.p0(objR3);
                    } else {
                        objR3 = new o71(gr7Var, iyaVar, null, 0);
                        wb5Var.p0(objR3);
                    }
                    knc.s(wb5Var, (x95) objR3, gr7Var);
                    j26Var = (j26) wp1.x0(iyaVar);
                    if (z3) {
                        f2 = 0.0f;
                    } else {
                        f2 = q71Var2.a;
                    }
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                        wb5Var.p0(objR4);
                    }
                    k10Var = (k10) objR4;
                    d03 d03Var6 = new d03(f2);
                    boolean zI7 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                    if (((i14 & 896) ^ 384) > 256) {
                    }
                    zI = zI7 | z4 | wb5Var.i(j26Var);
                    objR5 = wb5Var.R();
                    if (zI) {
                        q71 q71Var15 = q71Var2;
                        objR5 = new p71(k10Var, f2, z3, q71Var15, j26Var, (z72) null);
                        q71Var5 = q71Var15;
                        wb5Var.p0(objR5);
                    } else {
                        q71 q71Var16 = q71Var2;
                        objR5 = new p71(k10Var, f2, z3, q71Var16, j26Var, (z72) null);
                        q71Var5 = q71Var16;
                        wb5Var.p0(objR5);
                    }
                    knc.s(wb5Var, (x95) objR5, d03Var6);
                    w30Var = k10Var.c;
                    wb5Var.r(false);
                }
                if (w30Var != null) {
                    f3 = ((d03) w30Var.i.getValue()).f;
                } else {
                    f3 = 0.0f;
                }
                objR6 = wb5Var.R();
                if (objR6 == bm1Var) {
                    objR6 = new w61(i13);
                    wb5Var.p0(objR6);
                }
                lk7 lk7Var10 = lk7Var4;
                lk7 lk7VarB6 = rpa.b(lk7Var10, false, (t95) objR6);
                long j9 = j3;
                vv1 vv1VarS6 = ho2.s(-535639973, new s71(j9, ie8Var11113, y95Var, 0), wb5Var);
                jz1 jz1Var11 = s4b.a;
                if (gr7Var == null) {
                    wb5Var.f0(-1701037204);
                    objR7 = wb5Var.R();
                    if (objR7 == bm1Var) {
                        objR7 = e21.k(wb5Var);
                    }
                    wb5Var.r(false);
                    gr7Var2 = (gr7) objR7;
                } else {
                    wb5Var.f0(2023337163);
                    wb5Var.r(false);
                    gr7Var2 = gr7Var;
                }
                jz1 jz1Var12 = s4b.a;
                float f9 = ((d03) wb5Var.k(jz1Var12)).f + 0.0f;
                boolean z12 = z3;
                j0c.k(new ht9[]{c62.a.a(new dq1(j9)), jz1Var12.a(new d03(f9))}, ho2.s(849208527, new q4b(lk7VarB6, mtaVar8, j2, f9, y31Var9, gr7Var2, z12, i95Var, f3, vv1VarS6), wb5Var), wb5Var, 56);
                q71Var3 = q71Var5;
                ie8Var2 = ie8Var11113;
                lk7Var3 = lk7Var10;
                mtaVar2 = mtaVar8;
                y31Var3 = y31Var9;
                z6 = z12;
                l71Var2 = l71Var3;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z6 = z3;
                mtaVar2 = mtaVarB;
                l71Var2 = l71VarB;
                q71Var3 = q71Var2;
                y31Var3 = y31Var2;
                ie8Var2 = ie8Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                mtaVarB = mtaVar;
                if (wb5Var.g(mtaVarB)) {
                }
                i4 |= i17;
            } else {
                mtaVarB = mtaVar;
            }
            i4 |= i17;
        } else {
            mtaVarB = mtaVar;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                l71VarB = l71Var;
                if (wb5Var.g(l71VarB)) {
                }
                i4 |= i18;
            } else {
                l71VarB = l71Var;
            }
            i4 |= i18;
        } else {
            l71VarB = l71Var;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                q71Var2 = q71Var;
                if (wb5Var.g(q71Var2)) {
                }
                i4 |= i19;
            } else {
                q71Var2 = q71Var;
            }
            i4 |= i19;
        } else {
            q71Var2 = q71Var;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                y31Var2 = y31Var;
                if (wb5Var.g(y31Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i8;
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (wb5Var.g(ie8Var)) {
                    i10 = 8388608;
                } else {
                    i10 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i4 |= i10;
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (wb5Var.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (wb5Var.i(y95Var)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            z4 = true;
            if ((i4 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (wb5Var.W(i4 & 1, z5)) {
                wb5Var.b0();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        ie8 ie8Var11114 = m71.a;
                        i4 &= -7169;
                        mtaVarB = wta.b(tv.b, wb5Var);
                    }
                    if ((i3 & 16) != 0) {
                        ie8 ie8Var11115 = m71.a;
                        i4 &= -57345;
                        l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                    }
                    if ((i3 & 32) != 0) {
                        ie8 ie8Var11116 = m71.a;
                        q71Var4 = new q71(jrc.v);
                        i4 &= -458753;
                    } else {
                        q71Var4 = q71Var2;
                    }
                    if (i7 != 0) {
                        y31Var2 = null;
                    }
                    if (i9 != 0) {
                        ie8Var3 = m71.a;
                    } else {
                        ie8Var3 = ie8Var;
                    }
                    ie8Var4 = ie8Var3;
                    q71Var2 = q71Var4;
                } else {
                    if (i16 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        ie8 ie8Var11117 = m71.a;
                        i4 &= -7169;
                        mtaVarB = wta.b(tv.b, wb5Var);
                    }
                    if ((i3 & 16) != 0) {
                        ie8 ie8Var11118 = m71.a;
                        i4 &= -57345;
                        l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                    }
                    if ((i3 & 32) != 0) {
                        ie8 ie8Var11119 = m71.a;
                        q71Var4 = new q71(jrc.v);
                        i4 &= -458753;
                    } else {
                        q71Var4 = q71Var2;
                    }
                    if (i7 != 0) {
                        y31Var2 = null;
                    }
                    if (i9 != 0) {
                        ie8Var3 = m71.a;
                    } else {
                        ie8Var3 = ie8Var;
                    }
                    ie8Var4 = ie8Var3;
                    q71Var2 = q71Var4;
                }
                mta mtaVar9 = mtaVarB;
                l71Var3 = l71VarB;
                y31 y31Var10 = y31Var2;
                wb5Var.s();
                wb5Var.f0(1691738187);
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = e21.k(wb5Var);
                }
                gr7Var = (gr7) objR;
                wb5Var.r(false);
                lk7Var4 = lk7Var2;
                if (z3) {
                    j2 = l71Var3.a;
                } else {
                    j2 = l71Var3.c;
                }
                ie8 ie8Var111110 = ie8Var4;
                i12 = i4;
                if (z3) {
                    j3 = l71Var3.b;
                } else {
                    j3 = l71Var3.d;
                }
                i13 = 6;
                if (q71Var2 == null) {
                    wb5Var.f0(1691921830);
                    wb5Var.r(false);
                    j2 = j2;
                    gr7Var = gr7Var;
                    lk7Var4 = lk7Var4;
                    q71Var5 = q71Var2;
                    w30Var = null;
                } else {
                    wb5Var.f0(-499611205);
                    i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new iya();
                        wb5Var.p0(objR2);
                    }
                    iyaVar = (iya) objR2;
                    zG = wb5Var.g(gr7Var);
                    objR3 = wb5Var.R();
                    if (zG) {
                        objR3 = new o71(gr7Var, iyaVar, null, 0);
                        wb5Var.p0(objR3);
                    } else {
                        objR3 = new o71(gr7Var, iyaVar, null, 0);
                        wb5Var.p0(objR3);
                    }
                    knc.s(wb5Var, (x95) objR3, gr7Var);
                    j26Var = (j26) wp1.x0(iyaVar);
                    if (z3) {
                        f2 = 0.0f;
                    } else {
                        f2 = q71Var2.a;
                    }
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                        wb5Var.p0(objR4);
                    }
                    k10Var = (k10) objR4;
                    d03 d03Var7 = new d03(f2);
                    boolean zI8 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                    if (((i14 & 896) ^ 384) > 256) {
                    }
                    zI = zI8 | z4 | wb5Var.i(j26Var);
                    objR5 = wb5Var.R();
                    if (zI) {
                        q71 q71Var17 = q71Var2;
                        objR5 = new p71(k10Var, f2, z3, q71Var17, j26Var, (z72) null);
                        q71Var5 = q71Var17;
                        wb5Var.p0(objR5);
                    } else {
                        q71 q71Var18 = q71Var2;
                        objR5 = new p71(k10Var, f2, z3, q71Var18, j26Var, (z72) null);
                        q71Var5 = q71Var18;
                        wb5Var.p0(objR5);
                    }
                    knc.s(wb5Var, (x95) objR5, d03Var7);
                    w30Var = k10Var.c;
                    wb5Var.r(false);
                }
                if (w30Var != null) {
                    f3 = ((d03) w30Var.i.getValue()).f;
                } else {
                    f3 = 0.0f;
                }
                objR6 = wb5Var.R();
                if (objR6 == bm1Var) {
                    objR6 = new w61(i13);
                    wb5Var.p0(objR6);
                }
                lk7 lk7Var11 = lk7Var4;
                lk7 lk7VarB7 = rpa.b(lk7Var11, false, (t95) objR6);
                long j10 = j3;
                vv1 vv1VarS7 = ho2.s(-535639973, new s71(j10, ie8Var111110, y95Var, 0), wb5Var);
                jz1 jz1Var13 = s4b.a;
                if (gr7Var == null) {
                    wb5Var.f0(-1701037204);
                    objR7 = wb5Var.R();
                    if (objR7 == bm1Var) {
                        objR7 = e21.k(wb5Var);
                    }
                    wb5Var.r(false);
                    gr7Var2 = (gr7) objR7;
                } else {
                    wb5Var.f0(2023337163);
                    wb5Var.r(false);
                    gr7Var2 = gr7Var;
                }
                jz1 jz1Var14 = s4b.a;
                float f10 = ((d03) wb5Var.k(jz1Var14)).f + 0.0f;
                boolean z13 = z3;
                j0c.k(new ht9[]{c62.a.a(new dq1(j10)), jz1Var14.a(new d03(f10))}, ho2.s(849208527, new q4b(lk7VarB7, mtaVar9, j2, f10, y31Var10, gr7Var2, z13, i95Var, f3, vv1VarS7), wb5Var), wb5Var, 56);
                q71Var3 = q71Var5;
                ie8Var2 = ie8Var111110;
                lk7Var3 = lk7Var11;
                mtaVar2 = mtaVar9;
                y31Var3 = y31Var10;
                z6 = z13;
                l71Var2 = l71Var3;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z6 = z3;
                mtaVar2 = mtaVarB;
                l71Var2 = l71VarB;
                q71Var3 = q71Var2;
                y31Var3 = y31Var2;
                ie8Var2 = ie8Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
            }
        }
        i4 |= 1572864;
        y31Var2 = y31Var;
        i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (wb5Var.g(ie8Var)) {
                i10 = 8388608;
            } else {
                i10 = BlocosDoTracery.LIMITE_DE_INDICES;
            }
            i4 |= i10;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (wb5Var.g(null)) {
                i11 = 67108864;
            } else {
                i11 = 33554432;
            }
            i4 |= i11;
        }
        if ((i2 & 805306368) == 0) {
            if (wb5Var.i(y95Var)) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i4 |= i15;
        }
        z4 = true;
        if ((i4 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (wb5Var.W(i4 & 1, z5)) {
            wb5Var.b0();
            if ((i2 & 1) != 0) {
                if (i16 != 0) {
                    lk7Var2 = ik7.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    ie8 ie8Var111111 = m71.a;
                    i4 &= -7169;
                    mtaVarB = wta.b(tv.b, wb5Var);
                }
                if ((i3 & 16) != 0) {
                    ie8 ie8Var111112 = m71.a;
                    i4 &= -57345;
                    l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                }
                if ((i3 & 32) != 0) {
                    ie8 ie8Var111113 = m71.a;
                    q71Var4 = new q71(jrc.v);
                    i4 &= -458753;
                } else {
                    q71Var4 = q71Var2;
                }
                if (i7 != 0) {
                    y31Var2 = null;
                }
                if (i9 != 0) {
                    ie8Var3 = m71.a;
                } else {
                    ie8Var3 = ie8Var;
                }
                ie8Var4 = ie8Var3;
                q71Var2 = q71Var4;
            } else {
                if (i16 != 0) {
                    lk7Var2 = ik7.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    ie8 ie8Var111114 = m71.a;
                    i4 &= -7169;
                    mtaVarB = wta.b(tv.b, wb5Var);
                }
                if ((i3 & 16) != 0) {
                    ie8 ie8Var111115 = m71.a;
                    i4 &= -57345;
                    l71VarB = m71.b((kr1) wb5Var.k(mr1.a));
                }
                if ((i3 & 32) != 0) {
                    ie8 ie8Var111116 = m71.a;
                    q71Var4 = new q71(jrc.v);
                    i4 &= -458753;
                } else {
                    q71Var4 = q71Var2;
                }
                if (i7 != 0) {
                    y31Var2 = null;
                }
                if (i9 != 0) {
                    ie8Var3 = m71.a;
                } else {
                    ie8Var3 = ie8Var;
                }
                ie8Var4 = ie8Var3;
                q71Var2 = q71Var4;
            }
            mta mtaVar10 = mtaVarB;
            l71Var3 = l71VarB;
            y31 y31Var11 = y31Var2;
            wb5Var.s();
            wb5Var.f0(1691738187);
            objR = wb5Var.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = e21.k(wb5Var);
            }
            gr7Var = (gr7) objR;
            wb5Var.r(false);
            lk7Var4 = lk7Var2;
            if (z3) {
                j2 = l71Var3.a;
            } else {
                j2 = l71Var3.c;
            }
            ie8 ie8Var111117 = ie8Var4;
            i12 = i4;
            if (z3) {
                j3 = l71Var3.b;
            } else {
                j3 = l71Var3.d;
            }
            i13 = 6;
            if (q71Var2 == null) {
                wb5Var.f0(1691921830);
                wb5Var.r(false);
                j2 = j2;
                gr7Var = gr7Var;
                lk7Var4 = lk7Var4;
                q71Var5 = q71Var2;
                w30Var = null;
            } else {
                wb5Var.f0(-499611205);
                i14 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new iya();
                    wb5Var.p0(objR2);
                }
                iyaVar = (iya) objR2;
                zG = wb5Var.g(gr7Var);
                objR3 = wb5Var.R();
                if (zG) {
                    objR3 = new o71(gr7Var, iyaVar, null, 0);
                    wb5Var.p0(objR3);
                } else {
                    objR3 = new o71(gr7Var, iyaVar, null, 0);
                    wb5Var.p0(objR3);
                }
                knc.s(wb5Var, (x95) objR3, gr7Var);
                j26Var = (j26) wp1.x0(iyaVar);
                if (z3) {
                    f2 = 0.0f;
                } else {
                    f2 = q71Var2.a;
                }
                objR4 = wb5Var.R();
                if (objR4 == bm1Var) {
                    objR4 = new k10(new d03(f2), jrc.g0, null, 12);
                    wb5Var.p0(objR4);
                }
                k10Var = (k10) objR4;
                d03 d03Var8 = new d03(f2);
                boolean zI9 = wb5Var.i(k10Var) | wb5Var.d(f2) | ((((i14 & 14) ^ 6) <= 4 && wb5Var.h(z3)) || (i14 & 6) == 4);
                if (((i14 & 896) ^ 384) > 256) {
                }
                zI = zI9 | z4 | wb5Var.i(j26Var);
                objR5 = wb5Var.R();
                if (zI) {
                    q71 q71Var19 = q71Var2;
                    objR5 = new p71(k10Var, f2, z3, q71Var19, j26Var, (z72) null);
                    q71Var5 = q71Var19;
                    wb5Var.p0(objR5);
                } else {
                    q71 q71Var110 = q71Var2;
                    objR5 = new p71(k10Var, f2, z3, q71Var110, j26Var, (z72) null);
                    q71Var5 = q71Var110;
                    wb5Var.p0(objR5);
                }
                knc.s(wb5Var, (x95) objR5, d03Var8);
                w30Var = k10Var.c;
                wb5Var.r(false);
            }
            if (w30Var != null) {
                f3 = ((d03) w30Var.i.getValue()).f;
            } else {
                f3 = 0.0f;
            }
            objR6 = wb5Var.R();
            if (objR6 == bm1Var) {
                objR6 = new w61(i13);
                wb5Var.p0(objR6);
            }
            lk7 lk7Var12 = lk7Var4;
            lk7 lk7VarB8 = rpa.b(lk7Var12, false, (t95) objR6);
            long j11 = j3;
            vv1 vv1VarS8 = ho2.s(-535639973, new s71(j11, ie8Var111117, y95Var, 0), wb5Var);
            jz1 jz1Var15 = s4b.a;
            if (gr7Var == null) {
                wb5Var.f0(-1701037204);
                objR7 = wb5Var.R();
                if (objR7 == bm1Var) {
                    objR7 = e21.k(wb5Var);
                }
                wb5Var.r(false);
                gr7Var2 = (gr7) objR7;
            } else {
                wb5Var.f0(2023337163);
                wb5Var.r(false);
                gr7Var2 = gr7Var;
            }
            jz1 jz1Var16 = s4b.a;
            float f11 = ((d03) wb5Var.k(jz1Var16)).f + 0.0f;
            boolean z14 = z3;
            j0c.k(new ht9[]{c62.a.a(new dq1(j11)), jz1Var16.a(new d03(f11))}, ho2.s(849208527, new q4b(lk7VarB8, mtaVar10, j2, f11, y31Var11, gr7Var2, z14, i95Var, f3, vv1VarS8), wb5Var), wb5Var, 56);
            q71Var3 = q71Var5;
            ie8Var2 = ie8Var111117;
            lk7Var3 = lk7Var12;
            mtaVar2 = mtaVar10;
            y31Var3 = y31Var11;
            z6 = z14;
            l71Var2 = l71Var3;
        } else {
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            z6 = z3;
            mtaVar2 = mtaVarB;
            l71Var2 = l71VarB;
            q71Var3 = q71Var2;
            y31Var3 = y31Var2;
            ie8Var2 = ie8Var;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new w2(i95Var, lk7Var3, z6, mtaVar2, l71Var2, q71Var3, y31Var3, ie8Var2, y95Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x006e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:0x0086  */
    /* JADX WARN: Code duplicated, block: B:37:0x00de  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    public static final void b(i95 i95Var, lk7 lk7Var, boolean z2, mta mtaVar, l71 l71Var, q71 q71Var, ie8 ie8Var, vv1 vv1Var, xx1 xx1Var, int i2, int i3) {
        lk7 lk7Var2;
        int i4;
        boolean z3;
        boolean z4;
        mta mtaVar2;
        l71 l71Var2;
        q71 q71Var2;
        ie8 ie8Var2;
        lk7 lk7Var3;
        jz9 jz9VarV;
        lk7 lk7Var4;
        kr1 kr1Var;
        l71 l71Var3;
        int i5;
        mta mtaVar3;
        boolean z5;
        q71 q71Var3;
        ie8 ie8Var3;
        l71 l71Var4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-102343472);
        int i6 = i2 | (wb5Var.i(i95Var) ? 4 : 2);
        int i7 = i3 & 2;
        if (i7 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i6 |= wb5Var.g(lk7Var2) ? 32 : 16;
            }
            i4 = i6 | 114894208;
            if ((306783379 & i4) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var.W(i4 & 1, z3)) {
                wb5Var.b0();
                if ((i2 & 1) != 0 || wb5Var.C()) {
                    if (i7 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    ie8 ie8Var4 = m71.a;
                    mta mtaVarB = wta.b(tv.b, wb5Var);
                    kr1Var = (kr1) wb5Var.k(mr1.a);
                    l71Var3 = kr1Var.X;
                    if (l71Var3 == null) {
                        l71 l71Var5 = new l71(mr1.d(kr1Var, j41.G), mr1.d(kr1Var, j41.K), dq1.c(mr1.d(kr1Var, j41.H), 0.12f), dq1.c(mr1.d(kr1Var, j41.I), 0.38f));
                        kr1Var.X = l71Var5;
                        l71Var3 = l71Var5;
                    }
                    i5 = i4 & (-523265);
                    mtaVar3 = mtaVarB;
                    z5 = true;
                    q71Var3 = new q71(j41.J);
                    ie8Var3 = m71.a;
                    l71Var4 = l71Var3;
                } else {
                    wb5Var.Z();
                    i5 = i4 & (-523265);
                    mtaVar3 = mtaVar;
                    l71Var4 = l71Var;
                    q71Var3 = q71Var;
                    ie8Var3 = ie8Var;
                    lk7Var4 = lk7Var2;
                    z5 = z2;
                }
                wb5Var.s();
                a(i95Var, lk7Var4, z5, mtaVar3, l71Var4, q71Var3, null, ie8Var3, vv1Var, wb5Var, i5 & 2147483646, 0);
                lk7Var3 = lk7Var4;
                z4 = z5;
                mtaVar2 = mtaVar3;
                l71Var2 = l71Var4;
                q71Var2 = q71Var3;
                ie8Var2 = ie8Var3;
            } else {
                wb5Var.Z();
                z4 = z2;
                mtaVar2 = mtaVar;
                l71Var2 = l71Var;
                q71Var2 = q71Var;
                ie8Var2 = ie8Var;
                lk7Var3 = lk7Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new gx(i95Var, lk7Var3, z4, mtaVar2, l71Var2, q71Var2, ie8Var2, vv1Var, i2, i3, 1);
            }
        }
        i6 |= 48;
        lk7Var2 = lk7Var;
        i4 = i6 | 114894208;
        if ((306783379 & i4) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (wb5Var.W(i4 & 1, z3)) {
            wb5Var.b0();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                ie8 ie8Var5 = m71.a;
                mta mtaVarB2 = wta.b(tv.b, wb5Var);
                kr1Var = (kr1) wb5Var.k(mr1.a);
                l71Var3 = kr1Var.X;
                if (l71Var3 == null) {
                    l71 l71Var6 = new l71(mr1.d(kr1Var, j41.G), mr1.d(kr1Var, j41.K), dq1.c(mr1.d(kr1Var, j41.H), 0.12f), dq1.c(mr1.d(kr1Var, j41.I), 0.38f));
                    kr1Var.X = l71Var6;
                    l71Var3 = l71Var6;
                }
                i5 = i4 & (-523265);
                mtaVar3 = mtaVarB2;
                z5 = true;
                q71Var3 = new q71(j41.J);
                ie8Var3 = m71.a;
                l71Var4 = l71Var3;
            } else {
                if (i7 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                ie8 ie8Var6 = m71.a;
                mta mtaVarB3 = wta.b(tv.b, wb5Var);
                kr1Var = (kr1) wb5Var.k(mr1.a);
                l71Var3 = kr1Var.X;
                if (l71Var3 == null) {
                    l71 l71Var7 = new l71(mr1.d(kr1Var, j41.G), mr1.d(kr1Var, j41.K), dq1.c(mr1.d(kr1Var, j41.H), 0.12f), dq1.c(mr1.d(kr1Var, j41.I), 0.38f));
                    kr1Var.X = l71Var7;
                    l71Var3 = l71Var7;
                }
                i5 = i4 & (-523265);
                mtaVar3 = mtaVarB3;
                z5 = true;
                q71Var3 = new q71(j41.J);
                ie8Var3 = m71.a;
                l71Var4 = l71Var3;
            }
            wb5Var.s();
            a(i95Var, lk7Var4, z5, mtaVar3, l71Var4, q71Var3, null, ie8Var3, vv1Var, wb5Var, i5 & 2147483646, 0);
            lk7Var3 = lk7Var4;
            z4 = z5;
            mtaVar2 = mtaVar3;
            l71Var2 = l71Var4;
            q71Var2 = q71Var3;
            ie8Var2 = ie8Var3;
        } else {
            wb5Var.Z();
            z4 = z2;
            mtaVar2 = mtaVar;
            l71Var2 = l71Var;
            q71Var2 = q71Var;
            ie8Var2 = ie8Var;
            lk7Var3 = lk7Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gx(i95Var, lk7Var3, z4, mtaVar2, l71Var2, q71Var2, ie8Var2, vv1Var, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:73:0x010d  */
    /* JADX WARN: Code duplicated, block: B:76:0x014e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0163  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static final void c(i95 i95Var, lk7 lk7Var, boolean z2, mta mtaVar, l71 l71Var, y31 y31Var, ie8 ie8Var, y95 y95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        boolean z4;
        wb5 wb5Var;
        l71 l71Var2;
        ie8 ie8Var2;
        lk7 lk7Var3;
        boolean z5;
        mta mtaVar2;
        y31 y31Var2;
        jz9 jz9VarV;
        lk7 lk7Var4;
        kr1 kr1Var;
        l71 l71Var3;
        long jC;
        y31 y31VarA;
        int i9;
        lk7 lk7Var5;
        mta mtaVar3;
        ie8 ie8Var3;
        l71 l71Var4;
        int i10;
        lr1 lr1Var = npc.K;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(399974542);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var2.i(i95Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var2.g(lk7Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (wb5Var2.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    i4 |= 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= 8192;
                }
                i7 = 196608 | i4;
                if ((1572864 & i2) == 0) {
                    i7 = 720896 | i4;
                }
                i8 = 113246208 | i7;
                if ((805306368 & i2) == 0) {
                    if (wb5Var2.i(y95Var)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i8 |= i10;
                }
                if ((306783379 & i8) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i8 & 1, z4)) {
                    wb5Var2.b0();
                    if ((i2 & 1) != 0 || wb5Var2.C()) {
                        if (i11 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        ie8 ie8Var4 = m71.a;
                        mta mtaVarB = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Y;
                        if (l71Var3 == null) {
                            long j2 = dq1.k;
                            l71 l71Var5 = new l71(j2, mr1.d(kr1Var, npc.J), j2, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                            kr1Var.Y = l71Var5;
                            l71Var3 = l71Var5;
                        }
                        float f2 = tv.c;
                        if (z3) {
                            wb5Var2.f0(-112346942);
                            jC = mr1.e(lr1Var, wb5Var2);
                            wb5Var2.r(false);
                        } else {
                            wb5Var2.f0(-112259336);
                            jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                            wb5Var2.r(false);
                        }
                        y31VarA = z78.a(jC, f2);
                        i9 = i8 & (-3734529);
                        lk7Var5 = lk7Var4;
                        mtaVar3 = mtaVarB;
                        ie8Var3 = m71.a;
                        l71Var4 = l71Var3;
                    } else {
                        wb5Var2.Z();
                        i9 = i8 & (-3734529);
                        mtaVar3 = mtaVar;
                        l71Var4 = l71Var;
                        y31VarA = y31Var;
                        ie8Var3 = ie8Var;
                        lk7Var5 = lk7Var2;
                    }
                    boolean z6 = z3;
                    wb5Var2.s();
                    wb5Var = wb5Var2;
                    a(i95Var, lk7Var5, z6, mtaVar3, l71Var4, null, y31VarA, ie8Var3, y95Var, wb5Var, i9 & 2147483646, 0);
                    lk7Var3 = lk7Var5;
                    z5 = z6;
                    mtaVar2 = mtaVar3;
                    l71Var2 = l71Var4;
                    y31Var2 = y31VarA;
                    ie8Var2 = ie8Var3;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    l71Var2 = l71Var;
                    ie8Var2 = ie8Var;
                    lk7Var3 = lk7Var2;
                    z5 = z3;
                    mtaVar2 = mtaVar;
                    y31Var2 = y31Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new gx(i95Var, lk7Var3, z5, mtaVar2, l71Var2, y31Var2, ie8Var2, y95Var, i2, i3, 2);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 196608 | i4;
            if ((1572864 & i2) == 0) {
                i7 = 720896 | i4;
            }
            i8 = 113246208 | i7;
            if ((805306368 & i2) == 0) {
                if (wb5Var2.i(y95Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i8 & 1, z4)) {
                wb5Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    ie8 ie8Var5 = m71.a;
                    mta mtaVarB2 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Y;
                    if (l71Var3 == null) {
                        long j3 = dq1.k;
                        l71 l71Var6 = new l71(j3, mr1.d(kr1Var, npc.J), j3, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                        kr1Var.Y = l71Var6;
                        l71Var3 = l71Var6;
                    }
                    float f3 = tv.c;
                    if (z3) {
                        wb5Var2.f0(-112346942);
                        jC = mr1.e(lr1Var, wb5Var2);
                        wb5Var2.r(false);
                    } else {
                        wb5Var2.f0(-112259336);
                        jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                        wb5Var2.r(false);
                    }
                    y31VarA = z78.a(jC, f3);
                    i9 = i8 & (-3734529);
                    lk7Var5 = lk7Var4;
                    mtaVar3 = mtaVarB2;
                    ie8Var3 = m71.a;
                    l71Var4 = l71Var3;
                } else {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    ie8 ie8Var6 = m71.a;
                    mta mtaVarB3 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Y;
                    if (l71Var3 == null) {
                        long j4 = dq1.k;
                        l71 l71Var7 = new l71(j4, mr1.d(kr1Var, npc.J), j4, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                        kr1Var.Y = l71Var7;
                        l71Var3 = l71Var7;
                    }
                    float f4 = tv.c;
                    if (z3) {
                        wb5Var2.f0(-112346942);
                        jC = mr1.e(lr1Var, wb5Var2);
                        wb5Var2.r(false);
                    } else {
                        wb5Var2.f0(-112259336);
                        jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                        wb5Var2.r(false);
                    }
                    y31VarA = z78.a(jC, f4);
                    i9 = i8 & (-3734529);
                    lk7Var5 = lk7Var4;
                    mtaVar3 = mtaVarB3;
                    ie8Var3 = m71.a;
                    l71Var4 = l71Var3;
                }
                boolean z7 = z3;
                wb5Var2.s();
                wb5Var = wb5Var2;
                a(i95Var, lk7Var5, z7, mtaVar3, l71Var4, null, y31VarA, ie8Var3, y95Var, wb5Var, i9 & 2147483646, 0);
                lk7Var3 = lk7Var5;
                z5 = z7;
                mtaVar2 = mtaVar3;
                l71Var2 = l71Var4;
                y31Var2 = y31VarA;
                ie8Var2 = ie8Var3;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                l71Var2 = l71Var;
                ie8Var2 = ie8Var;
                lk7Var3 = lk7Var2;
                z5 = z3;
                mtaVar2 = mtaVar;
                y31Var2 = y31Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new gx(i95Var, lk7Var3, z5, mtaVar2, l71Var2, y31Var2, ie8Var2, y95Var, i2, i3, 2);
            }
        }
        i4 |= 48;
        lk7Var2 = lk7Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (wb5Var2.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 196608 | i4;
            if ((1572864 & i2) == 0) {
                i7 = 720896 | i4;
            }
            i8 = 113246208 | i7;
            if ((805306368 & i2) == 0) {
                if (wb5Var2.i(y95Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i8 & 1, z4)) {
                wb5Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    ie8 ie8Var7 = m71.a;
                    mta mtaVarB4 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Y;
                    if (l71Var3 == null) {
                        long j5 = dq1.k;
                        l71 l71Var8 = new l71(j5, mr1.d(kr1Var, npc.J), j5, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                        kr1Var.Y = l71Var8;
                        l71Var3 = l71Var8;
                    }
                    float f5 = tv.c;
                    if (z3) {
                        wb5Var2.f0(-112346942);
                        jC = mr1.e(lr1Var, wb5Var2);
                        wb5Var2.r(false);
                    } else {
                        wb5Var2.f0(-112259336);
                        jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                        wb5Var2.r(false);
                    }
                    y31VarA = z78.a(jC, f5);
                    i9 = i8 & (-3734529);
                    lk7Var5 = lk7Var4;
                    mtaVar3 = mtaVarB4;
                    ie8Var3 = m71.a;
                    l71Var4 = l71Var3;
                } else {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    ie8 ie8Var8 = m71.a;
                    mta mtaVarB5 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Y;
                    if (l71Var3 == null) {
                        long j6 = dq1.k;
                        l71 l71Var9 = new l71(j6, mr1.d(kr1Var, npc.J), j6, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                        kr1Var.Y = l71Var9;
                        l71Var3 = l71Var9;
                    }
                    float f6 = tv.c;
                    if (z3) {
                        wb5Var2.f0(-112346942);
                        jC = mr1.e(lr1Var, wb5Var2);
                        wb5Var2.r(false);
                    } else {
                        wb5Var2.f0(-112259336);
                        jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                        wb5Var2.r(false);
                    }
                    y31VarA = z78.a(jC, f6);
                    i9 = i8 & (-3734529);
                    lk7Var5 = lk7Var4;
                    mtaVar3 = mtaVarB5;
                    ie8Var3 = m71.a;
                    l71Var4 = l71Var3;
                }
                boolean z8 = z3;
                wb5Var2.s();
                wb5Var = wb5Var2;
                a(i95Var, lk7Var5, z8, mtaVar3, l71Var4, null, y31VarA, ie8Var3, y95Var, wb5Var, i9 & 2147483646, 0);
                lk7Var3 = lk7Var5;
                z5 = z8;
                mtaVar2 = mtaVar3;
                l71Var2 = l71Var4;
                y31Var2 = y31VarA;
                ie8Var2 = ie8Var3;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                l71Var2 = l71Var;
                ie8Var2 = ie8Var;
                lk7Var3 = lk7Var2;
                z5 = z3;
                mtaVar2 = mtaVar;
                y31Var2 = y31Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new gx(i95Var, lk7Var3, z5, mtaVar2, l71Var2, y31Var2, ie8Var2, y95Var, i2, i3, 2);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= 8192;
        }
        i7 = 196608 | i4;
        if ((1572864 & i2) == 0) {
            i7 = 720896 | i4;
        }
        i8 = 113246208 | i7;
        if ((805306368 & i2) == 0) {
            if (wb5Var2.i(y95Var)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i8 |= i10;
        }
        if ((306783379 & i8) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var2.W(i8 & 1, z4)) {
            wb5Var2.b0();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                ie8 ie8Var9 = m71.a;
                mta mtaVarB6 = wta.b(tv.b, wb5Var2);
                kr1Var = (kr1) wb5Var2.k(mr1.a);
                l71Var3 = kr1Var.Y;
                if (l71Var3 == null) {
                    long j7 = dq1.k;
                    l71 l71Var10 = new l71(j7, mr1.d(kr1Var, npc.J), j7, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                    kr1Var.Y = l71Var10;
                    l71Var3 = l71Var10;
                }
                float f7 = tv.c;
                if (z3) {
                    wb5Var2.f0(-112346942);
                    jC = mr1.e(lr1Var, wb5Var2);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.f0(-112259336);
                    jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                    wb5Var2.r(false);
                }
                y31VarA = z78.a(jC, f7);
                i9 = i8 & (-3734529);
                lk7Var5 = lk7Var4;
                mtaVar3 = mtaVarB6;
                ie8Var3 = m71.a;
                l71Var4 = l71Var3;
            } else {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                ie8 ie8Var10 = m71.a;
                mta mtaVarB7 = wta.b(tv.b, wb5Var2);
                kr1Var = (kr1) wb5Var2.k(mr1.a);
                l71Var3 = kr1Var.Y;
                if (l71Var3 == null) {
                    long j8 = dq1.k;
                    l71 l71Var11 = new l71(j8, mr1.d(kr1Var, npc.J), j8, dq1.c(mr1.d(kr1Var, npc.H), npc.I));
                    kr1Var.Y = l71Var11;
                    l71Var3 = l71Var11;
                }
                float f8 = tv.c;
                if (z3) {
                    wb5Var2.f0(-112346942);
                    jC = mr1.e(lr1Var, wb5Var2);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.f0(-112259336);
                    jC = dq1.c(mr1.e(lr1Var, wb5Var2), 0.1f);
                    wb5Var2.r(false);
                }
                y31VarA = z78.a(jC, f8);
                i9 = i8 & (-3734529);
                lk7Var5 = lk7Var4;
                mtaVar3 = mtaVarB7;
                ie8Var3 = m71.a;
                l71Var4 = l71Var3;
            }
            boolean z9 = z3;
            wb5Var2.s();
            wb5Var = wb5Var2;
            a(i95Var, lk7Var5, z9, mtaVar3, l71Var4, null, y31VarA, ie8Var3, y95Var, wb5Var, i9 & 2147483646, 0);
            lk7Var3 = lk7Var5;
            z5 = z9;
            mtaVar2 = mtaVar3;
            l71Var2 = l71Var4;
            y31Var2 = y31VarA;
            ie8Var2 = ie8Var3;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            l71Var2 = l71Var;
            ie8Var2 = ie8Var;
            lk7Var3 = lk7Var2;
            z5 = z3;
            mtaVar2 = mtaVar;
            y31Var2 = y31Var;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gx(i95Var, lk7Var3, z5, mtaVar2, l71Var2, y31Var2, ie8Var2, y95Var, i2, i3, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x0110  */
    /* JADX WARN: Code duplicated, block: B:82:0x0119  */
    /* JADX WARN: Code duplicated, block: B:85:0x013b  */
    /* JADX WARN: Code duplicated, block: B:88:0x014d  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void d(i95 i95Var, lk7 lk7Var, boolean z2, mta mtaVar, l71 l71Var, ie8 ie8Var, y95 y95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        ie8 ie8Var2;
        int i9;
        int i10;
        y95 y95Var2;
        boolean z4;
        wb5 wb5Var;
        mta mtaVar2;
        ie8 ie8Var3;
        lk7 lk7Var3;
        boolean z5;
        l71 l71Var2;
        jz9 jz9VarV;
        kr1 kr1Var;
        l71 l71Var3;
        l71 l71Var4;
        int i11;
        boolean z6;
        mta mtaVar3;
        l71 l71Var5;
        int i12;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1061374109);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var2.i(i95Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i13 = i3 & 2;
        if (i13 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var2.g(lk7Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (wb5Var2.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    i4 |= 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= 8192;
                }
                i7 = 1769472 | i4;
                i8 = i3 & 128;
                if (i8 != 0) {
                    if ((12582912 & i2) == 0) {
                        ie8Var2 = ie8Var;
                        if (wb5Var2.g(ie8Var2)) {
                            i9 = 8388608;
                        } else {
                            i9 = BlocosDoTracery.LIMITE_DE_INDICES;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 100663296;
                    if ((805306368 & i2) == 0) {
                        y95Var2 = y95Var;
                        if (wb5Var2.i(y95Var2)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i10 |= i12;
                    } else {
                        y95Var2 = y95Var;
                    }
                    if ((306783379 & i10) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (wb5Var2.W(i10 & 1, z4)) {
                        wb5Var2.b0();
                        if ((i2 & 1) != 0 || wb5Var2.C()) {
                            if (i13 != 0) {
                                lk7Var3 = ik7.a;
                            } else {
                                lk7Var3 = lk7Var2;
                            }
                            boolean z7 = i5 == 0 ? z3 : true;
                            ie8 ie8Var4 = m71.a;
                            mta mtaVarB = wta.b(tv.b, wb5Var2);
                            kr1Var = (kr1) wb5Var2.k(mr1.a);
                            l71Var3 = kr1Var.Z;
                            if (l71Var3 == null) {
                                long j2 = dq1.k;
                                l71Var4 = new l71(j2, mr1.d(kr1Var, lr1.r), j2, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                                kr1Var.Z = l71Var4;
                            } else {
                                l71Var4 = l71Var3;
                            }
                            i11 = i10 & (-64513);
                            if (i8 != 0) {
                                ie8Var2 = m71.b;
                            }
                            z6 = z7;
                            mtaVar3 = mtaVarB;
                            l71Var5 = l71Var4;
                        } else {
                            wb5Var2.Z();
                            mtaVar3 = mtaVar;
                            l71Var5 = l71Var;
                            i11 = i10 & (-64513);
                            lk7Var3 = lk7Var2;
                            z6 = z3;
                        }
                        ie8 ie8Var5 = ie8Var2;
                        wb5Var2.s();
                        wb5Var = wb5Var2;
                        a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var5, y95Var2, wb5Var, i11 & 2147483646, 0);
                        z5 = z6;
                        mtaVar2 = mtaVar3;
                        l71Var2 = l71Var5;
                        ie8Var3 = ie8Var5;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        mtaVar2 = mtaVar;
                        ie8Var3 = ie8Var2;
                        lk7Var3 = lk7Var2;
                        z5 = z3;
                        l71Var2 = l71Var;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
                    }
                }
                i7 = 14352384 | i4;
                ie8Var2 = ie8Var;
                i10 = i7 | 100663296;
                if ((805306368 & i2) == 0) {
                    y95Var2 = y95Var;
                    if (wb5Var2.i(y95Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i10 |= i12;
                } else {
                    y95Var2 = y95Var;
                }
                if ((306783379 & i10) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i10 & 1, z4)) {
                    wb5Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            lk7Var3 = ik7.a;
                        } else {
                            lk7Var3 = lk7Var2;
                        }
                        if (i5 == 0) {
                        }
                        ie8 ie8Var6 = m71.a;
                        mta mtaVarB2 = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Z;
                        if (l71Var3 == null) {
                            long j3 = dq1.k;
                            l71Var4 = new l71(j3, mr1.d(kr1Var, lr1.r), j3, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                            kr1Var.Z = l71Var4;
                        } else {
                            l71Var4 = l71Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            ie8Var2 = m71.b;
                        }
                        z6 = z7;
                        mtaVar3 = mtaVarB2;
                        l71Var5 = l71Var4;
                    } else {
                        if (i13 != 0) {
                            lk7Var3 = ik7.a;
                        } else {
                            lk7Var3 = lk7Var2;
                        }
                        if (i5 == 0) {
                        }
                        ie8 ie8Var7 = m71.a;
                        mta mtaVarB3 = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Z;
                        if (l71Var3 == null) {
                            long j4 = dq1.k;
                            l71Var4 = new l71(j4, mr1.d(kr1Var, lr1.r), j4, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                            kr1Var.Z = l71Var4;
                        } else {
                            l71Var4 = l71Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            ie8Var2 = m71.b;
                        }
                        z6 = z7;
                        mtaVar3 = mtaVarB3;
                        l71Var5 = l71Var4;
                    }
                    ie8 ie8Var8 = ie8Var2;
                    wb5Var2.s();
                    wb5Var = wb5Var2;
                    a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var8, y95Var2, wb5Var, i11 & 2147483646, 0);
                    z5 = z6;
                    mtaVar2 = mtaVar3;
                    l71Var2 = l71Var5;
                    ie8Var3 = ie8Var8;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    mtaVar2 = mtaVar;
                    ie8Var3 = ie8Var2;
                    lk7Var3 = lk7Var2;
                    z5 = z3;
                    l71Var2 = l71Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 1769472 | i4;
            i8 = i3 & 128;
            if (i8 != 0) {
                if ((12582912 & i2) == 0) {
                    ie8Var2 = ie8Var;
                    if (wb5Var2.g(ie8Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 100663296;
                if ((805306368 & i2) == 0) {
                    y95Var2 = y95Var;
                    if (wb5Var2.i(y95Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i10 |= i12;
                } else {
                    y95Var2 = y95Var;
                }
                if ((306783379 & i10) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i10 & 1, z4)) {
                    wb5Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            lk7Var3 = ik7.a;
                        } else {
                            lk7Var3 = lk7Var2;
                        }
                        if (i5 == 0) {
                        }
                        ie8 ie8Var9 = m71.a;
                        mta mtaVarB4 = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Z;
                        if (l71Var3 == null) {
                            long j5 = dq1.k;
                            l71Var4 = new l71(j5, mr1.d(kr1Var, lr1.r), j5, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                            kr1Var.Z = l71Var4;
                        } else {
                            l71Var4 = l71Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            ie8Var2 = m71.b;
                        }
                        z6 = z7;
                        mtaVar3 = mtaVarB4;
                        l71Var5 = l71Var4;
                    } else {
                        if (i13 != 0) {
                            lk7Var3 = ik7.a;
                        } else {
                            lk7Var3 = lk7Var2;
                        }
                        if (i5 == 0) {
                        }
                        ie8 ie8Var10 = m71.a;
                        mta mtaVarB5 = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Z;
                        if (l71Var3 == null) {
                            long j6 = dq1.k;
                            l71Var4 = new l71(j6, mr1.d(kr1Var, lr1.r), j6, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                            kr1Var.Z = l71Var4;
                        } else {
                            l71Var4 = l71Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            ie8Var2 = m71.b;
                        }
                        z6 = z7;
                        mtaVar3 = mtaVarB5;
                        l71Var5 = l71Var4;
                    }
                    ie8 ie8Var11 = ie8Var2;
                    wb5Var2.s();
                    wb5Var = wb5Var2;
                    a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var11, y95Var2, wb5Var, i11 & 2147483646, 0);
                    z5 = z6;
                    mtaVar2 = mtaVar3;
                    l71Var2 = l71Var5;
                    ie8Var3 = ie8Var11;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    mtaVar2 = mtaVar;
                    ie8Var3 = ie8Var2;
                    lk7Var3 = lk7Var2;
                    z5 = z3;
                    l71Var2 = l71Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
                }
            }
            i7 = 14352384 | i4;
            ie8Var2 = ie8Var;
            i10 = i7 | 100663296;
            if ((805306368 & i2) == 0) {
                y95Var2 = y95Var;
                if (wb5Var2.i(y95Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i10 |= i12;
            } else {
                y95Var2 = y95Var;
            }
            if ((306783379 & i10) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i10 & 1, z4)) {
                wb5Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i5 == 0) {
                    }
                    ie8 ie8Var12 = m71.a;
                    mta mtaVarB6 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Z;
                    if (l71Var3 == null) {
                        long j7 = dq1.k;
                        l71Var4 = new l71(j7, mr1.d(kr1Var, lr1.r), j7, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                        kr1Var.Z = l71Var4;
                    } else {
                        l71Var4 = l71Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        ie8Var2 = m71.b;
                    }
                    z6 = z7;
                    mtaVar3 = mtaVarB6;
                    l71Var5 = l71Var4;
                } else {
                    if (i13 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i5 == 0) {
                    }
                    ie8 ie8Var13 = m71.a;
                    mta mtaVarB7 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Z;
                    if (l71Var3 == null) {
                        long j8 = dq1.k;
                        l71Var4 = new l71(j8, mr1.d(kr1Var, lr1.r), j8, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                        kr1Var.Z = l71Var4;
                    } else {
                        l71Var4 = l71Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        ie8Var2 = m71.b;
                    }
                    z6 = z7;
                    mtaVar3 = mtaVarB7;
                    l71Var5 = l71Var4;
                }
                ie8 ie8Var14 = ie8Var2;
                wb5Var2.s();
                wb5Var = wb5Var2;
                a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var14, y95Var2, wb5Var, i11 & 2147483646, 0);
                z5 = z6;
                mtaVar2 = mtaVar3;
                l71Var2 = l71Var5;
                ie8Var3 = ie8Var14;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                mtaVar2 = mtaVar;
                ie8Var3 = ie8Var2;
                lk7Var3 = lk7Var2;
                z5 = z3;
                l71Var2 = l71Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
            }
        }
        i4 |= 48;
        lk7Var2 = lk7Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (wb5Var2.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 1769472 | i4;
            i8 = i3 & 128;
            if (i8 != 0) {
                if ((12582912 & i2) == 0) {
                    ie8Var2 = ie8Var;
                    if (wb5Var2.g(ie8Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = BlocosDoTracery.LIMITE_DE_INDICES;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 100663296;
                if ((805306368 & i2) == 0) {
                    y95Var2 = y95Var;
                    if (wb5Var2.i(y95Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i10 |= i12;
                } else {
                    y95Var2 = y95Var;
                }
                if ((306783379 & i10) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i10 & 1, z4)) {
                    wb5Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            lk7Var3 = ik7.a;
                        } else {
                            lk7Var3 = lk7Var2;
                        }
                        if (i5 == 0) {
                        }
                        ie8 ie8Var15 = m71.a;
                        mta mtaVarB8 = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Z;
                        if (l71Var3 == null) {
                            long j9 = dq1.k;
                            l71Var4 = new l71(j9, mr1.d(kr1Var, lr1.r), j9, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                            kr1Var.Z = l71Var4;
                        } else {
                            l71Var4 = l71Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            ie8Var2 = m71.b;
                        }
                        z6 = z7;
                        mtaVar3 = mtaVarB8;
                        l71Var5 = l71Var4;
                    } else {
                        if (i13 != 0) {
                            lk7Var3 = ik7.a;
                        } else {
                            lk7Var3 = lk7Var2;
                        }
                        if (i5 == 0) {
                        }
                        ie8 ie8Var16 = m71.a;
                        mta mtaVarB9 = wta.b(tv.b, wb5Var2);
                        kr1Var = (kr1) wb5Var2.k(mr1.a);
                        l71Var3 = kr1Var.Z;
                        if (l71Var3 == null) {
                            long j10 = dq1.k;
                            l71Var4 = new l71(j10, mr1.d(kr1Var, lr1.r), j10, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                            kr1Var.Z = l71Var4;
                        } else {
                            l71Var4 = l71Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            ie8Var2 = m71.b;
                        }
                        z6 = z7;
                        mtaVar3 = mtaVarB9;
                        l71Var5 = l71Var4;
                    }
                    ie8 ie8Var17 = ie8Var2;
                    wb5Var2.s();
                    wb5Var = wb5Var2;
                    a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var17, y95Var2, wb5Var, i11 & 2147483646, 0);
                    z5 = z6;
                    mtaVar2 = mtaVar3;
                    l71Var2 = l71Var5;
                    ie8Var3 = ie8Var17;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    mtaVar2 = mtaVar;
                    ie8Var3 = ie8Var2;
                    lk7Var3 = lk7Var2;
                    z5 = z3;
                    l71Var2 = l71Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
                }
            }
            i7 = 14352384 | i4;
            ie8Var2 = ie8Var;
            i10 = i7 | 100663296;
            if ((805306368 & i2) == 0) {
                y95Var2 = y95Var;
                if (wb5Var2.i(y95Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i10 |= i12;
            } else {
                y95Var2 = y95Var;
            }
            if ((306783379 & i10) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i10 & 1, z4)) {
                wb5Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i5 == 0) {
                    }
                    ie8 ie8Var18 = m71.a;
                    mta mtaVarB10 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Z;
                    if (l71Var3 == null) {
                        long j11 = dq1.k;
                        l71Var4 = new l71(j11, mr1.d(kr1Var, lr1.r), j11, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                        kr1Var.Z = l71Var4;
                    } else {
                        l71Var4 = l71Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        ie8Var2 = m71.b;
                    }
                    z6 = z7;
                    mtaVar3 = mtaVarB10;
                    l71Var5 = l71Var4;
                } else {
                    if (i13 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i5 == 0) {
                    }
                    ie8 ie8Var19 = m71.a;
                    mta mtaVarB11 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Z;
                    if (l71Var3 == null) {
                        long j12 = dq1.k;
                        l71Var4 = new l71(j12, mr1.d(kr1Var, lr1.r), j12, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                        kr1Var.Z = l71Var4;
                    } else {
                        l71Var4 = l71Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        ie8Var2 = m71.b;
                    }
                    z6 = z7;
                    mtaVar3 = mtaVarB11;
                    l71Var5 = l71Var4;
                }
                ie8 ie8Var110 = ie8Var2;
                wb5Var2.s();
                wb5Var = wb5Var2;
                a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var110, y95Var2, wb5Var, i11 & 2147483646, 0);
                z5 = z6;
                mtaVar2 = mtaVar3;
                l71Var2 = l71Var5;
                ie8Var3 = ie8Var110;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                mtaVar2 = mtaVar;
                ie8Var3 = ie8Var2;
                lk7Var3 = lk7Var2;
                z5 = z3;
                l71Var2 = l71Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= 8192;
        }
        i7 = 1769472 | i4;
        i8 = i3 & 128;
        if (i8 != 0) {
            if ((12582912 & i2) == 0) {
                ie8Var2 = ie8Var;
                if (wb5Var2.g(ie8Var2)) {
                    i9 = 8388608;
                } else {
                    i9 = BlocosDoTracery.LIMITE_DE_INDICES;
                }
                i7 |= i9;
            }
            i10 = i7 | 100663296;
            if ((805306368 & i2) == 0) {
                y95Var2 = y95Var;
                if (wb5Var2.i(y95Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i10 |= i12;
            } else {
                y95Var2 = y95Var;
            }
            if ((306783379 & i10) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i10 & 1, z4)) {
                wb5Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i5 == 0) {
                    }
                    ie8 ie8Var111 = m71.a;
                    mta mtaVarB12 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Z;
                    if (l71Var3 == null) {
                        long j13 = dq1.k;
                        l71Var4 = new l71(j13, mr1.d(kr1Var, lr1.r), j13, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                        kr1Var.Z = l71Var4;
                    } else {
                        l71Var4 = l71Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        ie8Var2 = m71.b;
                    }
                    z6 = z7;
                    mtaVar3 = mtaVarB12;
                    l71Var5 = l71Var4;
                } else {
                    if (i13 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i5 == 0) {
                    }
                    ie8 ie8Var112 = m71.a;
                    mta mtaVarB13 = wta.b(tv.b, wb5Var2);
                    kr1Var = (kr1) wb5Var2.k(mr1.a);
                    l71Var3 = kr1Var.Z;
                    if (l71Var3 == null) {
                        long j14 = dq1.k;
                        l71Var4 = new l71(j14, mr1.d(kr1Var, lr1.r), j14, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                        kr1Var.Z = l71Var4;
                    } else {
                        l71Var4 = l71Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        ie8Var2 = m71.b;
                    }
                    z6 = z7;
                    mtaVar3 = mtaVarB13;
                    l71Var5 = l71Var4;
                }
                ie8 ie8Var113 = ie8Var2;
                wb5Var2.s();
                wb5Var = wb5Var2;
                a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var113, y95Var2, wb5Var, i11 & 2147483646, 0);
                z5 = z6;
                mtaVar2 = mtaVar3;
                l71Var2 = l71Var5;
                ie8Var3 = ie8Var113;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                mtaVar2 = mtaVar;
                ie8Var3 = ie8Var2;
                lk7Var3 = lk7Var2;
                z5 = z3;
                l71Var2 = l71Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
            }
        }
        i7 = 14352384 | i4;
        ie8Var2 = ie8Var;
        i10 = i7 | 100663296;
        if ((805306368 & i2) == 0) {
            y95Var2 = y95Var;
            if (wb5Var2.i(y95Var2)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i10 |= i12;
        } else {
            y95Var2 = y95Var;
        }
        if ((306783379 & i10) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var2.W(i10 & 1, z4)) {
            wb5Var2.b0();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    lk7Var3 = ik7.a;
                } else {
                    lk7Var3 = lk7Var2;
                }
                if (i5 == 0) {
                }
                ie8 ie8Var114 = m71.a;
                mta mtaVarB14 = wta.b(tv.b, wb5Var2);
                kr1Var = (kr1) wb5Var2.k(mr1.a);
                l71Var3 = kr1Var.Z;
                if (l71Var3 == null) {
                    long j15 = dq1.k;
                    l71Var4 = new l71(j15, mr1.d(kr1Var, lr1.r), j15, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                    kr1Var.Z = l71Var4;
                } else {
                    l71Var4 = l71Var3;
                }
                i11 = i10 & (-64513);
                if (i8 != 0) {
                    ie8Var2 = m71.b;
                }
                z6 = z7;
                mtaVar3 = mtaVarB14;
                l71Var5 = l71Var4;
            } else {
                if (i13 != 0) {
                    lk7Var3 = ik7.a;
                } else {
                    lk7Var3 = lk7Var2;
                }
                if (i5 == 0) {
                }
                ie8 ie8Var115 = m71.a;
                mta mtaVarB15 = wta.b(tv.b, wb5Var2);
                kr1Var = (kr1) wb5Var2.k(mr1.a);
                l71Var3 = kr1Var.Z;
                if (l71Var3 == null) {
                    long j16 = dq1.k;
                    l71Var4 = new l71(j16, mr1.d(kr1Var, lr1.r), j16, dq1.c(mr1.d(kr1Var, fy9.L), fy9.M));
                    kr1Var.Z = l71Var4;
                } else {
                    l71Var4 = l71Var3;
                }
                i11 = i10 & (-64513);
                if (i8 != 0) {
                    ie8Var2 = m71.b;
                }
                z6 = z7;
                mtaVar3 = mtaVarB15;
                l71Var5 = l71Var4;
            }
            ie8 ie8Var116 = ie8Var2;
            wb5Var2.s();
            wb5Var = wb5Var2;
            a(i95Var, lk7Var3, z6, mtaVar3, l71Var5, null, null, ie8Var116, y95Var2, wb5Var, i11 & 2147483646, 0);
            z5 = z6;
            mtaVar2 = mtaVar3;
            l71Var2 = l71Var5;
            ie8Var3 = ie8Var116;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            mtaVar2 = mtaVar;
            ie8Var3 = ie8Var2;
            lk7Var3 = lk7Var2;
            z5 = z3;
            l71Var2 = l71Var;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new r71(i95Var, lk7Var3, z5, mtaVar2, l71Var2, ie8Var3, y95Var, i2, i3);
        }
    }

    public static ArrayList e(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new tc0(objArr, true));
    }

    public static final int f(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static int g(t95 t95Var, int i2, List list) {
        list.getClass();
        I(list.size(), i2);
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int iIntValue = ((Number) t95Var.invoke(list.get(i5))).intValue();
            if (iIntValue < 0) {
                i4 = i5 + 1;
            } else {
                if (iIntValue <= 0) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return -(i4 + 1);
    }

    public static final int h(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static int i(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        I(arrayList.size(), size);
        int i2 = size - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int iP = qoc.p((Comparable) arrayList.get(i4), comparable);
            if (iP < 0) {
                i3 = i4 + 1;
            } else {
                if (iP <= 0) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static k37 j(k37 k37Var) {
        k37Var.p();
        k37Var.j = true;
        return k37Var.i > 0 ? k37Var : k37.k;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [iy9, nx1] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [qb5] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List m(ixa ixaVar, Integer num, int i2, Integer num2) {
        int iG;
        int iS;
        rr7 rr7Var;
        if (ixaVar.w || ixaVar.p() == 0) {
            return r84.f;
        }
        ?? iy9Var = new iy9(ixaVar);
        if (num2 != null) {
            iG = num2.intValue();
        } else {
            iG = ixaVar.v;
            if (iG < 0) {
                iG = ixaVar.G(i2, ixaVar.b);
            }
        }
        if (num == 0) {
            int iP = ixaVar.i - ixaVar.P(ixaVar.r(i2), ixaVar.b);
            dr7 dr7Var = ixaVar.s;
            num = Integer.valueOf(iP + ((dr7Var == null || (rr7Var = (rr7) dr7Var.b(i2)) == null) ? 0 : rr7Var.b));
        }
        int iR = ixaVar.r(i2) * 5;
        int[] iArr = ixaVar.b;
        if (iR < iArr.length) {
            iS = ixaVar.s(i2);
        } else {
            int iG2 = iG >= 0 ? ixaVar.G(iG, iArr) : iG;
            iS = ixaVar.s(iG);
            int i3 = iG;
            iG = iG2;
            i2 = i3;
        }
        while (i2 >= 0) {
            iy9Var.r(iS, (ixaVar.b[(ixaVar.r(i2) * 5) + 1] & 536870912) != 0 ? ixaVar.t(i2) : vx1.a, ixaVar.Q(i2), num);
            num = ixaVar.b(i2);
            if (iG >= 0) {
                int iG3 = ixaVar.G(iG, ixaVar.b);
                iS = ixaVar.s(iG);
                int i4 = iG;
                iG = iG3;
                i2 = i4;
            } else {
                i2 = iG;
            }
        }
        return (ArrayList) iy9Var.f;
    }

    public static final void n(hz9 hz9Var, Throwable th) {
        CancellationException cancellationExceptionC = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationExceptionC == null) {
            cancellationExceptionC = yh2.c("Channel was consumed, consumer had failed", th);
        }
        hz9Var.i(cancellationExceptionC);
    }

    public static lk7 o(lk7 lk7Var) {
        return lk7Var.d(new yj1(new ga8(6)));
    }

    public static final void p(AutoCloseable autoCloseable, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    o5b.B(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    zh2.v(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                }
                if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                    return;
                } else {
                    y1a.b();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z2 = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z2) {
                        executorService.shutdownNow();
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static k37 q() {
        return new k37(10);
    }

    public static boolean r(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = r(file2) && z2;
        }
        return z2;
    }

    public static final Integer s(exa exaVar, gy1 gy1Var, int i2, int i3) {
        Integer numS;
        int[] iArr = exaVar.b;
        while (true) {
            if (i2 >= i3) {
                return null;
            }
            int i4 = iArr[(i2 * 5) + 3] + i2;
            if (exaVar.j(i2) && exaVar.i(i2) == 206 && v36.o(exaVar.p(i2, iArr), by1.e)) {
                Object objH = exaVar.h(i2, 0);
                ac5 ac5Var = objH instanceof ac5 ? (ac5) objH : null;
                r3a r3aVar = ac5Var != null ? ac5Var.a : null;
                tb5 tb5Var = r3aVar instanceof tb5 ? (tb5) r3aVar : null;
                if (tb5Var != null && tb5Var.f == gy1Var) {
                    return Integer.valueOf(i2);
                }
            }
            if (exaVar.d(i2) && (numS = s(exaVar, gy1Var, i2 + 1, i4)) != null) {
                return Integer.valueOf(numS.intValue());
            }
            i2 = i4;
        }
    }

    public static final lk7 t(lk7 lk7Var, pz4 pz4Var) {
        return lk7Var.d(new qz4(pz4Var));
    }

    public static final int u(z35 z35Var, int i2) {
        boolean z2 = z35Var.compareTo(z35.k) >= 0;
        boolean z3 = i2 == 1;
        if (z3 && z2) {
            return 3;
        }
        if (z2) {
            return 1;
        }
        return z3 ? 2 : 0;
    }

    public static final iv5 v() {
        iv5 iv5Var = Z0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(4.0f, 12.0f, 1.41f, 1.41f);
        b29VarH.h(11.0f, 7.83f);
        b29VarH.o(20.0f);
        b29VarH.g(2.0f);
        b29VarH.o(7.83f);
        b29VarH.i(5.58f, 5.59f);
        b29VarH.h(20.0f, 12.0f);
        ev.r(b29VarH, -8.0f, -8.0f, -8.0f, 8.0f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        Z0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 w() {
        iv5 iv5Var = a1;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Bookmark", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(17.0f, 3.0f);
        b29Var.f(7.0f);
        b29Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        b29Var.h(5.0f, 21.0f);
        b29Var.i(7.0f, -3.0f);
        b29Var.i(7.0f, 3.0f);
        b29Var.o(5.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a1 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 x() {
        iv5 iv5Var = b1;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Cancel", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 2.0f);
        b29VarJ.d(6.47f, 2.0f, 2.0f, 6.47f, 2.0f, 12.0f);
        b29VarJ.n(4.47f, 10.0f, 10.0f, 10.0f);
        b29VarJ.n(10.0f, -4.47f, 10.0f, -10.0f);
        b29VarJ.m(17.53f, 2.0f, 12.0f, 2.0f);
        o5b.A(b29VarJ, 17.0f, 15.59f, 15.59f, 17.0f);
        b29VarJ.h(12.0f, 13.41f);
        b29VarJ.h(8.41f, 17.0f);
        b29VarJ.h(7.0f, 15.59f);
        b29VarJ.h(10.59f, 12.0f);
        b29VarJ.h(7.0f, 8.41f);
        b29VarJ.h(8.41f, 7.0f);
        b29VarJ.h(12.0f, 10.59f);
        b29VarJ.h(15.59f, 7.0f);
        b29VarJ.h(17.0f, 8.41f);
        e21.z(b29VarJ, 13.41f, 12.0f, 17.0f, 15.59f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b1 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 y() {
        iv5 iv5Var = c1;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ContentCut", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(9.64f, 7.64f);
        b29VarJ.e(0.23f, -0.5f, 0.36f, -1.05f, 0.36f, -1.64f);
        b29VarJ.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        b29VarJ.m(2.0f, 3.79f, 2.0f, 6.0f);
        b29VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        b29VarJ.e(0.59f, 0.0f, 1.14f, -0.13f, 1.64f, -0.36f);
        b29VarJ.h(10.0f, 12.0f);
        b29VarJ.i(-2.36f, 2.36f);
        b29VarJ.d(7.14f, 14.13f, 6.59f, 14.0f, 6.0f, 14.0f);
        b29VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        b29VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        b29VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
        b29VarJ.e(0.0f, -0.59f, -0.13f, -1.14f, -0.36f, -1.64f);
        b29VarJ.h(12.0f, 14.0f);
        b29VarJ.i(7.0f, 7.0f);
        b29VarJ.g(3.0f);
        b29VarJ.p(-1.0f);
        ev.z(b29VarJ, 9.64f, 7.64f, 6.0f, 8.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, -0.89f, -2.0f, -2.0f);
        b29VarJ.n(0.9f, -2.0f, 2.0f, -2.0f);
        b29VarJ.n(2.0f, 0.89f, 2.0f, 2.0f);
        b29VarJ.n(-0.9f, 2.0f, -2.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 20.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, -0.89f, -2.0f, -2.0f);
        b29VarJ.n(0.9f, -2.0f, 2.0f, -2.0f);
        b29VarJ.n(2.0f, 0.89f, 2.0f, 2.0f);
        b29VarJ.n(-0.9f, 2.0f, -2.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 12.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
        b29VarJ.n(0.22f, -0.5f, 0.5f, -0.5f);
        b29VarJ.n(0.5f, 0.22f, 0.5f, 0.5f);
        b29VarJ.n(-0.22f, 0.5f, -0.5f, 0.5f);
        e21.u(b29VarJ, 19.0f, 3.0f, -6.0f, 6.0f);
        b29VarJ.i(2.0f, 2.0f);
        x55.A(b29VarJ, 7.0f, -7.0f, 22.0f, 3.0f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c1 = iv5VarC;
        return iv5VarC;
    }

    public static b26 z(Collection collection) {
        collection.getClass();
        return new b26(0, collection.size() - 1, 1);
    }

    public a80 k(Context context, Looper looper, uo0 uo0Var, Object obj, tf5 tf5Var, uf5 uf5Var) {
        return l(context, looper, uo0Var, obj, (dkc) tf5Var, (dkc) uf5Var);
    }

    public a80 l(Context context, Looper looper, uo0 uo0Var, Object obj, dkc dkcVar, dkc dkcVar2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }
}
