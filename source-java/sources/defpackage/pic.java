package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pic extends qic {
    public final transient int n;
    public final transient int o;
    public final /* synthetic */ qic p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pic(qic qicVar, int i, int i2) {
        super(0);
        this.p = qicVar;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.nic
    public final int g() {
        return this.p.j() + this.n + this.o;
    }

    @Override // java.util.List
    public final Object get(int i) {
        e4a.e(i, this.o);
        return this.p.get(i + this.n);
    }

    @Override // defpackage.nic
    public final int j() {
        return this.p.j() + this.n;
    }

    @Override // defpackage.nic
    public final Object[] l() {
        return this.p.l();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }

    @Override // defpackage.qic, java.util.List
    /* JADX INFO: renamed from: z */
    public final qic subList(int i, int i2) {
        e4a.j(i, i2, this.o);
        int i3 = this.n;
        return this.p.subList(i + i3, i2 + i3);
    }
}
