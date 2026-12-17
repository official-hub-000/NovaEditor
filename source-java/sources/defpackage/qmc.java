package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qmc extends vmc {
    public final transient vmc n;

    public qmc(vmc vmcVar) {
        super(1);
        this.n = vmcVar;
    }

    @Override // defpackage.vmc, java.util.List
    /* JADX INFO: renamed from: A */
    public final vmc subList(int i, int i2) {
        vmc vmcVar = this.n;
        x0a.E(i, i2, vmcVar.size());
        return vmcVar.subList(vmcVar.size() - i2, vmcVar.size() - i).z();
    }

    @Override // defpackage.vmc, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.n.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        vmc vmcVar = this.n;
        x0a.D(i, vmcVar.size());
        return vmcVar.get((vmcVar.size() - 1) - i);
    }

    @Override // defpackage.vmc, java.util.List
    public final int indexOf(Object obj) {
        vmc vmcVar = this.n;
        int iLastIndexOf = vmcVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (vmcVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.vmc, java.util.List
    public final int lastIndexOf(Object obj) {
        vmc vmcVar = this.n;
        int iIndexOf = vmcVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (vmcVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n.size();
    }

    @Override // defpackage.vmc
    public final vmc z() {
        return this.n;
    }
}
