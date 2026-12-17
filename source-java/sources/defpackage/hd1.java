package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hd1 {
    public final int a;
    public final int b;
    public final int c;
    public int d;
    public int e;
    public boolean f;

    public hd1(int i, int i2) {
        this.a = i;
        this.b = (i2 > i || i2 < 0) ? 0 : i2;
        int i3 = i + 1;
        this.c = i3 >= 0 ? i3 : 0;
    }

    public hd1(int i, int i2, int i3, boolean z, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = z;
    }
}
