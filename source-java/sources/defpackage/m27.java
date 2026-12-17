package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m27 extends n27 {
    public final String a;
    public final dmb b;

    public m27(String str, dmb dmbVar) {
        this.a = str;
        this.b = dmbVar;
    }

    @Override // defpackage.n27
    public final dmb a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m27)) {
            return false;
        }
        m27 m27Var = (m27) obj;
        return v36.o(this.a, m27Var.a) && v36.o(this.b, m27Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        dmb dmbVar = this.b;
        return (iHashCode + (dmbVar != null ? dmbVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return sd7.A("LinkAnnotation.Url(url=", this.a, ")");
    }
}
