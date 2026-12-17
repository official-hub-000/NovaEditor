package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.seguranca.CanalDoApk$TextoDoAviso$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class ce1 {
    public static final CanalDoApk$TextoDoAviso$Companion Companion = new CanalDoApk$TextoDoAviso$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ ce1(int i, String str, String str2, String str3) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ce1)) {
            return false;
        }
        ce1 ce1Var = (ce1) obj;
        return v36.o(this.a, ce1Var.a) && v36.o(this.b, ce1Var.b) && v36.o(this.c, ce1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("TextoDoAviso(id=", this.a, ", titulo=", this.b, ", texto="));
    }
}
