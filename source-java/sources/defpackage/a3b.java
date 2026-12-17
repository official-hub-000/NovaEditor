package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class a3b extends sk7 {
    public final i95 a;

    public a3b(i95 i95Var) {
        this.a = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a3b) {
            return this.a == ((a3b) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new b3b(this.a);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((b3b) kk7Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
