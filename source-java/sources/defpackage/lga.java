package defpackage;

import com.novaeditor.collab.SalaDaLista$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lga {
    public final hga a;
    public final String b;

    static {
        SalaDaLista$Companion salaDaLista$Companion = hga.Companion;
    }

    public lga(hga hgaVar, String str) {
        str.getClass();
        this.a = hgaVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lga)) {
            return false;
        }
        lga lgaVar = (lga) obj;
        return this.a.equals(lgaVar.a) && v36.o(this.b, lgaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MeuPedido(sala=" + this.a + ", estado=" + this.b + ")";
    }
}
