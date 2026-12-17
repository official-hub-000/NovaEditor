package defpackage;

import com.novaeditor.cloud.PedidoDeGeracao$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class z49 {
    public static final PedidoDeGeracao$Companion Companion = new PedidoDeGeracao$Companion();
    public static final ik6[] h = {null, null, null, null, null, null, gj2.L(no6.f, new ks8(24))};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Map g;

    public /* synthetic */ z49(int i, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        if (7 != (i & 7)) {
            jk2.p0(i, 7, y49.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = s84.f;
        } else {
            this.g = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z49)) {
            return false;
        }
        z49 z49Var = (z49) obj;
        return v36.o(this.a, z49Var.a) && v36.o(this.b, z49Var.b) && v36.o(this.c, z49Var.c) && v36.o(this.d, z49Var.d) && v36.o(this.e, z49Var.e) && v36.o(this.f, z49Var.f) && v36.o(this.g, z49Var.g);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return this.g.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PedidoDeGeracao(modelo=", this.a, ", prompt=", this.b, ", proporcao=");
        z52.x(sbP, this.c, ", imagem=", this.d, ", video=");
        z52.x(sbP, this.e, ", audio=", this.f, ", opcoes=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }

    public z49(String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = map;
    }

    public /* synthetic */ z49(String str, String str2, String str3, String str4, Map map) {
        this(str, str2, str3, str4, null, null, map);
    }
}
