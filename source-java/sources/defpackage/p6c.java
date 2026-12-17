package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class p6c extends sk7 {
    public final eyb a;
    public final zxb b;
    public final ha4 c;
    public final km4 d;
    public final cua e;

    public p6c(eyb eybVar, zxb zxbVar, ha4 ha4Var, km4 km4Var, cua cuaVar) {
        this.a = eybVar;
        this.b = zxbVar;
        this.c = ha4Var;
        this.d = km4Var;
        this.e = cuaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p6c) {
            p6c p6cVar = (p6c) obj;
            return this.a == p6cVar.a && v36.o(this.b, p6cVar.b) && this.c.equals(p6cVar.c) && v36.o(this.d, p6cVar.d) && this.e == p6cVar.e;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        r6c r6cVar = new r6c();
        r6cVar.v = this.b;
        r6cVar.w = this.c;
        r6cVar.x = this.d;
        r6cVar.y = this.e;
        return r6cVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        r6c r6cVar = (r6c) kk7Var;
        r6cVar.getClass();
        r6cVar.v = this.b;
        r6cVar.w = this.c;
        r6cVar.x = this.d;
        r6cVar.y = this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.a + ", veilAnimation=" + this.b + ", enter=" + this.c + ", exit=" + this.d + ", mutableTransformState=" + this.e + ")";
    }
}
