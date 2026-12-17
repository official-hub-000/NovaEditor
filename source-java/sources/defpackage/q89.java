package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q89 extends t7 {
    public final /* synthetic */ int f;
    public final o89 i;

    public /* synthetic */ q89(int i, o89 o89Var) {
        this.f = i;
        this.i = o89Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f) {
            case 0:
                this.i.clear();
                break;
            default:
                this.i.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                o89 o89Var = this.i;
                Object obj2 = o89Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && o89Var.containsKey(entry.getKey());
            default:
                return this.i.containsKey(obj);
        }
    }

    @Override // defpackage.t7
    public final int f() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.m;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f) {
            case 0:
                return new o7(this.i);
            default:
                lzb[] lzbVarArr = new lzb[8];
                for (int i = 0; i < 8; i++) {
                    lzbVarArr[i] = new mzb(1);
                }
                return new r89(this.i, lzbVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.i.remove(entry.getKey(), entry.getValue());
            default:
                o89 o89Var = this.i;
                if (!o89Var.containsKey(obj)) {
                    return false;
                }
                o89Var.remove(obj);
                return true;
        }
    }
}
