package defpackage;

import com.novaeditor.model.QualidadeDaOclusao;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m42 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final float e;
    public final float f;
    public final n42 g;
    public final int h;
    public final QualidadeDaOclusao i;

    public m42(float f, float f2, float f3, int i, float f4, float f5, n42 n42Var, int i2, QualidadeDaOclusao qualidadeDaOclusao) {
        qualidadeDaOclusao.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = f4;
        this.f = f5;
        this.g = n42Var;
        this.h = i2;
        this.i = qualidadeDaOclusao;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m42)) {
            return false;
        }
        m42 m42Var = (m42) obj;
        return Float.compare(this.a, m42Var.a) == 0 && Float.compare(this.b, m42Var.b) == 0 && Float.compare(this.c, m42Var.c) == 0 && this.d == m42Var.d && Float.compare(this.e, m42Var.e) == 0 && Float.compare(this.f, m42Var.f) == 0 && this.g.equals(m42Var.g) && this.h == m42Var.h && this.i == m42Var.i;
    }

    public final int hashCode() {
        return this.i.hashCode() + x55.f(this.h, (this.g.hashCode() + z52.d(this.f, z52.d(this.e, x55.f(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "AjusteResolvido(intensidade=", ", raio=", ", contraste=");
        sbO.append(this.c);
        sbO.append(", queda=");
        sbO.append(this.d);
        sbO.append(", vies=");
        z52.w(sbO, this.e, ", forcaDoContato=", this.f, ", preset=");
        sbO.append(this.g);
        sbO.append(", estimador=");
        sbO.append(this.h);
        sbO.append(", qualidade=");
        sbO.append(this.i);
        sbO.append(")");
        return sbO.toString();
    }
}
