package defpackage;

import com.novaeditor.conversor.PedidoDeConversao$Companion;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class o49 {
    public static final PedidoDeConversao$Companion Companion = new PedidoDeConversao$Companion();
    public static final ik6[] h;
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final Map e;
    public final boolean f;
    public final boolean g;

    static {
        ks8 ks8Var = new ks8(21);
        no6 no6Var = no6.f;
        h = new ik6[]{null, null, null, gj2.L(no6Var, ks8Var), gj2.L(no6Var, new ks8(22)), null, null};
    }

    public /* synthetic */ o49(int i, String str, String str2, String str3, List list, Map map, boolean z, boolean z2) {
        if (7 != (i & 7)) {
            jk2.p0(i, 7, n49.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = r84.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = s84.f;
        } else {
            this.e = map;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o49)) {
            return false;
        }
        o49 o49Var = (o49) obj;
        return v36.o(this.a, o49Var.a) && v36.o(this.b, o49Var.b) && v36.o(this.c, o49Var.c) && v36.o(this.d, o49Var.d) && v36.o(this.e, o49Var.e) && this.f == o49Var.f && this.g == o49Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + o5b.n(o5b.p(this.e, o5b.o(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PedidoDeConversao(tipo=", this.a, ", chave=", this.b, ", nome=");
        jt8.x(sbP, this.c, ", midias=", this.d, ", fontes=");
        sbP.append(this.e);
        sbP.append(", soAAreaDeTrabalho=");
        sbP.append(this.f);
        sbP.append(", trechosDoTexto=");
        return sd7.o(sbP, this.g, ")");
    }

    public o49(String str, String str2, String str3, ArrayList arrayList, Map map, int i) {
        List list = (i & 8) != 0 ? r84.f : arrayList;
        map = (i & 16) != 0 ? s84.f : map;
        boolean z = (i & 32) != 0;
        boolean z2 = (i & 64) == 0;
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = map;
        this.f = z;
        this.g = z2;
    }
}
