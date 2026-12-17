package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class aib extends sk7 {
    public final String a;

    public aib(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aib)) {
            return false;
        }
        return v36.o(this.a, ((aib) obj).a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        bib bibVar = new bib();
        bibVar.v = this.a;
        return bibVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((bib) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
