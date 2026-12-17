package defpackage;

import com.novaeditor.cloud.RespostaDaPublicacao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class q6a {
    public static final RespostaDaPublicacao$Companion Companion = new RespostaDaPublicacao$Companion();
    public final boolean a;
    public final ri9 b;
    public final String c;

    public /* synthetic */ q6a(int i, boolean z, ri9 ri9Var, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = ri9Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q6a)) {
            return false;
        }
        q6a q6aVar = (q6a) obj;
        return this.a == q6aVar.a && v36.o(this.b, q6aVar.b) && v36.o(this.c, q6aVar.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        ri9 ri9Var = this.b;
        int iHashCode2 = (iHashCode + (ri9Var == null ? 0 : ri9Var.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPublicacao(success=");
        sb.append(this.a);
        sb.append(", preset=");
        sb.append(this.b);
        sb.append(", message=");
        return o5b.v(this.c, ")", sb);
    }
}
