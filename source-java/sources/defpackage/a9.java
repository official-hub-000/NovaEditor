package defpackage;

import com.novaeditor.cloud.AcaoDaNotificacao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class a9 {
    public static final AcaoDaNotificacao$Companion Companion = new AcaoDaNotificacao$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ a9(int i, String str, String str2) {
        if (3 != (i & 3)) {
            jk2.p0(i, 3, z8.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a9)) {
            return false;
        }
        a9 a9Var = (a9) obj;
        return v36.o(this.a, a9Var.a) && v36.o(this.b, a9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("AcaoDaNotificacao(tipo=", this.a, ", alvo=", this.b, ")");
    }

    public a9(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
