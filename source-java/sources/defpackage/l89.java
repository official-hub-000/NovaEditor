package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l89 extends m89 implements oy1 {
    public static final l89 m = new l89(kzb.e, 0);

    @Override // defpackage.m89, defpackage.r7, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof et9) {
            return super.containsKey((et9) obj);
        }
        return false;
    }

    @Override // defpackage.r7, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof x5c) {
            return super.containsValue((x5c) obj);
        }
        return false;
    }

    @Override // defpackage.m89
    public final o89 e() {
        k89 k89Var = new k89(this);
        k89Var.n = this;
        return k89Var;
    }

    @Override // defpackage.m89
    public final o89 f() {
        k89 k89Var = new k89(this);
        k89Var.n = this;
        return k89Var;
    }

    @Override // defpackage.m89, java.util.Map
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

    public final l89 i(et9 et9Var, x5c x5cVar) {
        gk1 gk1VarU = this.j.u(et9Var.hashCode(), et9Var, x5cVar, 0);
        return gk1VarU == null ? this : new l89((kzb) gk1VarU.j, this.k + gk1VarU.i);
    }
}
