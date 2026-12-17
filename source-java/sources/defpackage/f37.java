package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.LinkDoPacote$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class f37 {
    public static final LinkDoPacote$Companion Companion = new LinkDoPacote$Companion();
    public final String a;
    public final String b;
    public final long c;

    public /* synthetic */ f37(int i, long j, String str, String str2) {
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
            this.c = 0L;
        } else {
            this.c = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f37)) {
            return false;
        }
        f37 f37Var = (f37) obj;
        return v36.o(this.a, f37Var.a) && v36.o(this.b, f37Var.b) && this.c == f37Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.g(this.c, ")", z52.p("LinkDoPacote(link=", this.a, ", sha256=", this.b, ", tamanho="));
    }
}
