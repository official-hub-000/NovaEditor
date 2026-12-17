package defpackage;

import com.novaeditor.conversor.ResumoDaComposicao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class rba {
    public static final ResumoDaComposicao$Companion Companion = new ResumoDaComposicao$Companion();
    public final String a;
    public final int b;
    public final int c;
    public final double d;
    public final double e;

    public /* synthetic */ rba(int i, String str, int i2, int i3, double d, double d2) {
        if (31 != (i & 31)) {
            jk2.p0(i, 31, qba.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = i3;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rba)) {
            return false;
        }
        rba rbaVar = (rba) obj;
        return v36.o(this.a, rbaVar.a) && this.b == rbaVar.b && this.c == rbaVar.c && Double.compare(this.d, rbaVar.d) == 0 && Double.compare(this.e, rbaVar.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + o5b.j(x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "ResumoDaComposicao(nome=", this.a, ", largura=", ", altura=");
        sbQ.append(this.c);
        sbQ.append(", fps=");
        sbQ.append(this.d);
        sbQ.append(", duracao=");
        sbQ.append(this.e);
        sbQ.append(")");
        return sbQ.toString();
    }
}
