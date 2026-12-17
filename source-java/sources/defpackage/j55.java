package defpackage;

import com.novaeditor.model.FormasVivasDoAm;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j55 {
    public final String a;
    public final String b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final FormasVivasDoAm.Definicao h;
    public final boolean i;

    public j55(String str, String str2, int i, float f, float f2, FormasVivasDoAm.Definicao definicao, int i2) {
        i = (i2 & 4) != 0 ? 5 : i;
        f = (i2 & 8) != 0 ? 0.0f : f;
        f2 = (i2 & 16) != 0 ? 0.5f : f2;
        float f3 = (i2 & 32) != 0 ? 500.0f : 200.0f;
        definicao = (i2 & 128) != 0 ? null : definicao;
        boolean z = (i2 & 256) == 0;
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = 500.0f;
        this.h = definicao;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j55)) {
            return false;
        }
        j55 j55Var = (j55) obj;
        return this.a.equals(j55Var.a) && v36.o(this.b, j55Var.b) && this.c == j55Var.c && Float.compare(this.d, j55Var.d) == 0 && Float.compare(this.e, j55Var.e) == 0 && Float.compare(this.f, j55Var.f) == 0 && Float.compare(this.g, j55Var.g) == 0 && v36.o(this.h, j55Var.h) && this.i == j55Var.i;
    }

    public final int hashCode() {
        int iD = z52.d(this.g, z52.d(this.f, z52.d(this.e, z52.d(this.d, x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31);
        FormasVivasDoAm.Definicao definicao = this.h;
        return Boolean.hashCode(this.i) + ((iD + (definicao == null ? 0 : definicao.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("FormaDoBlurrr(nome=", this.a, ", shapeId=", this.b, ", lados=");
        sbP.append(this.c);
        sbP.append(", raio=");
        sbP.append(this.d);
        sbP.append(", interna=");
        z52.w(sbP, this.e, ", largura=", this.f, ", altura=");
        sbP.append(this.g);
        sbP.append(", viva=");
        sbP.append(this.h);
        sbP.append(", vazada=");
        return sd7.o(sbP, this.i, ")");
    }
}
