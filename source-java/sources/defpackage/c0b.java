package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0b {
    public final float a;
    public final float b;
    public final int c;
    public final float d;
    public final float e;
    public final List f;
    public final List g;
    public final float h;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final boolean l;

    public c0b(float f, float f2, int i, float f3, float f4, List list, List list2, float f5, boolean z, boolean z2, int i2, boolean z3) {
        list.getClass();
        list2.getClass();
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = f3;
        this.e = f4;
        this.f = list;
        this.g = list2;
        this.h = f5;
        this.i = z;
        this.j = z2;
        this.k = i2;
        this.l = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0b)) {
            return false;
        }
        c0b c0bVar = (c0b) obj;
        return Float.compare(this.a, c0bVar.a) == 0 && Float.compare(this.b, c0bVar.b) == 0 && this.c == c0bVar.c && Float.compare(this.d, c0bVar.d) == 0 && Float.compare(this.e, c0bVar.e) == 0 && v36.o(this.f, c0bVar.f) && v36.o(this.g, c0bVar.g) && Float.compare(this.h, c0bVar.h) == 0 && this.i == c0bVar.i && this.j == c0bVar.j && this.k == c0bVar.k && this.l == c0bVar.l;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l) + x55.f(this.k, o5b.n(o5b.n(z52.d(this.h, o5b.o(o5b.o(z52.d(this.e, z52.d(this.d, x55.f(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), this.f, 31), this.g, 31), 31), 31, this.i), 31, this.j), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "Pedido(inicioHz=", ", fimHz=", ", faixas=");
        sbO.append(this.c);
        sbO.append(", duracaoMs=");
        sbO.append(this.d);
        sbO.append(", deslocMs=");
        sbO.append(this.e);
        sbO.append(", dentro=");
        sbO.append(this.f);
        sbO.append(", fora=");
        sbO.append(this.g);
        sbO.append(", matiz=");
        sbO.append(this.h);
        sbO.append(", faseDinamica=");
        jt8.y(sbO, this.i, ", simetria=", this.j, ", modo=");
        sbO.append(this.k);
        sbO.append(", media=");
        sbO.append(this.l);
        sbO.append(")");
        return sbO.toString();
    }
}
