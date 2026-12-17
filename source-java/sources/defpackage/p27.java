package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p27 implements s27 {
    public final String a;

    public p27(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.s27
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p27) && v36.o(this.a, ((p27) obj).a);
    }

    @Override // defpackage.s27
    public final String getTipo() {
        return "c";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sd7.A("DaComunidade(id=", this.a, ")");
    }
}
