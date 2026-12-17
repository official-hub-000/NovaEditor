package defpackage;

import com.novaeditor.model.AvancoDoDesenho;
import com.novaeditor.model.TextAlignment;
import com.novaeditor.model.TextUnitKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class enb {
    public final String a;
    public final int b;
    public final String c;
    public final TextAlignment d;
    public final int e;
    public final int f;
    public final int g;
    public final TextUnitKind h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final float l;
    public final int m;
    public final AvancoDoDesenho.Faixa n;
    public final boolean o;
    public final List p;
    public final boolean q;

    public enb(String str, int i, String str2, TextAlignment textAlignment, int i2, int i3, int i4, TextUnitKind textUnitKind, int i5, boolean z, boolean z2, float f, int i6, AvancoDoDesenho.Faixa faixa, boolean z3, List list, boolean z4) {
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        textUnitKind.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = textAlignment;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = textUnitKind;
        this.i = i5;
        this.j = z;
        this.k = z2;
        this.l = f;
        this.m = i6;
        this.n = faixa;
        this.o = z3;
        this.p = list;
        this.q = z4;
    }

    public static enb a(enb enbVar, int i) {
        String str = enbVar.a;
        int i2 = enbVar.b;
        String str2 = enbVar.c;
        TextAlignment textAlignment = enbVar.d;
        int i3 = enbVar.e;
        int i4 = (i & 32) != 0 ? enbVar.f : 100;
        int i5 = enbVar.g;
        int i6 = i4;
        TextUnitKind textUnitKind = enbVar.h;
        int i7 = enbVar.i;
        boolean z = (i & 512) != 0 ? enbVar.j : false;
        boolean z2 = enbVar.k;
        float f = enbVar.l;
        boolean z3 = z;
        int i8 = enbVar.m;
        boolean z4 = false;
        AvancoDoDesenho.Faixa faixa = enbVar.n;
        if ((i & 16384) != 0) {
            z4 = enbVar.o;
        }
        List list = enbVar.p;
        boolean z5 = enbVar.q;
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        textUnitKind.getClass();
        return new enb(str, i2, str2, textAlignment, i3, i6, i5, textUnitKind, i7, z3, z2, f, i8, faixa, z4, list, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof enb)) {
            return false;
        }
        enb enbVar = (enb) obj;
        return v36.o(this.a, enbVar.a) && this.b == enbVar.b && v36.o(this.c, enbVar.c) && this.d == enbVar.d && this.e == enbVar.e && this.f == enbVar.f && this.g == enbVar.g && this.h == enbVar.h && this.i == enbVar.i && this.j == enbVar.j && this.k == enbVar.k && Float.compare(this.l, enbVar.l) == 0 && this.m == enbVar.m && v36.o(this.n, enbVar.n) && this.o == enbVar.o && this.p.equals(enbVar.p) && this.q == enbVar.q;
    }

    public final int hashCode() {
        int iF = x55.f(this.m, z52.d(this.l, o5b.n(o5b.n(x55.f(this.i, (this.h.hashCode() + x55.f(this.g, x55.f(this.f, x55.f(this.e, (this.d.hashCode() + o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31, 31), 31), 31)) * 31, 31), 31, this.j), 31, this.k), 31), 31);
        AvancoDoDesenho.Faixa faixa = this.n;
        return Boolean.hashCode(this.q) + o5b.o(o5b.n((iF + (faixa == null ? 0 : faixa.hashCode())) * 31, 31, this.o), this.p, 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "Key(text=", this.a, ", sizePx=", ", family=");
        sbQ.append(this.c);
        sbQ.append(", alignment=");
        sbQ.append(this.d);
        sbQ.append(", letterSpacing=");
        jt8.t(this.e, this.f, ", lineHeight=", ", maxWidth=", sbQ);
        sbQ.append(this.g);
        sbQ.append(", unitKind=");
        sbQ.append(this.h);
        sbQ.append(", tracoPx=");
        x55.u(sbQ, this.i, ", entrelinhaPeloTamanho=", this.j, ", vertical=");
        sbQ.append(this.k);
        sbQ.append(", tabulacao=");
        sbQ.append(this.l);
        sbQ.append(", geracaoDasFontes=");
        sbQ.append(this.m);
        sbQ.append(", avanco=");
        sbQ.append(this.n);
        sbQ.append(", linhasSeparadas=");
        sbQ.append(this.o);
        sbQ.append(", trechos=");
        sbQ.append(this.p);
        sbQ.append(", letrasIsoladas=");
        return sd7.o(sbQ, this.q, ")");
    }
}
