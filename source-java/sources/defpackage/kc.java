package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.cloud.AccountProfile$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class kc {
    public static final AccountProfile$Companion Companion = new AccountProfile$Companion();
    public static final Set q = hd0.A1(new String[]{"active", "trialing", "canceling"});
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final String k;
    public final String l;
    public final String m;
    public final rga n;
    public final Boolean o;
    public final Boolean p;

    public /* synthetic */ kc(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, Integer num3, String str8, String str9, String str10, rga rgaVar, Boolean bool, Boolean bool2) {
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
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = num2;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num3;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str8;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str9;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str10;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = rgaVar;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = bool;
        }
        if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
            this.p = null;
        } else {
            this.p = bool2;
        }
    }

    public final boolean a() {
        Boolean bool = this.o;
        if (bool != null) {
            return bool.booleanValue();
        }
        String str = this.c;
        return !(str == null || q2b.k0(str) || v36.o(str, "free")) || v36.o(this.m, "library");
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        Object next;
        Iterator it = u36.D(this.d, this.e).iterator();
        while (it.hasNext()) {
            next = it.next();
            String str = (String) next;
            if (!(str == null || q2b.k0(str))) {
                return (String) next;
            }
        }
        next = null;
        return (String) next;
    }

    public final String d() {
        String str = this.m;
        if (str != null && !q2b.k0(str) && !v36.o(str, "free")) {
            return str;
        }
        boolean zA = a();
        String str2 = this.c;
        return (!zA && wp1.h0(q, this.l)) ? "library" : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc)) {
            return false;
        }
        kc kcVar = (kc) obj;
        return v36.o(this.a, kcVar.a) && v36.o(this.b, kcVar.b) && v36.o(this.c, kcVar.c) && v36.o(this.d, kcVar.d) && v36.o(this.e, kcVar.e) && v36.o(this.f, kcVar.f) && v36.o(this.g, kcVar.g) && v36.o(this.h, kcVar.h) && v36.o(this.i, kcVar.i) && v36.o(this.j, kcVar.j) && v36.o(this.k, kcVar.k) && v36.o(this.l, kcVar.l) && v36.o(this.m, kcVar.m) && v36.o(this.n, kcVar.n) && v36.o(this.o, kcVar.o) && v36.o(this.p, kcVar.p);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.j;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str8 = this.k;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.l;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.m;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        rga rgaVar = this.n;
        int iHashCode14 = (iHashCode13 + (rgaVar == null ? 0 : rgaVar.hashCode())) * 31;
        Boolean bool = this.o;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.p;
        return iHashCode15 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AccountProfile(name=", this.a, ", email=", this.b, ", plan=");
        z52.x(sbP, this.c, ", avatarUrl=", this.d, ", photoUrl=");
        z52.x(sbP, this.e, ", bannerUrl=", this.f, ", bio=");
        sbP.append(this.g);
        sbP.append(", balance=");
        sbP.append(this.h);
        sbP.append(", credits=");
        sbP.append(this.i);
        sbP.append(", freeCredits=");
        sbP.append(this.j);
        sbP.append(", cycleState=");
        z52.x(sbP, this.k, ", subscriptionStatus=", this.l, ", effectivePlan=");
        sbP.append(this.m);
        sbP.append(", library=");
        sbP.append(this.n);
        sbP.append(", assinanteNoHub=");
        sbP.append(this.o);
        sbP.append(", iaBeta=");
        sbP.append(this.p);
        sbP.append(")");
        return sbP.toString();
    }
}
