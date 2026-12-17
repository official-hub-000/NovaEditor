package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ed8 implements gd8 {
    public final String a;
    public final int b;

    public ed8(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.gd8
    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ed8)) {
            return false;
        }
        ed8 ed8Var = (ed8) obj;
        return this.a.equals(ed8Var.a) && this.b == ed8Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e21.p(this.b, "MesmaVersao(versao=", this.a, ", diasDeValidade=", ")");
    }
}
