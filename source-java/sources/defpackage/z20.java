package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class z20<S> extends sk7 {
    public final zxb a;
    public final fs7 b;
    public final d30 c;

    public z20(zxb zxbVar, fs7 fs7Var, d30 d30Var) {
        this.a = zxbVar;
        this.b = fs7Var;
        this.c = d30Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z20)) {
            return false;
        }
        z20 z20Var = (z20) obj;
        return v36.o(z20Var.a, this.a) && z20Var.b.equals(this.b);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new c30(this.a, this.b, this.c);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        c30 c30Var = (c30) kk7Var;
        c30Var.w = this.a;
        c30Var.x = this.b;
        c30Var.y = this.c;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        zxb zxbVar = this.a;
        return this.b.hashCode() + ((iHashCode + (zxbVar != null ? zxbVar.hashCode() : 0)) * 31);
    }
}
