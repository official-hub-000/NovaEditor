package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tpc extends poc {
    public static final tpc p = new tpc(new Object[0], 0);
    public final transient Object[] n;
    public final transient int o;

    public tpc(Object[] objArr, int i) {
        super(3);
        this.n = objArr;
        this.o = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        oca.V(i, this.o);
        Object obj = this.n[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.poc, defpackage.nic
    public final int m(Object[] objArr) {
        Object[] objArr2 = this.n;
        int i = this.o;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.nic
    public final int n() {
        return this.o;
    }

    @Override // defpackage.nic
    public final int r() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }

    @Override // defpackage.nic
    public final Object[] v() {
        return this.n;
    }
}
