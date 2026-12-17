package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.RedeDoPerfil$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class o0a {
    public static final RedeDoPerfil$Companion Companion = new RedeDoPerfil$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ o0a(int i, String str, String str2, String str3, String str4) {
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
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0a)) {
            return false;
        }
        o0a o0aVar = (o0a) obj;
        return v36.o(this.a, o0aVar.a) && v36.o(this.b, o0aVar.b) && v36.o(this.c, o0aVar.c) && v36.o(this.d, o0aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return z52.n(z52.p("RedeDoPerfil(rede=", this.a, ", usuario=", this.b, ", nome="), this.c, ", link=", this.d, ")");
    }
}
