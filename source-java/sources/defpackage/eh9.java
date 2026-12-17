package defpackage;

import com.novaeditor.layout.ComportamentosDoLayout$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eh9 {
    public static final /* synthetic */ int i = 0;
    public final String a;
    public final String b;
    public final String c;
    public final ddb d;
    public final Map e;
    public final boolean f;
    public final tv1 g;
    public final cbc h;

    static {
        ComportamentosDoLayout$Companion comportamentosDoLayout$Companion = tv1.Companion;
    }

    public eh9(String str, String str2, String str3, ddb ddbVar, Map map, tv1 tv1Var, cbc cbcVar, int i2) {
        map = (i2 & 16) != 0 ? s84.f : map;
        boolean z = (i2 & 32) == 0;
        if ((i2 & 128) != 0) {
            tv1.Companion.getClass();
            tv1Var = tv1.q;
        }
        cbcVar = (i2 & 256) != 0 ? cbc.f : cbcVar;
        tv1Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ddbVar;
        this.e = map;
        this.f = z;
        this.g = tv1Var;
        this.h = cbcVar;
    }

    public final fx7 a() {
        js4 js4Var = js4.a;
        String str = this.a;
        str.getClass();
        zr4 zr4Var = (zr4) ((Map) js4.g.getValue()).get(str);
        if (zr4Var != null) {
            return zr4Var.f;
        }
        return null;
    }

    public final cbc b() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh9)) {
            return false;
        }
        eh9 eh9Var = (eh9) obj;
        return v36.o(this.a, eh9Var.a) && v36.o(this.b, eh9Var.b) && v36.o(this.c, eh9Var.c) && this.d == eh9Var.d && v36.o(this.e, eh9Var.e) && this.f == eh9Var.f && v36.o(this.g, eh9Var.g) && this.h == eh9Var.h;
    }

    public final int hashCode() {
        return (this.h.hashCode() + ((this.g.hashCode() + o5b.n(o5b.n(o5b.p(this.e, (this.d.hashCode() + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31, this.f), 31, false)) * 31)) * 31;
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PredefinicaoDeLayout(id=", this.a, ", nomePt=", this.b, ", descricaoPt=");
        sbP.append(this.c);
        sbP.append(", tela=");
        sbP.append(this.d);
        sbP.append(", nomes=");
        sbP.append(this.e);
        sbP.append(", emConstrucao=");
        sbP.append(this.f);
        sbP.append(", indisponivel=false, comportamentos=");
        sbP.append(this.g);
        sbP.append(", visual=");
        sbP.append(this.h);
        sbP.append(", arvoreDaMiniatura=null)");
        return sbP.toString();
    }
}
