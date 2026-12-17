package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class pl6 extends sk7 {
    public final tl6 a;
    public final zda b;
    public final ba8 c;

    public pl6(tl6 tl6Var, zda zdaVar, ba8 ba8Var) {
        this.a = tl6Var;
        this.b = zdaVar;
        this.c = ba8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl6)) {
            return false;
        }
        pl6 pl6Var = (pl6) obj;
        return v36.o(this.a, pl6Var.a) && v36.o(this.b, pl6Var.b) && this.c == pl6Var.c;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        sl6 sl6Var = new sl6();
        sl6Var.v = this.a;
        sl6Var.w = this.b;
        sl6Var.x = this.c;
        return sl6Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        sl6 sl6Var = (sl6) kk7Var;
        sl6Var.v = this.a;
        sl6Var.w = this.b;
        sl6Var.x = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.n((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, false);
    }
}
