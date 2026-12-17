package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vc4 extends cd4 {
    public final String f;
    public final String i;

    public vc4(String str, String str2) {
        this.f = str;
        this.i = str2;
    }

    @Override // defpackage.cd4
    public final String b() {
        return cxb.a.f("O Google Drive ainda não foi liberado para o Nova Editor. Tente de novo mais tarde.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vc4)) {
            return false;
        }
        vc4 vc4Var = (vc4) obj;
        return v36.o(this.f, vc4Var.f) && v36.o(this.i, vc4Var.i);
    }

    public final int hashCode() {
        String str = this.f;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.i;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return sd7.n("ApiDesligada(projeto=", this.f, ", ativar=", this.i, ")");
    }
}
