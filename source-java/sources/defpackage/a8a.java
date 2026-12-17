package defpackage;

import com.novaeditor.cloud.RespostaDoEnvio$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class a8a {
    public static final RespostaDoEnvio$Companion Companion = new RespostaDoEnvio$Companion();
    public final boolean a;
    public final fq0 b;
    public final vba c;
    public final String d;

    public /* synthetic */ a8a(int i, boolean z, fq0 fq0Var, vba vbaVar, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = fq0Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = vbaVar;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a8a)) {
            return false;
        }
        a8a a8aVar = (a8a) obj;
        return this.a == a8aVar.a && v36.o(this.b, a8aVar.b) && v36.o(this.c, a8aVar.c) && v36.o(this.d, a8aVar.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        fq0 fq0Var = this.b;
        int iHashCode2 = (iHashCode + (fq0Var == null ? 0 : fq0Var.hashCode())) * 31;
        vba vbaVar = this.c;
        int iHashCode3 = (iHashCode2 + (vbaVar == null ? 0 : vbaVar.hashCode())) * 31;
        String str = this.d;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "RespostaDoEnvio(success=" + this.a + ", review=" + this.b + ", summary=" + this.c + ", message=" + this.d + ")";
    }
}
