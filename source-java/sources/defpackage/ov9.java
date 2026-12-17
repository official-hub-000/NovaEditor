package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ov9 {
    public final float a;
    public final float b;
    public final float c;

    public ov9(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final float a(float f) {
        return f * this.a;
    }

    public final long b(float f) {
        return wca.M(4294967296L, (f * this.a) / this.b);
    }
}
