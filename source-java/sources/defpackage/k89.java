package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k89 extends o89 {
    public l89 n;

    @Override // defpackage.o89, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof et9) {
            return super.containsKey((et9) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof x5c) {
            return super.containsValue((x5c) obj);
        }
        return false;
    }

    @Override // defpackage.o89
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final l89 b() {
        kzb kzbVar = this.j;
        l89 l89Var = this.n;
        if (kzbVar != l89Var.j) {
            this.i = new bs5(10);
            l89Var = new l89(this.j, this.m);
        }
        this.n = l89Var;
        return l89Var;
    }

    @Override // defpackage.o89, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof et9) {
            return (x5c) super.get((et9) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof et9) ? obj2 : (x5c) super.getOrDefault((et9) obj, (x5c) obj2);
    }

    @Override // defpackage.o89, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof et9) {
            return (x5c) super.remove((et9) obj);
        }
        return null;
    }
}
