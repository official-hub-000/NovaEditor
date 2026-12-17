package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class r36 extends sk7 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r36 ? (r36) obj : null) != null;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        t36 t36Var = new t36(0);
        t36Var.w = p36.i;
        t36Var.x = true;
        return t36Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        t36 t36Var = (t36) kk7Var;
        t36Var.w = p36.i;
        t36Var.x = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (p36.i.hashCode() * 31);
    }
}
