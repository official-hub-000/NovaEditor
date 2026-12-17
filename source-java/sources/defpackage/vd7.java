package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vd7 {
    public final float a;
    public final float b;

    public vd7(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final long a(Number number) {
        return wca.M(4294967296L, (number.floatValue() * this.a) / this.b);
    }
}
