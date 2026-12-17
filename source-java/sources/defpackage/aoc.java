package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aoc extends koc {
    public final transient int n;
    public final transient int o;
    public final /* synthetic */ koc p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(koc kocVar, int i, int i2) {
        super(2);
        this.p = kocVar;
        this.n = i;
        this.o = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tba.A(i, this.o);
        return this.p.get(i + this.n);
    }

    @Override // defpackage.nic
    public final int n() {
        return this.p.r() + this.n + this.o;
    }

    @Override // defpackage.nic
    public final int r() {
        return this.p.r() + this.n;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }

    @Override // defpackage.nic
    public final Object[] y() {
        return this.p.y();
    }

    @Override // defpackage.koc, java.util.List
    /* JADX INFO: renamed from: z */
    public final koc subList(int i, int i2) {
        tba.C(i, i2, this.o);
        int i3 = this.n;
        return this.p.subList(i + i3, i2 + i3);
    }
}
