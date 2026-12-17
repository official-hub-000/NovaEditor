package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tmb {
    public final String a;
    public final int b;
    public final String c;
    public final float d;
    public final int e;
    public final List f;

    public tmb(String str, int i, String str2, float f, int i2, List list) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = f;
        this.e = i2;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tmb)) {
            return false;
        }
        tmb tmbVar = (tmb) obj;
        return v36.o(this.a, tmbVar.a) && this.b == tmbVar.b && v36.o(this.c, tmbVar.c) && Float.compare(this.d, tmbVar.d) == 0 && this.e == tmbVar.e && this.f.equals(tmbVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + x55.f(this.e, z52.d(this.d, o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "ChaveDaLargura(texto=", this.a, ", tamanho=", ", familia=");
        sbQ.append(this.c);
        sbQ.append(", espacamento=");
        sbQ.append(this.d);
        sbQ.append(", geracaoDasFontes=");
        sbQ.append(this.e);
        sbQ.append(", trechos=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
