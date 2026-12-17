package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class m89 extends r7 implements Map, he6 {
    public static final m89 l = new m89(kzb.e, 0);
    public final kzb j;
    public final int k;

    public m89(kzb kzbVar, int i) {
        this.j = kzbVar;
        this.k = i;
    }

    @Override // defpackage.r7
    public final Set a() {
        return new s89(this, 0);
    }

    @Override // defpackage.r7
    public final Set b() {
        return new s89(this, 1);
    }

    @Override // defpackage.r7
    public final int c() {
        return this.k;
    }

    @Override // defpackage.r7, java.util.Map
    public boolean containsKey(Object obj) {
        return this.j.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.r7
    public final Collection d() {
        return new q7(this, 2);
    }

    public o89 e() {
        return new o89(this);
    }

    public /* bridge */ o89 f() {
        return e();
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.j.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    public final m89 h(Object obj, h37 h37Var) {
        gk1 gk1VarU = this.j.u(obj != null ? obj.hashCode() : 0, obj, h37Var, 0);
        return gk1VarU == null ? this : new m89((kzb) gk1VarU.j, this.k + gk1VarU.i);
    }
}
