package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q27 implements s27 {
    public final String a;

    public q27(String str) {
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
        return (obj instanceof q27) && this.a.equals(((q27) obj).a);
    }

    @Override // defpackage.s27
    public final String getTipo() {
        return "a";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sd7.A("DoApp(arquivo=", this.a, ")");
    }
}
