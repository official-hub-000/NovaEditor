package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class m51 extends sk7 {
    public final o51 a;

    public m51(o51 o51Var) {
        this.a = o51Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m51) {
            return v36.o(this.a, ((m51) obj).a);
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        p51 p51Var = new p51();
        p51Var.v = this.a;
        return p51Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        p51 p51Var = (p51) kk7Var;
        o51 o51Var = p51Var.v;
        if (o51Var != null) {
            o51Var.a.k(p51Var);
        }
        o51 o51Var2 = this.a;
        if (o51Var2 != null) {
            o51Var2.a.b(p51Var);
        }
        p51Var.v = o51Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
