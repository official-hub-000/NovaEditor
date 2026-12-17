package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mr7 extends i97 implements ke6 {
    public final o7 k;
    public Object l;

    public mr7(o7 o7Var, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.k = o7Var;
        this.l = obj2;
    }

    @Override // defpackage.i97, java.util.Map.Entry
    public final Object getValue() {
        return this.l;
    }

    @Override // defpackage.i97, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.l;
        this.l = obj;
        p89 p89Var = (p89) this.k.i;
        o89 o89Var = p89Var.k;
        Object obj3 = this.i;
        if (!o89Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = p89Var.j;
        if (!z) {
            o89Var.put(obj3, obj);
        } else {
            if (!z) {
                iu2.v();
                return null;
            }
            lzb lzbVar = p89Var.f[p89Var.i];
            Object obj4 = lzbVar.f[lzbVar.j];
            o89Var.put(obj3, obj);
            p89Var.c(obj4 != null ? obj4.hashCode() : 0, o89Var.j, obj4, 0);
        }
        p89Var.n = o89Var.l;
        return obj2;
    }
}
