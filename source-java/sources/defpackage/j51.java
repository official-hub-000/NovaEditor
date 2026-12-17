package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class j51 extends sk7 {
    public final wz a;

    public j51(wz wzVar) {
        this.a = wzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j51) {
            return this.a == ((j51) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new l51(this.a);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        l51 l51Var = (l51) kk7Var;
        wz wzVar = this.a;
        l51Var.v = wzVar;
        if (l51Var.u) {
            wzVar.invoke(l51Var.w);
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
