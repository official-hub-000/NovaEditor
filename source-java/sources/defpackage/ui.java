package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.aeimport.AeLut$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ui {
    public static final AeLut$Companion Companion = new AeLut$Companion();
    public final String a;
    public final String b;
    public final boolean c;

    public /* synthetic */ ui(int i, String str, String str2, boolean z) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui)) {
            return false;
        }
        ui uiVar = (ui) obj;
        return v36.o(this.a, uiVar.a) && v36.o(this.b, uiVar.b) && this.c == uiVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + o5b.m((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.o(z52.p("AeLut(nome=", this.a, ", dados=", this.b, ", exato="), this.c, ")");
    }

    public ui(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
