package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.model.CurvePoint;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class st2 implements t01, cb1, mq4, xic {
    public static final float[] j = new float[16];
    public static final float[] k = new float[8];
    public static final float[] l = new float[4];
    public static final float[] m = new float[2];
    public static final float[] n = new float[1];
    public Object f;
    public Object i;

    public st2(int i) {
        switch (i) {
            case 8:
                h0c h0cVar = jrc.e0;
                Float fValueOf = Float.valueOf(0.0f);
                this.i = new w30(h0cVar, fValueOf, (b40) h0cVar.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            case 13:
                this.i = nvb.f;
                break;
            default:
                this.f = new HashMap();
                break;
        }
    }

    @Override // defpackage.bjc
    public /* bridge */ /* synthetic */ Object a() {
        vic vicVar = (vic) this.i;
        return new yic((hjc) ((vic) this.f).a(), (ljc) vicVar.a());
    }

    @Override // defpackage.cb1
    public void b(ry9 ry9Var, v5a v5aVar) {
        if (ry9Var.v) {
            return;
        }
        ((me1) this.i).resumeWith(v5aVar);
    }

    @Override // defpackage.cb1
    public void c(ry9 ry9Var, IOException iOException) {
        Object obj;
        me1 me1Var = (me1) this.i;
        if (me1.n.get(me1Var) instanceof pe1) {
            return;
        }
        cr5 cr5Var = (cr5) this.f;
        if (iOException instanceof b2b) {
            Throwable cause = iOException.getCause();
            if (cause != null) {
                iOException = cause;
            }
        } else if (iOException instanceof SocketTimeoutException) {
            String message = iOException.getMessage();
            if (message == null || !q2b.V(message, "connect", true)) {
                iOException = zr5.a(cr5Var, iOException);
            } else {
                f57 f57Var = zr5.a;
                cr5Var.getClass();
                StringBuilder sb = new StringBuilder("Connect timeout has expired [url=");
                sb.append(cr5Var.a);
                sb.append(", connect_timeout=");
                xr5 xr5Var = (xr5) cr5Var.a();
                if (xr5Var == null || (obj = xr5Var.b) == null) {
                    obj = "unknown";
                }
                sb.append(obj);
                sb.append(" ms]");
                iOException = new j22(sb.toString(), iOException);
            }
        }
        me1Var.resumeWith(new x8a(iOException));
    }

    public void d(int i, oh5 oh5Var) {
        float f;
        float fP;
        float f2;
        float f3;
        float fI;
        float fI2;
        float fI3;
        char c;
        char c2;
        float f4;
        List list = qh5.a;
        float f5 = oh5Var.a / 60.0f;
        float f6 = oh5Var.b / 60.0f;
        float f7 = 0.31271f - (f5 * (f5 < 0.0f ? 0.1f : 0.05f));
        float f8 = (f6 * 0.05f) + (((((-3.0f) * f7) * f7) + (2.87f * f7)) - 0.27509508f);
        float f9 = f7 / f8;
        float f10 = ((1.0f - f7) - f8) / f8;
        float[] fArr = {0.949237f / (((-0.1624f) * f10) + ((0.7328f * f9) + 0.4296f)), 1.03542f / ((0.0061f * f10) + (((-0.7036f) * f9) + 1.6975f)), 1.08728f / ((f10 * 0.9834f) + ((f9 * 0.003f) + 0.0136f))};
        float[] fArr2 = {oh5Var.d / 360.0f, (oh5Var.e / 100.0f) + 1.0f, (oh5Var.f / 100.0f) + 1.0f, 0.0f};
        float[] fArr3 = oh5Var.g;
        float[] fArr4 = oh5Var.h;
        float f11 = fArr4[0] * 0.2f;
        float f12 = fArr4[1] * 0.2f;
        float f13 = fArr4[2] * 0.2f;
        float fA = x55.a(f12, 0.7152f, f11 * 0.2126f, f13 * 0.0722f);
        float f14 = fArr4[3] - 0.5f;
        float f15 = (f14 + f14) * 0.2f;
        float[] fArr5 = oh5Var.j;
        float f16 = fArr5[0] * 0.8f;
        float f17 = 1.0f;
        float f18 = fArr5[1] * 0.8f;
        float f19 = fArr5[2] * 0.8f;
        int i2 = 1;
        float fA2 = x55.a(f18, 0.7152f, f16 * 0.2126f, f19 * 0.0722f);
        float f20 = fArr5[3] - 0.5f;
        float f21 = ((f20 + f20) * 0.8f) + 1.0f;
        float[] fArr6 = oh5Var.i;
        float f22 = fArr6[0] * 0.8f;
        int i3 = 2;
        float f23 = fArr6[1] * 0.8f;
        float f24 = fArr6[2] * 0.8f;
        float f25 = fArr6[3] - 0.5f;
        float fA3 = x55.a(f23, 0.7152f, f22 * 0.2126f, f24 * 0.0722f);
        float f26 = ((f25 + f25) * 0.8f) + 1.0f;
        float[] fArr7 = {1.0f / Math.max((f22 - fA3) + f26, 0.001f), 1.0f / Math.max((f23 - fA3) + f26, 0.001f), 1.0f / Math.max((f24 - fA3) + f26, 0.001f)};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (String str : qh5.a) {
            float f27 = f21;
            List list2 = (List) oh5Var.k.get(str);
            if (list2 == null) {
                list2 = qh5.b;
            }
            List list3 = list2;
            map.put(str, qh5.j(list3));
            map2.put(str, Integer.valueOf(list3.size() + 1));
            f21 = f27;
        }
        float f28 = f21;
        float[] fArr8 = oh5Var.c;
        int i4 = 0;
        ph5 ph5Var = new ph5(fArr, new float[]{fArr8[0], fArr8[1], fArr8[2]}, fArr2, new float[]{fArr3[0] / 100.0f, fArr3[1] / 100.0f, fArr3[2] / 100.0f}, new float[]{fArr3[3] / 100.0f, fArr3[4] / 100.0f, fArr3[5] / 100.0f}, new float[]{fArr3[6] / 100.0f, fArr3[7] / 100.0f, fArr3[8] / 100.0f}, new float[]{(f11 - fA) + f15, (f12 - fA) + f15, (f13 - fA) + f15}, fArr7, new float[]{(f16 - fA2) + f28, (f18 - fA2) + f28, (f19 - fA2) + f28}, map, map2, oh5Var.l);
        float[] fArr9 = new float[143748];
        float[] fArr10 = new float[3];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int i7 = 33;
            if (i5 >= 33) {
                break;
            }
            int i8 = i4;
            while (i8 < i7) {
                int i9 = i4;
                while (i9 < i7) {
                    float[] fArr11 = ph5Var.c;
                    float f29 = fArr11[i3];
                    int i10 = ph5Var.l;
                    if (i10 == i3) {
                        float fO = qh5.o(i9);
                        float fO2 = qh5.o(i8);
                        float fO3 = qh5.o(i5);
                        f = 0.008316148f;
                        float fG = qh5.g(qh5.h((0.177335f * fO3) + (0.382978f * fO2) + (0.439701f * fO), 0.0f), 65504.0f);
                        float fG2 = qh5.g(qh5.h((0.0967616f * fO3) + (0.813423f * fO2) + (0.0897923f * fO), 0.0f), 65504.0f);
                        float fG3 = qh5.g(qh5.h((fO3 * 0.870704f) + (fO2 * 0.111544f) + (fO * 0.017544f), 0.0f), 65504.0f);
                        float fQ = qh5.q(qh5.n(f29, fG));
                        float fQ2 = qh5.q(qh5.n(f29, fG2));
                        float fQ3 = qh5.q(qh5.n(f29, fG3));
                        f2 = (fQ3 * (-0.21492857f)) + (fQ2 * (-0.23651075f)) + (fQ * 1.4514393f);
                        fP = (fQ3 * (-0.09967592f)) + (fQ2 * 1.1762297f) + (fQ * (-0.07655378f));
                        f3 = (fQ3 * 0.9977163f) + (fQ2 * (-0.0060324497f)) + (fQ * 0.008316148f);
                    } else {
                        f = 0.008316148f;
                        float fP2 = qh5.p(f29, i9);
                        fP = qh5.p(f29, i8);
                        float fP3 = qh5.p(f29, i5);
                        f2 = fP2;
                        f3 = fP3;
                    }
                    float f30 = (0.00892632f * f3) + (0.549941f * fP) + (0.390405f * f2);
                    float f31 = (0.00135775f * f3) + (0.963172f * fP) + (0.0708416f * f2);
                    float f32 = (f3 * 0.936245f) + (fP * 0.128021f) + (f2 * 0.0231082f);
                    float[] fArr12 = ph5Var.a;
                    float f33 = f30 * fArr12[i4];
                    float f34 = f31 * fArr12[i2];
                    float f35 = f32 * fArr12[2];
                    float f36 = ((-0.024891f) * f35) + ((-1.62879f) * f34) + (2.85847f * f33);
                    float f37 = (3.24281E-4f * f35) + (1.1582f * f34) + ((-0.210182f) * f33);
                    float f38 = (f35 * 1.06867f) + (f34 * (-0.118169f)) + (f33 * (-0.041812f));
                    float[] fArr13 = ph5Var.b;
                    float f39 = f36 * fArr13[i4];
                    float f40 = f37 * fArr13[i2];
                    float f41 = f38 * fArr13[2];
                    float[] fArr14 = ph5Var.d;
                    float f42 = (fArr14[2] * f41) + (fArr14[i2] * f40) + (fArr14[i4] * f39);
                    float[] fArr15 = ph5Var.e;
                    float f43 = (fArr15[2] * f41) + (fArr15[i2] * f40) + (fArr15[i4] * f39);
                    float[] fArr16 = ph5Var.f;
                    float f44 = (f41 * fArr16[2]) + (f40 * fArr16[i2]) + (f39 * fArr16[i4]);
                    float fR = qh5.r(ph5Var, f42, i4);
                    float fR2 = qh5.r(ph5Var, f43, i2);
                    float fR3 = qh5.r(ph5Var, f44, 2);
                    float f45 = fR2 >= fR3 ? f17 : 0.0f;
                    float fB = ev.b(fR2, fR3, f45, fR3);
                    float fB2 = ev.b(fR3, fR2, f45, fR2);
                    float f46 = -1.0f;
                    float f47 = (f45 * f17) - 1.0f;
                    float[] fArr17 = fArr10;
                    float f48 = (f45 * (-1.0f)) + 0.6666667f;
                    float f49 = fR >= fB ? f17 : 0.0f;
                    float fB3 = ev.b(fR, fB, f49, fB);
                    float fB4 = ev.b(fB2, fB2, f49, fB2);
                    float fB5 = ev.b(f47, f48, f49, f48);
                    float fB6 = ev.b(fB, fR, f49, fR);
                    float fG4 = fB3 - qh5.g(fB4, fB6);
                    float f50 = ((fB6 - fB4) / ((6.0f * fG4) + 1.0E-4f)) + fB5;
                    float f51 = fG4 / (fB3 + 1.0E-4f);
                    HashMap map3 = ph5Var.j;
                    float[] fArr18 = (float[]) aa7.C0("hs", map3);
                    HashMap map4 = ph5Var.k;
                    float fC = qh5.c(Math.abs(f50), ((Number) aa7.C0("hs", map4)).intValue(), fArr18);
                    float fC2 = qh5.c(f51, ((Number) aa7.C0("ss", map4)).intValue(), (float[]) aa7.C0("ss", map3)) * (fC + fC);
                    float fC3 = qh5.c((fR3 * 0.072175f) + (fR2 * 0.7151522f) + (fR * 0.2126729f), ((Number) aa7.C0("ls", map4)).intValue(), (float[]) aa7.C0("ls", map3)) * (fC2 + fC2);
                    q1a q1aVar = new q1a();
                    float fAbs = Math.abs(f50) + fArr11[0];
                    q1aVar.f = fAbs;
                    int i11 = i5;
                    float fC4 = qh5.c(q1aVar.f, ((Number) aa7.C0("hh", map4)).intValue(), (float[]) aa7.C0("hh", map3)) + fAbs;
                    q1aVar.f = fC4;
                    float f52 = fC4 - 0.5f;
                    q1aVar.f = f52 < 0.0f ? fC4 + 0.5f : f17 < f52 ? fC4 - 1.5f : f52;
                    if (((Number) aa7.C0("hl", map4)).intValue() > 0) {
                        fB3 *= ((qh5.c(f52, ((Number) aa7.C0("hl", map4)).intValue(), (float[]) aa7.C0("hl", map3)) - 0.5f) * 2.0f) + f17;
                    }
                    if (((Number) aa7.C0("sl", map4)).intValue() > 0) {
                        fB3 *= ((qh5.c(f51, ((Number) aa7.C0("sl", map4)).intValue(), (float[]) aa7.C0("sl", map3)) - 0.5f) * 2.0f) + f17;
                    }
                    float fM = qh5.m(q1aVar, f51, f17);
                    float fM2 = qh5.m(q1aVar, f51, 0.6666667f);
                    float fM3 = qh5.m(q1aVar, f51, 0.33333334f);
                    float f53 = fArr11[1] * fC3;
                    float f54 = f53 + f53;
                    float f55 = fM * fB3;
                    float f56 = fM2 * fB3;
                    float f57 = fM3 * fB3;
                    float f58 = (f57 * 0.072175f) + (0.7151522f * f56) + (f55 * 0.2126729f);
                    float fB7 = ev.b(f55, f58, f54, f58);
                    float fB8 = ev.b(f56, f58, f54, f58);
                    float fB9 = ev.b(f57, f58, f54, f58);
                    if (i10 != 1) {
                        if (i10 != 2) {
                            fI = qh5.h(fB7, 0.0f);
                            fI2 = qh5.h(fB8, 0.0f);
                            fI3 = qh5.h(fB9, 0.0f);
                            i3 = 2;
                        } else {
                            float f59 = (0.16386907f * fB9) + (0.1406787f * fB8) + (0.6954522f * fB7);
                            float f60 = (0.09553432f * fB9) + (0.8596711f * fB8) + (0.044794563f * fB7);
                            float f61 = (fB9 * 1.0015007f) + (fB8 * 0.00402521f) + (fB7 * (-0.005525883f));
                            float fH = (qh5.h(qh5.h(f61, qh5.h(f60, f59)), 1.0E-4f) - qh5.h(qh5.g(f61, qh5.g(f60, f59)), 1.0E-4f)) / qh5.h(qh5.h(f61, qh5.h(f60, f59)), 0.01f);
                            float fSqrt = f60 + f61 + f59 + (((float) Math.sqrt(ev.b(f59, f61, f59, ev.b(f60, f59, f60, (f61 - f60) * f61)))) * 1.75f);
                            float f62 = (-0.4f) + fH;
                            float fR4 = 0.0f;
                            float fH2 = qh5.h((-Math.abs(2.5f * f62)) + 1.0f, 0.0f);
                            if (f62 == 0.0f) {
                                f4 = 1.0f;
                            } else {
                                float f63 = (f62 > 0.0f ? Float.POSITIVE_INFINITY : Float.NEGATIVE_INFINITY) + 0.5f;
                                if (Float.isNaN(f63)) {
                                    f4 = 1.0f;
                                } else {
                                    f4 = 1.0f;
                                    fR4 = th2.R(f63, 0.0f, 1.0f);
                                }
                                f46 = (fR4 * 2.0f) - 1.0f;
                            }
                            float f64 = 0.33333334f * fSqrt;
                            float fC5 = ev.c(-fH2, fH2, f4, f46, f4) * 0.025f;
                            boolean z = 0.16f >= fSqrt;
                            float f65 = ((0.08f / f64) - 0.5f) * fC5;
                            if (fSqrt >= 0.48f) {
                                f65 = 0.0f;
                            }
                            if (!z) {
                                fC5 = f65;
                            }
                            float f66 = fC5 + 1.0f;
                            float f67 = f66 * f59;
                            float f68 = f60 * f66;
                            float f69 = f66 * f61;
                            boolean z2 = f68 == f67 && f69 == f68;
                            float f70 = (f68 - f69) * 1.7320508f;
                            float f71 = ((2.0f * f67) - f68) + ((-f61) * f66);
                            float fH3 = (1.0f / qh5.h(Math.abs(f70), Math.abs(f71))) * qh5.g(Math.abs(f70), Math.abs(f71));
                            float f72 = fH3 * fH3;
                            float f73 = ((((((((0.0208351f * f72) - 0.085133f) * f72) + 0.180141f) * f72) - 0.3302995f) * f72) + 0.999866f) * fH3;
                            float f74 = (f73 * (-2.0f)) + 1.5707964f;
                            if (Math.abs(f71) >= Math.abs(f70)) {
                                f74 = 0.0f;
                            }
                            float f75 = f73 + f74 + (f71 < (-f71) ? -3.1415927f : 0.0f);
                            float fG5 = qh5.g(f70, f71);
                            float fH4 = qh5.h(f70, f71);
                            if (fH4 >= (-fH4) && fG5 < (-fG5)) {
                                f75 = -f75;
                            }
                            float f76 = z2 ? 0.0f : 57.29578f * f75;
                            if (f76 < 0.0f) {
                                f76 += 360.0f;
                            }
                            boolean z3 = f76 < -180.0f;
                            if (180.0f < f76) {
                                f76 -= 360.0f;
                            }
                            if (z3) {
                                f76 += 360.0f;
                            }
                            float fH5 = qh5.h((-Math.abs(f76 * 0.014814815f)) + 1.0f, 0.0f);
                            float f77 = ((fH5 * (-2.0f)) + 3.0f) * fH5 * fH5;
                            float f78 = ((((-f59) * f66) + 0.03f) * f77 * f77 * fH * 0.18f) + f67;
                            float fH6 = qh5.h(((-0.21492857f) * f69) + ((-0.23651075f) * f68) + (1.4514393f * f78), 0.0f);
                            float fH7 = qh5.h(((-0.09967592f) * f69) + (1.1762297f * f68) + ((-0.07655378f) * f78), 0.0f);
                            float fH8 = qh5.h((f69 * 0.9977163f) + (f68 * (-0.0060324497f)) + (f78 * f), 0.0f);
                            float f79 = (fH8 * 0.0536895f) + (fH7 * 0.674082f) + (fH6 * 0.272229f);
                            float fB10 = ev.b(fH6, f79, 0.96f, f79);
                            float fB11 = ev.b(fH7, f79, 0.96f, f79);
                            float fB12 = ev.b(fH8, f79, 0.96f, f79);
                            float fA4 = qh5.a(fB10);
                            float fA5 = qh5.a(fB11);
                            float fA6 = qh5.a(fB12);
                            float f80 = (fA6 * 0.15618768f) + (fA5 * 0.1340042f) + (fA4 * 0.6624542f);
                            float f81 = (fA6 * 0.053689517f) + (fA5 * 0.67408174f) + (fA4 * 0.27222872f);
                            float fH9 = qh5.h(f80 + f81 + (fA6 * 1.0103391f) + (fA5 * 0.0040607336f) + (fA4 * (-0.0055746497f)), 1.0E-4f);
                            float f82 = f80 / fH9;
                            float f83 = f81 / fH9;
                            float fG6 = qh5.g(qh5.h(f81, 0.0f), 65504.0f);
                            ph5Var = ph5Var;
                            float fPow = (float) Math.pow(2.0d, ((float) (Math.log(fG6) / 0.6931471805599453d)) * 0.9811f);
                            float fH10 = fPow / qh5.h(f83, 1.0E-4f);
                            float f84 = ((-f82) + 1.0f) - f83;
                            float f85 = f82 * fH10;
                            float f86 = fH10 * f84;
                            float f87 = ((-0.2364247f) * f86) + ((-0.3248033f) * fPow) + (1.6410234f * f85);
                            float f88 = (0.016756348f * f86) + (1.6153316f * fPow) + ((-0.66366285f) * f85);
                            float f89 = (f86 * 0.98839486f) + (fPow * (-0.008284442f)) + (f85 * 0.011721894f);
                            float f90 = (f89 * 0.0536895f) + (f88 * 0.674082f) + (f87 * 0.272229f);
                            float fB13 = ev.b(f87, f90, 0.93f, f90);
                            float fB14 = ev.b(f88, f90, 0.93f, f90);
                            float fB15 = ev.b(f89, f90, 0.93f, f90);
                            float f91 = (0.15618768f * fB15) + (0.1340042f * fB14) + (fB13 * 0.6624542f);
                            float f92 = (0.053689517f * fB15) + (0.67408174f * fB14) + (0.27222872f * fB13);
                            float f93 = (fB15 * 1.0103391f) + (fB14 * 0.0040607336f) + (fB13 * (-0.0055746497f));
                            float f94 = (0.0159533f * f93) + ((-0.00611327f) * f92) + (0.987224f * f91);
                            float f95 = (0.0053302f * f93) + (1.00186f * f92) + ((-0.00759836f) * f91);
                            float f96 = (f93 * 1.08168f) + (f92 * (-0.00509595f)) + (f91 * 0.00307257f);
                            fArr17[0] = qh5.h(((-0.49861076f) * f96) + ((-1.5373832f) * f95) + (3.24097f * f94), 0.0f);
                            fArr17[1] = qh5.h((0.04155506f * f96) + (1.8759675f * f95) + ((-0.96924365f) * f94), 0.0f);
                            i3 = 2;
                            fArr17[2] = qh5.h((f96 * 1.0569715f) + (f95 * (-0.20397696f)) + (f94 * 0.05563008f), 0.0f);
                            c2 = 0;
                            c = 1;
                        }
                        fArr9[i6] = fArr17[c2];
                        fArr9[i6 + 1] = fArr17[c];
                        fArr9[i6 + 2] = fArr17[i3];
                        f17 = 1.0f;
                        fArr9[i6 + 3] = 1.0f;
                        i6 += 4;
                        i9++;
                        ph5Var = ph5Var;
                        fArr10 = fArr17;
                        i5 = i11;
                        i4 = 0;
                        i7 = 33;
                        i2 = 1;
                    } else {
                        i3 = 2;
                        fI = qh5.i(qh5.h(fB7, 0.0f));
                        fI2 = qh5.i(qh5.h(fB8, 0.0f));
                        fI3 = qh5.i(qh5.h(fB9, 0.0f));
                    }
                    c2 = 0;
                    fArr17[0] = fI;
                    c = 1;
                    fArr17[1] = fI2;
                    fArr17[i3] = fI3;
                    fArr9[i6] = fArr17[c2];
                    fArr9[i6 + 1] = fArr17[c];
                    fArr9[i6 + 2] = fArr17[i3];
                    f17 = 1.0f;
                    fArr9[i6 + 3] = 1.0f;
                    i6 += 4;
                    i9++;
                    ph5Var = ph5Var;
                    fArr10 = fArr17;
                    i5 = i11;
                    i4 = 0;
                    i7 = 33;
                    i2 = 1;
                }
                i8++;
                i5 = i5;
                i4 = 0;
                i7 = 33;
                i2 = 1;
            }
            i2 = 1;
            i5++;
            i4 = 0;
        }
        FloatBuffer floatBufferAsFloatBuffer = (FloatBuffer) this.i;
        if (floatBufferAsFloatBuffer == null) {
            floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(574992).order(ByteOrder.nativeOrder()).asFloatBuffer();
            this.i = floatBufferAsFloatBuffer;
        }
        FloatBuffer floatBuffer = floatBufferAsFloatBuffer;
        floatBuffer.position(0);
        floatBuffer.put(fArr9).position(0);
        GLES20.glBindTexture(32879, i);
        GLES20.glPixelStorei(3317, 1);
        GLES30.glTexImage3D(32879, 0, 34842, 33, 33, 33, 0, 6408, 5126, floatBuffer);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glBindTexture(32879, 0);
    }

    public ArrayList e(String str) {
        vda vdaVarC = vda.c(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        vdaVarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            vdaVarC.d();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            vdaVarC.d();
            throw th;
        }
    }

    public AutofillManager f() {
        AutofillManager autofillManager = (AutofillManager) this.i;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.f).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.i = autofillManager2;
            return autofillManager2;
        }
        h9.p("Could not locate AutofillManager from context");
        return null;
    }

    public boolean g() {
        return !(((Number) ((w30) this.i).i.getValue()).floatValue() == 0.0f);
    }

    @Override // defpackage.it9
    public Object get() {
        mha mhaVar = new mha(24);
        mha mhaVar2 = new mha(18);
        Object obj = ((it9) this.f).get();
        it9 it9Var = (it9) this.i;
        return new sfa(mhaVar, mhaVar2, wo0.f, (zja) obj, it9Var);
    }

    public AutofillId h(long j2) {
        if (Build.VERSION.SDK_INT >= 29) {
            return na0.c(gu.e(this.f), ((View) this.i).getAutofillId(), j2);
        }
        return null;
    }

    @Override // defpackage.t01
    public void i(v01 v01Var) {
        me1 me1Var = (me1) this.i;
        v01Var.getClass();
        if (((AtomicBoolean) this.f).compareAndSet(false, true) && me1Var.u()) {
            me1Var.resumeWith(Boolean.valueOf(v01Var.a == 0));
        }
    }

    public void j(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            f().notifyViewVisibilityChanged(view, i, z);
        }
    }

    public int k(String str, oh5 oh5Var) {
        HashMap map = (HashMap) this.f;
        str.getClass();
        ArrayList arrayList = new ArrayList(64);
        arrayList.add(Float.valueOf(oh5Var.a));
        arrayList.add(Float.valueOf(oh5Var.b));
        arrayList.add(Float.valueOf(oh5Var.d));
        arrayList.add(Float.valueOf(oh5Var.e));
        arrayList.add(Float.valueOf(oh5Var.f));
        arrayList.add(Float.valueOf(oh5Var.l));
        for (float f : oh5Var.c) {
            arrayList.add(Float.valueOf(f));
        }
        float[] fArr = oh5Var.g;
        for (int i = 0; i < 9; i++) {
            arrayList.add(Float.valueOf(fArr[i]));
        }
        for (float f2 : oh5Var.h) {
            arrayList.add(Float.valueOf(f2));
        }
        for (float f3 : oh5Var.i) {
            arrayList.add(Float.valueOf(f3));
        }
        for (float f4 : oh5Var.j) {
            arrayList.add(Float.valueOf(f4));
        }
        Iterator it = qh5.a.iterator();
        while (it.hasNext()) {
            List<CurvePoint> list = (List) oh5Var.k.get((String) it.next());
            if (list == null) {
                arrayList.add(Float.valueOf(-1.0f));
            } else {
                arrayList.add(Float.valueOf(list.size()));
                for (CurvePoint curvePoint : list) {
                    arrayList.add(Float.valueOf(curvePoint.getX()));
                    arrayList.add(Float.valueOf(curvePoint.getY()));
                }
            }
        }
        float[] fArrF1 = wp1.f1(arrayList);
        i91 i91Var = (i91) map.get(str);
        if (i91Var != null) {
            int i2 = i91Var.a;
            if (Arrays.equals(i91Var.b, fArrF1)) {
                return i2;
            }
            d(i2, oh5Var);
            i91Var.b = fArrF1;
            return i2;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        GLES20.glBindTexture(32879, i3);
        GLES20.glTexParameteri(32879, 10241, 9729);
        GLES20.glTexParameteri(32879, 10240, 9729);
        GLES20.glTexParameteri(32879, 10242, 33071);
        GLES20.glTexParameteri(32879, 10243, 33071);
        GLES20.glTexParameteri(32879, 32882, 33071);
        GLES20.glBindTexture(32879, 0);
        d(i3, oh5Var);
        map.put(str, new i91(i3, fArrF1));
        return i3;
    }

    public void l() {
        cjb cjbVar;
        if (((nvb) this.i) == nvb.f) {
            s06.c("ToolbarRequester is not initialized.");
        }
        ijb ijbVar = (ijb) this.f;
        if (ijbVar == null || !ijbVar.u) {
            return;
        }
        t0b t0bVar = ijbVar.B;
        if ((t0bVar == null || !t0bVar.c()) && (cjbVar = (cjb) fy9.p(ijbVar, djb.b)) != null) {
            ijbVar.B = npc.C(ijbVar.U0(), null, ii2.k, new jh8(ijbVar, cjbVar, (z72) null, 22), 1);
        }
    }

    public void m() {
        t0b t0bVar = (t0b) this.f;
        b40 b40Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.i = new w30(jrc.e0, Float.valueOf(0.0f), b40Var, 60);
    }

    public void n(float f, float f2, float f3) {
        float f4 = (f + f3) * 0.5f;
        float f5 = (f - f3) * 0.5f;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f5 * f5));
        ((zu1) this.f).a = f4 + fSqrt;
        ((zu1) this.i).a = f4 - fSqrt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void o(float f, lt2 lt2Var, ei2 ei2Var) {
        if (f <= lt2Var.l0(1.0f)) {
            return;
        }
        sxa sxaVarD = wca.D();
        z72 z72Var = null;
        Object[] objArr = 0;
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            float fFloatValue = ((Number) ((w30) this.i).i.getValue()).floatValue();
            t0b t0bVar = (t0b) this.f;
            if (t0bVar != null) {
                t0bVar.i(null);
            }
            w30 w30Var = (w30) this.i;
            if (w30Var.m) {
                this.i = jrc.r(w30Var, fFloatValue - f, 0.0f, 30);
            } else {
                this.i = new w30(jrc.e0, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.f = npc.C(ei2Var, null, null, new u11(this, z72Var, 11), 3);
        } finally {
            wca.N(sxaVarD, sxaVarK, t95VarE);
        }
    }

    public void p(IBinder iBinder) throws ws0, IOException {
        qrc bqcVar;
        int i = yqc.d;
        if (iBinder == null) {
            bqcVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
            bqcVar = iInterfaceQueryLocalInterface instanceof qrc ? (qrc) iInterfaceQueryLocalInterface : new bqc(iBinder, "com.google.android.auth.IAuthManagerService", 2);
        }
        String str = (String) this.f;
        Bundle bundle = (Bundle) this.i;
        bqc bqcVar2 = (bqc) bqcVar;
        bqcVar2.getClass();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(bqcVar2.f);
        parcelObtain.writeString(str);
        int i2 = doc.a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            try {
                bqcVar2.e.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                parcelObtain.recycle();
                Bundle bundle2 = (Bundle) (parcelObtain2.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcelObtain2) : null);
                parcelObtain2.recycle();
                if (bundle2 == null) {
                    wf5.b.b("Service call returned null.", new Object[0]);
                    iu2.A("Service unavailable.");
                } else {
                    String string = bundle2.getString("Error");
                    if (!bundle2.getBoolean("booleanResult")) {
                        throw new ws0(string);
                    }
                }
            } catch (RuntimeException e) {
                parcelObtain2.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.t01
    public void s() {
        me1 me1Var = (me1) this.i;
        if (((AtomicBoolean) this.f).compareAndSet(false, true) && me1Var.u()) {
            me1Var.resumeWith(Boolean.FALSE);
        }
    }

    public /* synthetic */ st2(Object obj, Object obj2) {
        this.f = obj;
        this.i = obj2;
    }
}
