package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jn5 extends sk7 {
    public final lz0 a;

    public jn5(lz0 lz0Var) {
        this.a = lz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        jn5 jn5Var = obj instanceof jn5 ? (jn5) obj : null;
        if (jn5Var == null) {
            return false;
        }
        return this.a.equals(jn5Var.a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        kn5 kn5Var = new kn5();
        kn5Var.v = this.a;
        return kn5Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((kn5) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }
}
