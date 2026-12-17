package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ItemDoHistorico$Companion;
import java.time.Instant;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class h56 {
    public static final ItemDoHistorico$Companion Companion = new ItemDoHistorico$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final ig7 h;

    public /* synthetic */ h56(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, ig7 ig7Var) {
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
            this.h = ig7Var;
        }
    }

    public final String a() {
        String str;
        ig7 ig7Var = this.h;
        if (ig7Var != null && (str = ig7Var.b) != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.c;
        if (str2 == null || q2b.k0(str2)) {
            str2 = null;
        }
        if (str2 != null) {
            return str2;
        }
        fub fubVarC = c();
        String strF = fubVarC != null ? cxb.a.f(fubVarC.i) : null;
        return strF == null ? "Resultado" : strF;
    }

    public final long b() {
        Object x8aVar;
        String str = this.g;
        if (str != null) {
            try {
                x8aVar = Long.valueOf(Instant.parse(str).toEpochMilli());
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            Long l = (Long) x8aVar;
            if (l != null) {
                return l.longValue();
            }
        }
        return 0L;
    }

    public final fub c() {
        Object next;
        fub.Companion.getClass();
        Iterator it = fub.p.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((fub) next).f.equalsIgnoreCase(this.b)) {
                return (fub) next;
            }
        }
        next = null;
        return (fub) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h56)) {
            return false;
        }
        h56 h56Var = (h56) obj;
        return v36.o(this.a, h56Var.a) && v36.o(this.b, h56Var.b) && v36.o(this.c, h56Var.c) && v36.o(this.d, h56Var.d) && v36.o(this.e, h56Var.e) && v36.o(this.f, h56Var.f) && v36.o(this.g, h56Var.g) && v36.o(this.h, h56Var.h);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        ig7 ig7Var = this.h;
        return iHashCode5 + (ig7Var != null ? ig7Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ItemDoHistorico(id=", this.a, ", type=", this.b, ", title=");
        z52.x(sbP, this.c, ", originalUrl=", this.d, ", resultUrl=");
        z52.x(sbP, this.e, ", details=", this.f, ", createdAt=");
        sbP.append(this.g);
        sbP.append(", metadata=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
