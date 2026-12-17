package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zj5 {
    public static final yj5 Companion = new yj5();
    public final int a;
    public final int b;
    public final float[] c;

    public zj5(int i, int i2, float[] fArr) {
        this.a = i;
        this.b = i2;
        this.c = fArr;
        int i3 = i * i2;
        if (fArr.length == i3) {
            return;
        }
        iu2.s(sd7.s("Um quadro ", i, "x", i2, " precisa de "), i3, " valores, veio ", fArr.length);
        throw null;
    }

    public static final float b(int i, zj5 zj5Var, float[] fArr, int i2, int i3, int i4) {
        return fArr[(th2.S(i + i4, 0, zj5Var.b - 1) * i2) + i3];
    }

    public final float a(int i, int i2) {
        int i3 = this.a;
        if (i < 0) {
            i = 0;
        } else if (i >= i3) {
            i = i3 - 1;
        }
        if (i2 < 0) {
            i2 = 0;
        } else {
            int i4 = this.b;
            if (i2 >= i4) {
                i2 = i4 - 1;
            }
        }
        return this.c[(i2 * i3) + i];
    }
}
