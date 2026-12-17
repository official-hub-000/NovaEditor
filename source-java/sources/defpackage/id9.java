package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class id9 extends sk7 {
    public final ay a;

    public id9(ay ayVar) {
        this.a = ayVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof id9) && this.a.equals(((id9) obj).a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new jd9(this.a, null);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        jd9 jd9Var = (jd9) kk7Var;
        ay ayVar = jd9Var.w;
        ay ayVar2 = this.a;
        if (v36.o(ayVar, ayVar2)) {
            return;
        }
        jd9Var.w = ayVar2;
        if (jd9Var.x) {
            jd9Var.i1();
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
