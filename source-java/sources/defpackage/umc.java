package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class umc extends vmc {
    public final transient int n;
    public final transient int o;
    public final /* synthetic */ vmc p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public umc(vmc vmcVar, int i, int i2) {
        super(1);
        this.p = vmcVar;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.vmc, java.util.List
    /* JADX INFO: renamed from: A */
    public final vmc subList(int i, int i2) {
        x0a.E(i, i2, this.o);
        int i3 = this.n;
        return this.p.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        x0a.D(i, this.o);
        return this.p.get(i + this.n);
    }

    @Override // defpackage.nic
    public final Object[] p() {
        return this.p.p();
    }

    @Override // defpackage.nic
    public final int r() {
        return this.p.r() + this.n;
    }

    @Override // defpackage.nic
    public final int s() {
        return this.p.r() + this.n + this.o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }
}
