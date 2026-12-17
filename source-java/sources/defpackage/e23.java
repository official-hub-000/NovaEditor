package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class e23<T> extends sk7 {
    public final xfc a;
    public final x95 b;

    public e23(xfc xfcVar, x95 x95Var) {
        this.a = xfcVar;
        this.b = x95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e23)) {
            return false;
        }
        e23 e23Var = (e23) obj;
        return v36.o(this.a, e23Var.a) && this.b == e23Var.b;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        f23 f23Var = new f23();
        f23Var.v = this.a;
        f23Var.w = this.b;
        f23Var.x = ba8.f;
        return f23Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        f23 f23Var = (f23) kk7Var;
        f23Var.v = this.a;
        f23Var.w = this.b;
        f23Var.x = ba8.f;
    }

    public final int hashCode() {
        return ba8.f.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
