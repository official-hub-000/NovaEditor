package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qr4 {
    public final String a;
    public final iv5 b;
    public final boolean c;

    public qr4(iv5 iv5Var, String str, boolean z) {
        this.a = str;
        this.b = iv5Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qr4)) {
            return false;
        }
        qr4 qr4Var = (qr4) obj;
        return this.a.equals(qr4Var.a) && this.b.equals(qr4Var.b) && this.c == qr4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FerramentaDeIa(nome=");
        sb.append(this.a);
        sb.append(", icone=");
        sb.append(this.b);
        sb.append(", noAparelho=");
        return sd7.o(sb, this.c, ")");
    }
}
