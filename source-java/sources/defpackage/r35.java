package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r35 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile wza b = new wza();
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.d(Token.IMPORT, new s35(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.d(130, new s35(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.d(150, new s35(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.d(180, new s35(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.d(200, new s35(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.f[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        r06.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static q35 a(float f) {
        float f2;
        q35 s35Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        q35 q35Var = (q35) b.c(i);
        if (q35Var != null) {
            return q35Var;
        }
        wza wzaVar = b;
        int iF = u36.f(wzaVar.j, i, wzaVar.f);
        if (iF >= 0) {
            return (q35) b.e(iF);
        }
        int i2 = -(iF + 1);
        int i3 = i2 - 1;
        if (i2 >= b.j) {
            s35 s35Var2 = new s35(new float[]{1.0f}, new float[]{f});
            b(f, s35Var2);
            return s35Var2;
        }
        if (i3 < 0) {
            s35Var = new s35(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.f[i3] / 100.0f;
            s35Var = (q35) b.e(i3);
        }
        float f3 = b.f[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        q35 q35Var2 = (q35) b.e(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = s35Var.b(f4);
            fArr2[i4] = ((q35Var2.b(f4) - fB) * fMax) + fB;
        }
        s35 s35Var3 = new s35(fArr, fArr2);
        b(f, s35Var3);
        return s35Var3;
    }

    public static void b(float f, s35 s35Var) {
        synchronized (c) {
            wza wzaVarA = b.clone();
            wzaVarA.d((int) (f * 100.0f), s35Var);
            b = wzaVarA;
        }
    }
}
