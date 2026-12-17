package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ymc extends vmc {
    public static final ymc p = new ymc(new Object[0], 0);
    public final transient Object[] n;
    public final transient int o;

    public ymc(Object[] objArr, int i) {
        super(1);
        this.n = objArr;
        this.o = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        x0a.D(i, this.o);
        Object obj = this.n[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.nic
    public final Object[] p() {
        return this.n;
    }

    @Override // defpackage.nic
    public final int r() {
        return 0;
    }

    @Override // defpackage.nic
    public final int s() {
        return this.o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }

    @Override // defpackage.vmc, defpackage.nic
    public final int w(Object[] objArr) {
        Object[] objArr2 = this.n;
        int i = this.o;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
