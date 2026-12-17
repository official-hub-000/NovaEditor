package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fl1 extends sk7 implements qpa {
    public final t95 a;

    public fl1(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fl1) {
            return this.a == ((fl1) obj).a;
        }
        return false;
    }

    @Override // defpackage.qpa
    public final ppa f() {
        ppa ppaVar = new ppa();
        ppaVar.j = false;
        ppaVar.k = true;
        this.a.invoke(ppaVar);
        return ppaVar;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new jf2(false, true, this.a);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((jf2) kk7Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
