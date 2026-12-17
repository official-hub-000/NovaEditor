package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gb5 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final long f;
    public final String g;
    public final String h;

    public gb5(String str, String str2, String str3, long j, String str4, long j2, String str5, String str6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
        this.f = j2;
        this.g = str5;
        this.h = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb5)) {
            return false;
        }
        gb5 gb5Var = (gb5) obj;
        return v36.o(this.a, gb5Var.a) && v36.o(this.b, gb5Var.b) && v36.o(this.c, gb5Var.c) && this.d == gb5Var.d && v36.o(this.e, gb5Var.e) && this.f == gb5Var.f && v36.o(this.g, gb5Var.g) && v36.o(this.h, gb5Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + o5b.m(jt8.f(o5b.m(jt8.f(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Som(uri=", this.a, ", titulo=", this.b, ", artista=");
        sbP.append(this.c);
        sbP.append(", duracaoUs=");
        sbP.append(this.d);
        sbP.append(", album=");
        sbP.append(this.e);
        sbP.append(", albumId=");
        sbP.append(this.f);
        sbP.append(", genero=");
        sbP.append(this.g);
        return jt8.o(", pasta=", this.h, ")", sbP);
    }

    public /* synthetic */ gb5(String str, String str2, long j) {
        this(str, str2, JsonProperty.USE_DEFAULT_NAME, j, JsonProperty.USE_DEFAULT_NAME, -1L, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME);
    }
}
