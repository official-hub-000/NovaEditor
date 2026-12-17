package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.fontes.CatalogoDeFontes$Item$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class mg1 {
    public static final CatalogoDeFontes$Item$Companion Companion = new CatalogoDeFontes$Item$Companion();
    public static final ik6[] l;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final List g;
    public final String h;
    public final int i;
    public final int j;
    public final List k;

    static {
        s21 s21Var = new s21(11);
        no6 no6Var = no6.f;
        l = new ik6[]{null, null, null, null, null, null, gj2.L(no6Var, s21Var), null, null, null, gj2.L(no6Var, new s21(12))};
    }

    public /* synthetic */ mg1(int i, String str, String str2, String str3, String str4, long j, String str5, List list, String str6, int i2, int i3, List list2) {
        if (63 != (i & 63)) {
            jk2.p0(i, 63, lg1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = str5;
        int i4 = i & 64;
        r84 r84Var = r84.f;
        if (i4 == 0) {
            this.g = r84Var;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = 1;
        } else {
            this.i = i2;
        }
        if ((i & 512) == 0) {
            this.j = 400;
        } else {
            this.j = i3;
        }
        if ((i & 1024) == 0) {
            this.k = r84Var;
        } else {
            this.k = list2;
        }
    }

    public final String a() {
        return sd7.l(this.a, ".", this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg1)) {
            return false;
        }
        mg1 mg1Var = (mg1) obj;
        return v36.o(this.a, mg1Var.a) && v36.o(this.b, mg1Var.b) && v36.o(this.c, mg1Var.c) && v36.o(this.d, mg1Var.d) && this.e == mg1Var.e && v36.o(this.f, mg1Var.f) && v36.o(this.g, mg1Var.g) && v36.o(this.h, mg1Var.h) && this.i == mg1Var.i && this.j == mg1Var.j && v36.o(this.k, mg1Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + x55.f(this.j, x55.f(this.i, o5b.m(o5b.o(o5b.m(jt8.f(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), this.g, 31), 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Item(chave=", this.a, ", nome=", this.b, ", familia=");
        z52.x(sbP, this.c, ", extensao=", this.d, ", bytes=");
        sbP.append(this.e);
        sbP.append(", sha256=");
        sbP.append(this.f);
        sbP.append(", categorias=");
        sbP.append(this.g);
        sbP.append(", licenca=");
        sbP.append(this.h);
        ev.m(this.i, this.j, ", estilos=", ", peso=", sbP);
        sbP.append(", parecidas=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
