package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.Geracao$Companion;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class pc5 {
    public static final Geracao$Companion Companion = new Geracao$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final int j;
    public final boolean k;
    public final Integer l;
    public final xt m;

    public /* synthetic */ pc5(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i2, boolean z, Integer num, xt xtVar) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = "imagem";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = "gerando";
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str9;
        }
        if ((i & 512) == 0) {
            this.j = 0;
        } else {
            this.j = i2;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = num;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = xtVar;
        }
    }

    public final boolean a() {
        return v36.o(this.f, "falhou");
    }

    public final boolean b() {
        String str;
        return (!v36.o(this.f, "pronto") || (str = this.g) == null || q2b.k0(str)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc5)) {
            return false;
        }
        pc5 pc5Var = (pc5) obj;
        return v36.o(this.a, pc5Var.a) && v36.o(this.b, pc5Var.b) && v36.o(this.c, pc5Var.c) && v36.o(this.d, pc5Var.d) && v36.o(this.e, pc5Var.e) && v36.o(this.f, pc5Var.f) && v36.o(this.g, pc5Var.g) && v36.o(this.h, pc5Var.h) && v36.o(this.i, pc5Var.i) && this.j == pc5Var.j && this.k == pc5Var.k && v36.o(this.l, pc5Var.l) && v36.o(this.m, pc5Var.m);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iM2 = o5b.m((iM + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
        String str2 = this.g;
        int iHashCode = (iM2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        int iN = o5b.n(x55.f(this.j, (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31, 31), 31, this.k);
        Integer num = this.l;
        int iHashCode3 = (iN + (num == null ? 0 : num.hashCode())) * 31;
        xt xtVar = this.m;
        return iHashCode3 + (xtVar != null ? xtVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Geracao(id=", this.a, ", modelo=", this.b, ", tarefa=");
        z52.x(sbP, this.c, ", tipo=", this.d, ", prompt=");
        z52.x(sbP, this.e, ", estado=", this.f, ", url=");
        z52.x(sbP, this.g, ", mime=", this.h, ", erro=");
        sbP.append(this.i);
        sbP.append(", custo=");
        sbP.append(this.j);
        sbP.append(", estornado=");
        sbP.append(this.k);
        sbP.append(", creditsRemaining=");
        sbP.append(this.l);
        sbP.append(", andamento=");
        sbP.append(this.m);
        sbP.append(")");
        return sbP.toString();
    }
}
