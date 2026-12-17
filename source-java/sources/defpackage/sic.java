package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sic extends qic {
    public static final sic o = new sic(new Object[0]);
    public final transient Object[] n;

    public sic(Object[] objArr) {
        super(0);
        this.n = objArr;
    }

    @Override // defpackage.qic, defpackage.nic
    public final int f(Object[] objArr) {
        System.arraycopy(this.n, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.nic
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        e4a.e(i, 0);
        Object obj = this.n[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.nic
    public final int j() {
        return 0;
    }

    @Override // defpackage.nic
    public final Object[] l() {
        return this.n;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
