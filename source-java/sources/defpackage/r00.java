package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.AnimacaoDoEnfeite$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class r00 {
    public static final AnimacaoDoEnfeite$Companion Companion = new AnimacaoDoEnfeite$Companion();
    public final String a;
    public final float b;
    public final int c;
    public final int d;

    public /* synthetic */ r00(float f, int i, int i2, int i3, String str) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        this.b = (i & 2) == 0 ? 1.0f : f;
        if ((i & 4) == 0) {
            this.c = 2000;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r00)) {
            return false;
        }
        r00 r00Var = (r00) obj;
        return v36.o(this.a, r00Var.a) && Float.compare(this.b, r00Var.b) == 0 && this.c == r00Var.c && this.d == r00Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, z52.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimacaoDoEnfeite(tipo=");
        sb.append(this.a);
        sb.append(", forca=");
        sb.append(this.b);
        sb.append(", periodoMs=");
        return x55.j(this.c, this.d, ", atrasoMs=", ")", sb);
    }

    public r00(int i, int i2, String str, float f) {
        this.a = str;
        this.b = f;
        this.c = i;
        this.d = i2;
    }
}
