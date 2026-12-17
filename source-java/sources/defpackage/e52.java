package defpackage;

import com.novaeditor.cloud.ContaDoDiscordApi$RespostaDoCodigo$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class e52 {
    public static final ContaDoDiscordApi$RespostaDoCodigo$Companion Companion = new ContaDoDiscordApi$RespostaDoCodigo$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ e52(int i, String str, String str2, String str3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e52)) {
            return false;
        }
        e52 e52Var = (e52) obj;
        return v36.o(this.a, e52Var.a) && v36.o(this.b, e52Var.b) && v36.o(this.c, e52Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("RespostaDoCodigo(codigo=", this.a, ", expiraEm=", this.b, ", comando="));
    }
}
