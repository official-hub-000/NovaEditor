package defpackage;

import com.novaeditor.cloud.RespostaDaImagem$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class c6a {
    public static final RespostaDaImagem$Companion Companion = new RespostaDaImagem$Companion();
    public final boolean a;
    public final String b;

    public /* synthetic */ c6a(int i, String str, boolean z) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c6a)) {
            return false;
        }
        c6a c6aVar = (c6a) obj;
        return this.a == c6aVar.a && v36.o(this.b, c6aVar.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "RespostaDaImagem(success=" + this.a + ", url=" + this.b + ")";
    }
}
