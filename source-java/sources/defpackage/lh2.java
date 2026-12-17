package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.CoresEBio$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class lh2 {
    public static final CoresEBio$Companion Companion = new CoresEBio$Companion();
    public final boolean a;
    public final String b;
    public final hh2 c;

    public /* synthetic */ lh2(int i, boolean z, String str, hh2 hh2Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = new hh2();
        } else {
            this.c = hh2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh2)) {
            return false;
        }
        lh2 lh2Var = (lh2) obj;
        return this.a == lh2Var.a && v36.o(this.b, lh2Var.b) && v36.o(this.c, lh2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "CoresEBio(success=" + this.a + ", bio=" + this.b + ", cores=" + this.c + ")";
    }
}
