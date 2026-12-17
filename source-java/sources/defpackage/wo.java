package defpackage;

import com.novaeditor.cloud.AjusteDoEnfeite$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class wo {
    public static final AjusteDoEnfeite$Companion Companion = new AjusteDoEnfeite$Companion();
    public final String a;
    public final String b;
    public final float c;

    public /* synthetic */ wo(float f, int i, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f;
        }
    }

    public static wo a(wo woVar, String str, String str2, float f, int i) {
        if ((i & 1) != 0) {
            str = woVar.a;
        }
        if ((i & 2) != 0) {
            str2 = woVar.b;
        }
        if ((i & 4) != 0) {
            f = woVar.c;
        }
        woVar.getClass();
        return new wo(str, str2, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo)) {
            return false;
        }
        wo woVar = (wo) obj;
        return v36.o(this.a, woVar.a) && v36.o(this.b, woVar.b) && Float.compare(this.c, woVar.c) == 0;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Float.hashCode(this.c) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return jt8.p(z52.p("AjusteDoEnfeite(cor=", this.a, ", cor2=", this.b, ", duracao="), this.c, ")");
    }

    public wo(String str, String str2, float f) {
        this.a = str;
        this.b = str2;
        this.c = f;
    }

    public /* synthetic */ wo() {
        this(null, null, 1.0f);
    }
}
