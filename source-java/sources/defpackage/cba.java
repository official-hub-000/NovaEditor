package defpackage;

import com.novaeditor.persistence.ResultadoDoPresetDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class cba {
    public static final ResultadoDoPresetDto$Companion Companion = new ResultadoDoPresetDto$Companion();
    public final float a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public /* synthetic */ cba(int i, float f, int i2, int i3, int i4, String str, int i5, int i6) {
        if (31 != (i & 31)) {
            jk2.p0(i, 31, bba.a.getDescriptor());
            throw null;
        }
        this.a = f;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i5;
        }
        if ((i & 64) == 0) {
            this.g = i2;
        } else {
            this.g = i6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cba)) {
            return false;
        }
        cba cbaVar = (cba) obj;
        return Float.compare(this.a, cbaVar.a) == 0 && this.b == cbaVar.b && this.c == cbaVar.c && this.d == cbaVar.d && v36.o(this.e, cbaVar.e) && this.f == cbaVar.f && this.g == cbaVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + x55.f(this.f, o5b.m(x55.f(this.d, x55.f(this.c, x55.f(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResultadoDoPresetDto(fps=");
        sb.append(this.a);
        sb.append(", quadros=");
        sb.append(this.b);
        sb.append(", lado=");
        jt8.t(this.c, this.d, ", colunas=", ", tira=", sb);
        sb.append(this.e);
        sb.append(", camadaDe=");
        sb.append(this.f);
        sb.append(", camadaAte=");
        return o5b.u(")", this.g, sb);
    }

    public cba(float f, int i, int i2, int i3, String str, int i4, int i5) {
        this.a = f;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
        this.f = i4;
        this.g = i5;
    }
}
