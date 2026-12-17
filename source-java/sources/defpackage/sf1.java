package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sf1 {
    public final int a;
    public final int b;
    public final y95 c;

    public sf1(int i, int i2, y95 y95Var) {
        this.a = i;
        this.b = i2;
        this.c = y95Var;
    }

    public final float a() {
        int i = this.a;
        if (i < 1) {
            i = 1;
        }
        float f = i;
        int i2 = this.b;
        return f / (i2 >= 1 ? i2 : 1);
    }
}
