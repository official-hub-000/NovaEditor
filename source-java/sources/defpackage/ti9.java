package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PresetDaConta$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ti9 {
    public static final PresetDaConta$Companion Companion = new PresetDaConta$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public /* synthetic */ ti9(int i, String str, String str2, String str3, String str4, boolean z) {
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
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti9)) {
            return false;
        }
        ti9 ti9Var = (ti9) obj;
        return v36.o(this.a, ti9Var.a) && v36.o(this.b, ti9Var.b) && v36.o(this.c, ti9Var.c) && v36.o(this.d, ti9Var.d) && this.e == ti9Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PresetDaConta(chave=", this.a, ", tipo=", this.b, ", nome=");
        z52.x(sbP, this.c, ", sha=", this.d, ", apagado=");
        return sd7.o(sbP, this.e, ")");
    }
}
