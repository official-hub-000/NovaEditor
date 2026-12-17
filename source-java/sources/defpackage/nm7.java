package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nm7 {
    public final int a;
    public final float[] b;
    public final double c;
    public final double d;

    public nm7(int i, float[] fArr) {
        this.a = i;
        this.b = fArr;
        double d = 0.0d;
        double d2 = 0.0d;
        for (double d3 : fArr) {
            d += d3;
            d2 += d3 * d3;
        }
        this.c = d;
        double length = d2 - ((d * d) / ((double) this.b.length));
        this.d = Math.sqrt(length >= 0.0d ? length : 0.0d);
    }
}
