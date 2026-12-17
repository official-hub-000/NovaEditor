package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.collab.SalaDaLista$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class hga {
    public static final SalaDaLista$Companion Companion = new SalaDaLista$Companion();
    public static final ik6[] n = {null, null, null, null, null, null, null, null, null, null, gj2.L(no6.f, new kda(6)), null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final List k;
    public final String l;
    public final String m;

    public /* synthetic */ hga(int i, String str, String str2, String str3, String str4, String str5, String str6, int i2, int i3, boolean z, boolean z2, List list, String str7, String str8) {
        if (1 != (i & 1)) {
            jk2.p0(i, 1, gga.a.getDescriptor());
            throw null;
        }
        this.a = str;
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
            this.d = "PRIVADA";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = 8;
        } else {
            this.h = i3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z2;
        }
        if ((i & 1024) == 0) {
            this.k = r84.f;
        } else {
            this.k = list;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str7;
        }
        this.m = (i & 4096) == 0 ? "VIEWER" : str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hga)) {
            return false;
        }
        hga hgaVar = (hga) obj;
        return v36.o(this.a, hgaVar.a) && v36.o(this.b, hgaVar.b) && v36.o(this.c, hgaVar.c) && v36.o(this.d, hgaVar.d) && v36.o(this.e, hgaVar.e) && v36.o(this.f, hgaVar.f) && this.g == hgaVar.g && this.h == hgaVar.h && this.i == hgaVar.i && this.j == hgaVar.j && v36.o(this.k, hgaVar.k) && v36.o(this.l, hgaVar.l) && v36.o(this.m, hgaVar.m);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iO = o5b.o(o5b.n(o5b.n(x55.f(this.h, x55.f(this.g, (iM + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.i), 31, this.j), this.k, 31);
        String str2 = this.l;
        return this.m.hashCode() + ((iO + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("SalaDaLista(id=", this.a, ", nome=", this.b, ", descricao=");
        z52.x(sbP, this.c, ", visibilidade=", this.d, ", donoNome=");
        z52.x(sbP, this.e, ", donoFoto=", this.f, ", online=");
        jt8.t(this.g, this.h, ", limite=", ", temSenha=", sbP);
        jt8.y(sbP, this.i, ", aoVivo=", this.j, ", pessoas=");
        sbP.append(this.k);
        sbP.append(", meuPapel=");
        sbP.append(this.l);
        sbP.append(", papelDeEntrada=");
        return o5b.v(this.m, ")", sbP);
    }

    public hga(String str) {
        this.a = str;
        this.b = JsonProperty.USE_DEFAULT_NAME;
        this.c = JsonProperty.USE_DEFAULT_NAME;
        this.d = "COM_PEDIDO";
        this.e = JsonProperty.USE_DEFAULT_NAME;
        this.f = null;
        this.g = 0;
        this.h = 8;
        this.i = false;
        this.j = true;
        this.k = r84.f;
        this.l = null;
        this.m = "VIEWER";
    }
}
