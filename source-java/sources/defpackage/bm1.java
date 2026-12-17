package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.CancellationSignal;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class bm1 implements rh2, hq5, mz2, mq4, k4b {
    public final /* synthetic */ int f;

    public /* synthetic */ bm1(int i) {
        this.f = i;
    }

    public static final float a(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static long g() {
        return dq1.b;
    }

    public static Object h(Context context, zd5 zd5Var, lg5 lg5Var) {
        me1 me1Var = new me1(1, sk2.N(lg5Var));
        me1Var.q();
        CancellationSignal cancellationSignal = new CancellationSignal();
        me1Var.s(new n20(cancellationSignal, 3));
        qi0 qi0Var = new qi0(me1Var, 2);
        ua0 ua0Var = new ua0(1);
        context.getClass();
        lk2 lk2Var = new lk2(context, 0);
        int i = Build.VERSION.SDK_INT;
        ek2 ek2VarB = null;
        if (i >= 34) {
            nk2 nk2Var = new nk2(context);
            ek2VarB = nk2Var.isAvailableOnDevice() ? nk2Var : null;
            if (ek2VarB == null) {
                ek2VarB = lk2Var.b();
            }
        } else if (i <= 33) {
            ek2VarB = lk2Var.b();
        }
        ek2 ek2Var = ek2VarB;
        if (ek2Var == null) {
            qi0Var.a(new xd5((CharSequence) "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"));
        } else {
            ek2Var.onGetCredential(context, zd5Var, cancellationSignal, ua0Var, qi0Var);
        }
        return me1Var.p();
    }

    public static long j() {
        return dq1.k;
    }

    public static long k() {
        return dq1.d;
    }

    public static long l(float f, float f2, float f3) {
        int i = dq1.m;
        qca qcaVar = qr1.e;
        if (0.0f > f || f > 360.0f || 0.0f > f2 || f2 > 1.0f || 0.0f > f3 || f3 > 1.0f) {
            StringBuilder sbO = z52.o(f, f2, "HSV (", ", ", ", ");
            sbO.append(f3);
            sbO.append(") must be in range (0..360, 0..1, 0..1)");
            o06.a(sbO.toString());
        }
        return v36.b(m(f, f2, f3, 5), m(f, f2, f3, 3), m(f, f2, f3, 1), 1.0f, qcaVar);
    }

    public static float m(float f, float f2, float f3, int i) {
        float f4 = ((f / 60.0f) + i) % 6.0f;
        return f3 - (Math.max(0.0f, Math.min(f4, Math.min(4.0f - f4, 1.0f))) * (f2 * f3));
    }

    @Override // defpackage.mz2
    public List b(String str) throws UnknownHostException {
        str.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return hd0.z1(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.hq5
    public void c(Object obj, tp5 tp5Var) {
        z72 z72Var = null;
        switch (this.f) {
            case 14:
                iq2 iq2Var = (iq2) obj;
                iq2Var.getClass();
                tp5Var.getClass();
                tp5Var.l.f(vq5.j, new j31(iq2Var, null));
                break;
            default:
                pr5 pr5Var = (pr5) obj;
                pr5Var.getClass();
                tp5Var.getClass();
                tp5Var.l.f(vq5.n, new zp5((Object) pr5Var, tp5Var, z72Var, 1));
                break;
        }
    }

    @Override // defpackage.k4b
    public l4b d(j4b j4bVar) {
        return new c95(j4bVar.a, j4bVar.b, j4bVar.c, j4bVar.d, j4bVar.e);
    }

    @Override // defpackage.hq5
    public Object e(t95 t95Var) {
        switch (this.f) {
            case 14:
                return new iq2(t95Var);
            default:
                t95Var.invoke(new bm1(28));
                return new pr5();
        }
    }

    public long f(long j, long j2) {
        switch (this.f) {
            case 6:
                float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
                int i = dia.a;
                return jFloatToRawIntBits;
            case 7:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                int i2 = dia.a;
                return jFloatToRawIntBits2;
            case 8:
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                int i3 = dia.a;
                return jFloatToRawIntBits3;
            case 9:
                float fE = ec7.e(j, j2);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fE)) << 32) | (((long) Float.floatToRawIntBits(fE)) & 4294967295L);
                int i4 = dia.a;
                return jFloatToRawIntBits4;
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
                    int i5 = dia.a;
                    return jFloatToRawIntBits5;
                }
                float fE2 = ec7.e(j, j2);
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fE2)) << 32) | (((long) Float.floatToRawIntBits(fE2)) & 4294967295L);
                int i6 = dia.a;
                return jFloatToRawIntBits6;
        }
    }

    @Override // defpackage.it9
    public Object get() {
        return new dga(Executors.newSingleThreadExecutor(), 0);
    }

    @Override // defpackage.hq5
    public qj0 getKey() {
        switch (this.f) {
            case 14:
                return iq2.c;
            default:
                return pr5.c;
        }
    }

    public Signature[] i(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public String toString() {
        switch (this.f) {
            case 2:
                return "Empty";
            case 3:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
