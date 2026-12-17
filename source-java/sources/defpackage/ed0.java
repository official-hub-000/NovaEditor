package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends ava implements Map {
    public zc0 k;
    public bd0 l;
    public dd0 m;

    @Override // java.util.Map
    public final Set entrySet() {
        zc0 zc0Var = this.k;
        if (zc0Var != null) {
            return zc0Var;
        }
        zc0 zc0Var2 = new zc0(this);
        this.k = zc0Var2;
        return zc0Var2;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i = this.j;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.j;
    }

    @Override // java.util.Map
    public final Set keySet() {
        bd0 bd0Var = this.l;
        if (bd0Var != null) {
            return bd0Var;
        }
        bd0 bd0Var2 = new bd0(this);
        this.l = bd0Var2;
        return bd0Var2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.j;
        int i = this.j;
        int[] iArr = this.f;
        if (iArr.length < size) {
            this.f = Arrays.copyOf(iArr, size);
            this.i = Arrays.copyOf(this.i, size * 2);
        }
        if (this.j != i) {
            h9.d();
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        dd0 dd0Var = this.m;
        if (dd0Var != null) {
            return dd0Var;
        }
        dd0 dd0Var2 = new dd0(this);
        this.m = dd0Var2;
        return dd0Var2;
    }
}
