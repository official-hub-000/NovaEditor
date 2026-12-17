package defpackage;

import ai.onnxruntime.OrtProviderOptions;
import ai.onnxruntime.providers.OrtCUDAProviderOptions;
import ai.onnxruntime.providers.OrtTensorRTProviderOptions;
import com.novaeditor.scripts.PonteDaInterface;
import com.novaeditor.scripts.PonteDoAe;
import org.mozilla.javascript.ClassShutter;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jc7 implements ic7, ClassShutter, OrtProviderOptions.OrtProviderSupplier, d43 {
    public final /* synthetic */ int f;

    public /* synthetic */ jc7(int i) {
        this.f = i;
    }

    public static /* synthetic */ void d(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(i);
        sb.append(obj3);
        sb.append(i2);
        sb.append(obj4);
        throw new mc4(sb.toString());
    }

    public static /* synthetic */ void e(int i, long j, Object obj, String str) {
        throw new IllegalArgumentException(str + i + obj + j);
    }

    public static /* synthetic */ void f(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void g(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void h(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void k(String str, Object obj, Object obj2, Object obj3, Throwable th) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3, th);
    }

    public static /* synthetic */ void l(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void m(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void o(String str) {
        throw new mc4(str);
    }

    public static /* synthetic */ void p(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void r(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void s(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void t(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void u(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void v(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void w(Object obj, String str) {
        throw new IllegalArgumentException(str + obj + '.');
    }

    public void a(float[] fArr, float[] fArr2, float[] fArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        switch (this.f) {
            case 1:
                int i7 = i3 & (-4);
                for (int i8 = 0; i8 < i2; i8++) {
                    int i9 = 0;
                    while (i9 < i7) {
                        int i10 = i4 + i8;
                        int i11 = i5 + i9;
                        int i12 = (i * i2) + i10;
                        float f = 0.0f;
                        float f2 = 0.0f;
                        float f3 = 0.0f;
                        float f4 = 0.0f;
                        while (i10 != i12) {
                            float f5 = fArr[i10];
                            f = (fArr2[i11] * f5) + f;
                            f2 = (fArr2[i11 + 1] * f5) + f2;
                            f3 = (fArr2[i11 + 2] * f5) + f3;
                            f4 += f5 * fArr2[i11 + 3];
                            i10 += i2;
                            i11 += i3;
                        }
                        int iF = e21.f(i8, i3, i6, i9);
                        fArr3[iF] = fArr3[iF] - f;
                        int i13 = iF + 1;
                        fArr3[i13] = fArr3[i13] - f2;
                        int i14 = iF + 2;
                        fArr3[i14] = fArr3[i14] - f3;
                        int i15 = iF + 3;
                        fArr3[i15] = fArr3[i15] - f4;
                        i9 += 4;
                    }
                    while (i9 < i3) {
                        int i16 = i4 + i8;
                        int i17 = i5 + i9;
                        int i18 = (i * i2) + i16;
                        float f6 = 0.0f;
                        while (i16 != i18) {
                            f6 += fArr[i16] * fArr2[i17];
                            i16 += i2;
                            i17 += i3;
                        }
                        int iF2 = e21.f(i8, i3, i6, i9);
                        fArr3[iF2] = fArr3[iF2] - f6;
                        i9++;
                    }
                }
                break;
            case 2:
                int i19 = i3 & (-4);
                for (int i20 = 0; i20 < i2; i20++) {
                    int i21 = 0;
                    while (i21 < i19) {
                        int i22 = i4 + i20;
                        int i23 = i5 + i21;
                        int i24 = (i * i2) + i22;
                        float f7 = 0.0f;
                        float f8 = 0.0f;
                        float f9 = 0.0f;
                        float f10 = 0.0f;
                        while (i22 != i24) {
                            float f11 = fArr[i22];
                            f7 = (fArr2[i23] * f11) + f7;
                            f8 = (fArr2[i23 + 1] * f11) + f8;
                            f9 = (fArr2[i23 + 2] * f11) + f9;
                            f10 += f11 * fArr2[i23 + 3];
                            i22 += i2;
                            i23 += i3;
                        }
                        int iF3 = e21.f(i20, i3, i6, i21);
                        fArr3[iF3] = f7;
                        fArr3[iF3 + 1] = f8;
                        fArr3[iF3 + 2] = f9;
                        fArr3[iF3 + 3] = f10;
                        i21 += 4;
                    }
                    while (i21 < i3) {
                        int i25 = i4 + i20;
                        int i26 = i5 + i21;
                        int i27 = (i * i2) + i25;
                        float f12 = 0.0f;
                        while (i25 != i27) {
                            f12 += fArr[i25] * fArr2[i26];
                            i25 += i2;
                            i26 += i3;
                        }
                        fArr3[e21.f(i20, i3, i6, i21)] = f12;
                        i21++;
                    }
                }
                break;
            default:
                int i28 = i3 & (-4);
                for (int i29 = 0; i29 < i2; i29++) {
                    int i30 = 0;
                    while (i30 < i28) {
                        int i31 = i4 + i29;
                        int i32 = i5 + i30;
                        int i33 = (i * i2) + i31;
                        float f13 = 0.0f;
                        float f14 = 0.0f;
                        float f15 = 0.0f;
                        float f16 = 0.0f;
                        while (i31 != i33) {
                            float f17 = fArr[i31];
                            f13 = (fArr2[i32] * f17) + f13;
                            f14 = (fArr2[i32 + 1] * f17) + f14;
                            f15 = (fArr2[i32 + 2] * f17) + f15;
                            f16 += f17 * fArr2[i32 + 3];
                            i31 += i2;
                            i32 += i3;
                        }
                        int iF4 = e21.f(i29, i3, i6, i30);
                        fArr3[iF4] = fArr3[iF4] + f13;
                        int i34 = iF4 + 1;
                        fArr3[i34] = fArr3[i34] + f14;
                        int i35 = iF4 + 2;
                        fArr3[i35] = fArr3[i35] + f15;
                        int i36 = iF4 + 3;
                        fArr3[i36] = fArr3[i36] + f16;
                        i30 += 4;
                    }
                    while (i30 < i3) {
                        int i37 = i4 + i29;
                        int i38 = i5 + i30;
                        int i39 = (i * i2) + i37;
                        float f18 = 0.0f;
                        while (i37 != i39) {
                            f18 += fArr[i37] * fArr2[i38];
                            i37 += i2;
                            i38 += i3;
                        }
                        int iF5 = e21.f(i29, i3, i6, i30);
                        fArr3[iF5] = fArr3[iF5] + f18;
                        i30++;
                    }
                }
                break;
        }
    }

    @Override // defpackage.d43
    public float b(float f) {
        switch (this.f) {
            case 21:
                float f2 = f - 1.0f;
                return ev.c(f2, 3.0f, 2.0f, f2 * f2, 1.0f);
            case 22:
                return f * f;
            default:
                return (float) ((Math.cos(((double) (f + 1.0f)) * 3.141592653589793d) / 2.0d) + 0.5d);
        }
    }

    @Override // defpackage.ic7
    public void c(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i3 & (-4);
        for (int i8 = 0; i8 < i2; i8++) {
            int i9 = 0;
            while (true) {
                double d = 0.0d;
                if (i9 >= i7) {
                    break;
                }
                int i10 = i4 + i8;
                int i11 = (i * i2) + i10;
                double d2 = 0.0d;
                double d3 = 0.0d;
                int i12 = i10;
                int i13 = i5 + i9;
                double d4 = 0.0d;
                while (i12 != i11) {
                    double d5 = dArr[i12];
                    d = (dArr2[i13] * d5) + d;
                    d4 = (dArr2[i13 + 1] * d5) + d4;
                    d2 = (dArr2[i13 + 2] * d5) + d2;
                    d3 = (d5 * dArr2[i13 + 3]) + d3;
                    i12 += i2;
                    i13 += i3;
                }
                int iF = e21.f(i8, i3, i6, i9);
                dArr3[iF] = dArr3[iF] + d;
                int i14 = iF + 1;
                dArr3[i14] = dArr3[i14] + d4;
                int i15 = iF + 2;
                dArr3[i15] = dArr3[i15] + d2;
                int i16 = iF + 3;
                dArr3[i16] = dArr3[i16] + d3;
                i9 += 4;
            }
            while (i9 < i3) {
                int i17 = i4 + i8;
                int i18 = i5 + i9;
                int i19 = (i * i2) + i17;
                double d6 = 0.0d;
                while (i17 != i19) {
                    d6 += dArr[i17] * dArr2[i18];
                    i17 += i2;
                    i18 += i3;
                }
                int iF2 = e21.f(i8, i3, i6, i9);
                dArr3[iF2] = dArr3[iF2] + d6;
                i9++;
            }
        }
    }

    @Override // ai.onnxruntime.OrtProviderOptions.OrtProviderSupplier
    public long create() {
        switch (this.f) {
            case 14:
                return OrtCUDAProviderOptions.lambda$new$0();
            default:
                return OrtTensorRTProviderOptions.lambda$new$0();
        }
    }

    @Override // org.mozilla.javascript.ClassShutter
    public boolean visibleToScripts(String str) {
        return v36.o(str, PonteDoAe.class.getName()) || v36.o(str, PonteDaInterface.class.getName());
    }
}
