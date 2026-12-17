package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hna {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final ylb f;

    public hna(long j, int i, int i2, int i3, int i4, ylb ylbVar) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = ylbVar;
    }

    public final nna a(int i) {
        return new nna(a5a.j(this.f, i), i, this.a);
    }

    public final gm2 b() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            return gm2.i;
        }
        return i > i2 ? gm2.f : gm2.j;
    }

    public final ona c(int i, int i2) {
        return new ona(a(i), a(i2), i > i2);
    }

    public final String toString() {
        ylb ylbVar = this.f;
        int i = this.c;
        p5a p5aVarJ = a5a.j(ylbVar, i);
        int i2 = this.d;
        return "SelectionInfo(id=" + this.a + ", range=(" + i + "-" + p5aVarJ + "," + i2 + "-" + a5a.j(ylbVar, i2) + "), prevOffset=" + this.e + ")";
    }
}
