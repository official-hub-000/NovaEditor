package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qa0 extends sk7 implements qpa {
    public final boolean a;
    public final t95 b;

    public qa0(boolean z, t95 t95Var) {
        this.a = z;
        this.b = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa0)) {
            return false;
        }
        qa0 qa0Var = (qa0) obj;
        return this.a == qa0Var.a && this.b == qa0Var.b;
    }

    @Override // defpackage.qpa
    public final ppa f() {
        ppa ppaVar = new ppa();
        ppaVar.j = this.a;
        this.b.invoke(ppaVar);
        return ppaVar;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new jf2(this.a, false, this.b);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        jf2 jf2Var = (jf2) kk7Var;
        jf2Var.v = this.a;
        jf2Var.x = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }
}
