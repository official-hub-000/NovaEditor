package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tic extends ric {
    public static final Object[] q;
    public static final tic r;
    public final transient Object[] o;
    public final transient Object[] p;

    static {
        Object[] objArr = new Object[0];
        q = objArr;
        r = new tic(objArr, objArr);
    }

    public tic(Object[] objArr, Object[] objArr2) {
        super(0);
        this.o = objArr;
        this.p = objArr2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int length = this.p.length;
        return false;
    }

    @Override // defpackage.nic
    public final int f(Object[] objArr) {
        System.arraycopy(this.o, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.nic
    public final int g() {
        return 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        sic sicVar = this.m;
        if (sicVar == null) {
            oic oicVar = qic.m;
            sicVar = sic.o;
            this.m = sicVar;
        }
        return sicVar.listIterator(0);
    }

    @Override // defpackage.nic
    public final int j() {
        return 0;
    }

    @Override // defpackage.nic
    public final Object[] l() {
        return this.o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
