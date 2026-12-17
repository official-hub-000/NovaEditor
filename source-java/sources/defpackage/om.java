package defpackage;

import com.novaeditor.cloud.AiPlanStep$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class om {
    public static final AiPlanStep$Companion Companion = new AiPlanStep$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final Integer g;
    public final Integer h;

    public /* synthetic */ om(int i, String str, String str2, String str3, String str4, boolean z, String str5, Integer num, Integer num2) {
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
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = num;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof om)) {
            return false;
        }
        om omVar = (om) obj;
        return v36.o(this.a, omVar.a) && v36.o(this.b, omVar.b) && v36.o(this.c, omVar.c) && v36.o(this.d, omVar.d) && this.e == omVar.e && v36.o(this.f, omVar.f) && v36.o(this.g, omVar.g) && v36.o(this.h, omVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iN = o5b.n((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.e);
        String str5 = this.f;
        int iHashCode4 = (iN + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.g;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.h;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AiPlanStep(tool=", this.a, ", label=", this.b, ", reason=");
        z52.x(sbP, this.c, ", prompt=", this.d, ", useImage=");
        sbP.append(this.e);
        sbP.append(", mode=");
        sbP.append(this.f);
        sbP.append(", target=");
        sbP.append(this.g);
        sbP.append(", fps=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
