package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class hjb extends sk7 {
    public final st2 a;
    public final t95 b;
    public final t95 c;
    public final t95 d;

    public hjb(st2 st2Var, t95 t95Var, t95 t95Var2, t95 t95Var3) {
        this.a = st2Var;
        this.b = t95Var;
        this.c = t95Var2;
        this.d = t95Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hjb)) {
            return false;
        }
        hjb hjbVar = (hjb) obj;
        return this.a == hjbVar.a && this.b == hjbVar.b && this.c == hjbVar.c && this.d == hjbVar.d;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new ijb(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ijb ijbVar = (ijb) kk7Var;
        ijbVar.x.f = null;
        st2 st2Var = this.a;
        ijbVar.x = st2Var;
        st2Var.f = ijbVar;
        st2Var.i = ijbVar.u ? nvb.j : nvb.i;
        ijbVar.y = this.b;
        ijbVar.z = this.c;
        ijbVar.A = this.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        t95 t95Var = this.c;
        return this.d.hashCode() + ((iHashCode + (t95Var != null ? t95Var.hashCode() : 0)) * 31);
    }
}
