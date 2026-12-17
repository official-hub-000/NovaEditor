package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p2b implements n2b {
    public final Map c;

    public p2b(Map map) {
        map.getClass();
        bg1 bg1Var = new bg1();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add((String) list.get(i));
            }
            bg1Var.put(str, arrayList);
        }
        this.c = bg1Var;
    }

    @Override // defpackage.n2b
    public final Set a() {
        Set setEntrySet = this.c.entrySet();
        setEntrySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setEntrySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    @Override // defpackage.n2b
    public final boolean b() {
        return true;
    }

    @Override // defpackage.n2b
    public final List c(String str) {
        str.getClass();
        return (List) this.c.get(str);
    }

    @Override // defpackage.n2b
    public final void d(x95 x95Var) {
        for (Map.Entry entry : this.c.entrySet()) {
            x95Var.invoke((String) entry.getKey(), (List) entry.getValue());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n2b)) {
            return false;
        }
        n2b n2bVar = (n2b) obj;
        if (true != n2bVar.b()) {
            return false;
        }
        return a().equals(n2bVar.a());
    }

    @Override // defpackage.n2b
    public final String get(String str) {
        List list = (List) this.c.get(str);
        if (list != null) {
            return (String) wp1.p0(list);
        }
        return null;
    }

    public final int hashCode() {
        Set setA = a();
        return setA.hashCode() + (Boolean.hashCode(true) * 961);
    }

    @Override // defpackage.n2b
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // defpackage.n2b
    public final Set names() {
        Set setKeySet = this.c.keySet();
        setKeySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setKeySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }
}
