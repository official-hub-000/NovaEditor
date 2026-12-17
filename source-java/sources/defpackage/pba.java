package defpackage;

import com.novaeditor.conversor.ResumoDaCena$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class pba {
    public static final ResumoDaCena$Companion Companion = new ResumoDaCena$Companion();
    public final int a;
    public final int b;
    public final double c;
    public final int d;
    public final String e;

    public /* synthetic */ pba(int i, int i2, int i3, double d, int i4, String str) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, oba.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = d;
        this.d = i4;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pba)) {
            return false;
        }
        pba pbaVar = (pba) obj;
        return this.a == pbaVar.a && this.b == pbaVar.b && Double.compare(this.c, pbaVar.c) == 0 && this.d == pbaVar.d && v36.o(this.e, pbaVar.e);
    }

    public final int hashCode() {
        int iF = x55.f(this.d, o5b.j(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), 31);
        String str = this.e;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("ResumoDaCena(largura=", this.a, ", altura=", this.b, ", fps=");
        sbS.append(this.c);
        sbS.append(", duracaoMs=");
        sbS.append(this.d);
        return jt8.o(", versaoDoAm=", this.e, ")", sbS);
    }
}
