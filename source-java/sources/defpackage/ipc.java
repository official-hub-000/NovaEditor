package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ipc extends koc {
    public final transient Object[] n;
    public final transient int o;
    public final transient int p;

    public ipc(Object[] objArr, int i, int i2) {
        super(2);
        this.n = objArr;
        this.o = i;
        this.p = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tba.A(i, this.p);
        Object obj = this.n[i + i + this.o];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p;
    }
}
