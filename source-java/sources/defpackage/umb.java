package defpackage;

import com.novaeditor.model.TextAlignment;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class umb {
    public final String a;
    public final int b;
    public final String c;
    public final TextAlignment d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final List j;

    public umb(String str, int i, String str2, TextAlignment textAlignment, int i2, int i3, boolean z, boolean z2, int i4, List list) {
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = textAlignment;
        this.e = i2;
        this.f = i3;
        this.g = z;
        this.h = z2;
        this.i = i4;
        this.j = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof umb)) {
            return false;
        }
        umb umbVar = (umb) obj;
        return v36.o(this.a, umbVar.a) && this.b == umbVar.b && v36.o(this.c, umbVar.c) && this.d == umbVar.d && this.e == umbVar.e && this.f == umbVar.f && this.g == umbVar.g && this.h == umbVar.h && this.i == umbVar.i && this.j.equals(umbVar.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + x55.f(this.i, o5b.n(o5b.n(x55.f(this.f, x55.f(this.e, (this.d.hashCode() + o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31, 31), 31), 31, this.g), 31, this.h), 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "ChaveDoBloco(texto=", this.a, ", tamanho=", ", familia=");
        sbQ.append(this.c);
        sbQ.append(", alinhamento=");
        sbQ.append(this.d);
        sbQ.append(", espacamento=");
        jt8.t(this.e, this.f, ", entrelinha=", ", peloTamanho=", sbQ);
        jt8.y(sbQ, this.g, ", vertical=", this.h, ", geracaoDasFontes=");
        sbQ.append(this.i);
        sbQ.append(", trechos=");
        sbQ.append(this.j);
        sbQ.append(")");
        return sbQ.toString();
    }
}
