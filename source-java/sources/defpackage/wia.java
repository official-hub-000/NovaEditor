package defpackage;

import com.novaeditor.model.TextAlignment;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wia {
    public final String a;
    public final float b;
    public final String c;
    public final float d;
    public final float e;
    public final float f;
    public final boolean g;
    public final TextAlignment h;
    public final boolean i;
    public final int j;

    public wia(String str, float f, String str2, float f2, float f3, float f4, boolean z, TextAlignment textAlignment, boolean z2, int i) {
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = z;
        this.h = textAlignment;
        this.i = z2;
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wia)) {
            return false;
        }
        wia wiaVar = (wia) obj;
        return v36.o(this.a, wiaVar.a) && Float.compare(this.b, wiaVar.b) == 0 && v36.o(this.c, wiaVar.c) && Float.compare(this.d, wiaVar.d) == 0 && Float.compare(this.e, wiaVar.e) == 0 && Float.compare(this.f, wiaVar.f) == 0 && this.g == wiaVar.g && this.h == wiaVar.h && this.i == wiaVar.i && this.j == wiaVar.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + o5b.n((this.h.hashCode() + o5b.n(z52.d(this.f, z52.d(this.e, z52.d(this.d, o5b.m(z52.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31), 31, this.g)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDaCaixaDoTexto(texto=");
        sb.append(this.a);
        sb.append(", tamanho=");
        sb.append(this.b);
        sb.append(", familia=");
        sb.append(this.c);
        sb.append(", espacamento=");
        sb.append(this.d);
        sb.append(", entrelinha=");
        z52.w(sb, this.e, ", contorno=", this.f, ", peloTamanho=");
        sb.append(this.g);
        sb.append(", alinhamento=");
        sb.append(this.h);
        sb.append(", vertical=");
        sb.append(this.i);
        sb.append(", geracaoDasFontes=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
