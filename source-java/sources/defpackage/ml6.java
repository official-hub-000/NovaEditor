package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ml6 extends sk7 {
    public final m0b a;
    public final m0b b;
    public final m0b c;

    public ml6(m0b m0bVar, m0b m0bVar2, m0b m0bVar3) {
        this.a = m0bVar;
        this.b = m0bVar2;
        this.c = m0bVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml6)) {
            return false;
        }
        ml6 ml6Var = (ml6) obj;
        return this.a.equals(ml6Var.a) && this.b.equals(ml6Var.b) && this.c.equals(ml6Var.c);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        nl6 nl6Var = new nl6();
        nl6Var.v = this.a;
        nl6Var.w = this.b;
        nl6Var.x = this.c;
        return nl6Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        nl6 nl6Var = (nl6) kk7Var;
        nl6Var.v = this.a;
        nl6Var.w = this.b;
        nl6Var.x = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.b + ", fadeOutSpec=" + this.c + ")";
    }
}
