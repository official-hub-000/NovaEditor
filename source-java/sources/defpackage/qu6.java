package defpackage;

import com.novaeditor.cloud.LibraryFacet$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class qu6 {
    public static final LibraryFacet$Companion Companion = new LibraryFacet$Companion();
    public final String a;
    public final int b;

    public /* synthetic */ qu6(int i, String str, int i2) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu6)) {
            return false;
        }
        qu6 qu6Var = (qu6) obj;
        return v36.o(this.a, qu6Var.a) && this.b == qu6Var.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Integer.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return e21.p(this.b, "LibraryFacet(name=", this.a, ", count=", ")");
    }
}
