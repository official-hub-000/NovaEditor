package defpackage;

import com.discord.org.webrtc.EglThread;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iu2 implements d43, EglThread.ReleaseMonitor, rua, ic7 {
    public final /* synthetic */ int f;

    public /* synthetic */ iu2(int i) {
        this.f = i;
    }

    public static /* synthetic */ void A(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void e() {
        throw new yu1();
    }

    public static void f(int i) {
        throw new gb6(sd7.e(i, "An unknown field for index "));
    }

    public static /* synthetic */ void g(int i, Object obj, Object obj2) throws f9 {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append((Object) ": keyframe ");
        sb.append(i);
        sb.append(obj2);
        throw new f9(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void h(int i, Object obj, Object obj2, Object obj3, String str) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void i(int i, String str) {
        throw new IllegalArgumentException((str + i + '.').toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void j(int i, String str, Object obj, int i2) {
        throw new cv5(str + ((char) i) + obj + i2);
    }

    public static /* synthetic */ void k(Object obj, Object obj2) {
        throw new g4b("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void l(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void n(Object obj, String str, int i) {
        throw new IllegalArgumentException((str + obj + ((char) i)).toString());
    }

    public static /* synthetic */ void o(String str) throws nu2 {
        throw new nu2(str);
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void q(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4 + obj5);
    }

    public static /* synthetic */ void r(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void s(StringBuilder sb, int i, Object obj, int i2) {
        sb.append(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void t(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static /* synthetic */ void u(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void v() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void w(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void x(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void y(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void z(String str) throws r9 {
        throw new r9(str);
    }

    @Override // defpackage.rua
    public boolean a() {
        return false;
    }

    @Override // defpackage.ic7
    public void c(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        switch (this.f) {
            case 28:
                int i7 = i3 & (-4);
                for (int i8 = 0; i8 < i2; i8++) {
                    int i9 = 0;
                    while (i9 < i7) {
                        int i10 = i4 + i8;
                        int i11 = i5 + i9;
                        int i12 = (i * i2) + i10;
                        double d = 0.0d;
                        double d2 = 0.0d;
                        double d3 = 0.0d;
                        double d4 = 0.0d;
                        while (i10 != i12) {
                            double d5 = dArr[i10];
                            d = (dArr2[i11] * d5) + d;
                            d2 = (dArr2[i11 + 1] * d5) + d2;
                            d3 = (dArr2[i11 + 2] * d5) + d3;
                            d4 = (d5 * dArr2[i11 + 3]) + d4;
                            i10 += i2;
                            i11 += i3;
                        }
                        int iF = e21.f(i8, i3, i6, i9);
                        dArr3[iF] = dArr3[iF] - d;
                        int i13 = iF + 1;
                        dArr3[i13] = dArr3[i13] - d2;
                        int i14 = iF + 2;
                        dArr3[i14] = dArr3[i14] - d3;
                        int i15 = iF + 3;
                        dArr3[i15] = dArr3[i15] - d4;
                        i9 += 4;
                    }
                    while (i9 < i3) {
                        int i16 = i4 + i8;
                        int i17 = i5 + i9;
                        int i18 = (i * i2) + i16;
                        double d6 = 0.0d;
                        while (i16 != i18) {
                            d6 += dArr[i16] * dArr2[i17];
                            i16 += i2;
                            i17 += i3;
                        }
                        int iF2 = e21.f(i8, i3, i6, i9);
                        dArr3[iF2] = dArr3[iF2] - d6;
                        i9++;
                    }
                }
                break;
            default:
                int i19 = i3 & (-4);
                for (int i20 = 0; i20 < i2; i20++) {
                    int i21 = 0;
                    while (i21 < i19) {
                        int i22 = i4 + i20;
                        int i23 = i5 + i21;
                        int i24 = (i * i2) + i22;
                        double d7 = 0.0d;
                        double d8 = 0.0d;
                        double d9 = 0.0d;
                        double d10 = 0.0d;
                        while (i22 != i24) {
                            double d11 = dArr[i22];
                            d7 = (dArr2[i23] * d11) + d7;
                            d8 = (dArr2[i23 + 1] * d11) + d8;
                            d9 = (dArr2[i23 + 2] * d11) + d9;
                            d10 = (d11 * dArr2[i23 + 3]) + d10;
                            i22 += i2;
                            i23 += i3;
                        }
                        int iF3 = e21.f(i20, i3, i6, i21);
                        dArr3[iF3] = d7;
                        dArr3[iF3 + 1] = d8;
                        dArr3[iF3 + 2] = d9;
                        dArr3[iF3 + 3] = d10;
                        i21 += 4;
                    }
                    while (i21 < i3) {
                        int i25 = i4 + i20;
                        int i26 = i5 + i21;
                        int i27 = (i * i2) + i25;
                        double d12 = 0.0d;
                        while (i25 != i27) {
                            d12 += dArr[i25] * dArr2[i26];
                            i25 += i2;
                            i26 += i3;
                        }
                        dArr3[e21.f(i20, i3, i6, i21)] = d12;
                        i21++;
                    }
                }
                break;
        }
    }

    public void d(Object obj) throws IOException {
        File file = (File) obj;
        Objects.requireNonNull(file, "file");
        try {
            qj2 qj2VarA = y29.a(file.toPath(), y29.b, v0b.f);
            if (qj2VarA.c.a >= 1 || qj2VarA.b.a >= 1) {
                return;
            }
            throw new FileNotFoundException("File does not exist: " + file);
        } catch (IOException e) {
            throw new IOException("Cannot delete file: " + file, e);
        }
    }

    @Override // com.discord.org.webrtc.EglThread.ReleaseMonitor
    public boolean onRelease(EglThread eglThread) {
        return EglThread.lambda$create$1(eglThread);
    }

    @Override // defpackage.d43
    public float b(float f) {
        return f;
    }
}
