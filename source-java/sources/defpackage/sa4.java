package defpackage;

import com.novaeditor.cloud.EntradasDoModelo$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class sa4 {
    public static final EntradasDoModelo$Companion Companion = new EntradasDoModelo$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ sa4(int i, String str, String str2, String str3) {
        if ((i & 1) == 0) {
            this.a = "nao";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "nao";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "nao";
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa4)) {
            return false;
        }
        sa4 sa4Var = (sa4) obj;
        return v36.o(this.a, sa4Var.a) && v36.o(this.b, sa4Var.b) && v36.o(this.c, sa4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("EntradasDoModelo(imagem=", this.a, ", video=", this.b, ", audio="));
    }

    public sa4() {
        this.a = "nao";
        this.b = "obrigatoria";
        this.c = "nao";
    }
}
