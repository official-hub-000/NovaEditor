package defpackage;

import com.novaeditor.cloud.RespostaDoEquipar$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class c8a {
    public static final RespostaDoEquipar$Companion Companion = new RespostaDoEquipar$Companion();
    public final boolean a;
    public final ne4 b;

    public /* synthetic */ c8a(int i, boolean z, ne4 ne4Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = new ne4(null, null, null, null);
        } else {
            this.b = ne4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c8a)) {
            return false;
        }
        c8a c8aVar = (c8a) obj;
        return this.a == c8aVar.a && v36.o(this.b, c8aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "RespostaDoEquipar(success=" + this.a + ", usando=" + this.b + ")";
    }
}
