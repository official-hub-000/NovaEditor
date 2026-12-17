package defpackage;

import com.novaeditor.cloud.ProblemaNoPagamento$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class gp9 {
    public static final ProblemaNoPagamento$Companion Companion = new ProblemaNoPagamento$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final String e;
    public final Integer f;
    public final String g;
    public final String h;
    public final boolean i;

    public /* synthetic */ gp9(int i, String str, String str2, String str3, Long l, String str4, Integer num, String str5, String str6, boolean z) {
        this.a = (i & 1) == 0 ? "library" : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "past_due";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = l;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = num;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str5;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp9)) {
            return false;
        }
        gp9 gp9Var = (gp9) obj;
        return v36.o(this.a, gp9Var.a) && v36.o(this.b, gp9Var.b) && v36.o(this.c, gp9Var.c) && v36.o(this.d, gp9Var.d) && v36.o(this.e, gp9Var.e) && v36.o(this.f, gp9Var.f) && v36.o(this.g, gp9Var.g) && v36.o(this.h, gp9Var.h) && this.i == gp9Var.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iM = o5b.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
        Long l = this.d;
        int iHashCode2 = (iM + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        return Boolean.hashCode(this.i) + ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ProblemaNoPagamento(kind=", this.a, ", provider=", this.b, ", status=");
        sbP.append(this.c);
        sbP.append(", amountDue=");
        sbP.append(this.d);
        sbP.append(", currency=");
        sbP.append(this.e);
        sbP.append(", attemptCount=");
        sbP.append(this.f);
        sbP.append(", nextAttemptAt=");
        z52.x(sbP, this.g, ", interval=", this.h, ", canPayInvoice=");
        return sd7.o(sbP, this.i, ")");
    }
}
