package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PinEnviado$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class n99 {
    public static final PinEnviado$Companion Companion = new PinEnviado$Companion();
    public static final ik6[] j = {null, null, null, gj2.L(no6.f, new j69(12)), null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final boolean f;
    public final String g;
    public final long h;
    public final boolean i;

    public /* synthetic */ n99(int i, String str, String str2, String str3, List list, String str4, boolean z, String str5, long j2, boolean z2) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = r84.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.g = str5;
        }
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j2;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n99)) {
            return false;
        }
        n99 n99Var = (n99) obj;
        return v36.o(this.a, n99Var.a) && v36.o(this.b, n99Var.b) && v36.o(this.c, n99Var.c) && v36.o(this.d, n99Var.d) && v36.o(this.e, n99Var.e) && this.f == n99Var.f && v36.o(this.g, n99Var.g) && this.h == n99Var.h && this.i == n99Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + jt8.f(o5b.m(o5b.n(o5b.m(o5b.o(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PinEnviado(titulo=", this.a, ", descricao=", this.b, ", link=");
        jt8.x(sbP, this.c, ", interesses=", this.d, ", textoAlternativo=");
        x55.v(sbP, this.e, ", modificadoPorIa=", this.f, ", ext=");
        sbP.append(this.g);
        sbP.append(", criadoEm=");
        sbP.append(this.h);
        sbP.append(", comMiniatura=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public n99(String str, String str2, String str3, List list, String str4, boolean z, String str5, long j2, boolean z2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = z;
        this.g = str5;
        this.h = j2;
        this.i = z2;
    }
}
