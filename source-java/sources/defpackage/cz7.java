package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.NotificacaoSocial$Companion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class cz7 {
    public static final NotificacaoSocial$Companion Companion = new NotificacaoSocial$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;
    public final pp0 h;
    public final cu6 i;

    public /* synthetic */ cz7(int i, String str, String str2, String str3, String str4, String str5, boolean z, String str6, pp0 pp0Var, cu6 cu6Var) {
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
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = pp0Var;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = cu6Var;
        }
    }

    public final long a() {
        String string;
        long j;
        Object x8aVar;
        String str = this.g;
        if (str == null || (string = q2b.N0(str).toString()) == null) {
            return 0L;
        }
        boolean z = true;
        try {
            int i = 0;
            List listY0 = q2b.y0(q2b.u0(string, "Z"), new char[]{'T'}, 0, 6);
            String str2 = (String) listY0.get(0);
            String str3 = (String) listY0.get(1);
            List listY1 = q2b.y0(str2, new char[]{'-'}, 0, 6);
            ArrayList arrayList = new ArrayList(xp1.Q(listY1, 10));
            Iterator it = listY1.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
            }
            int iIntValue = ((Number) arrayList.get(0)).intValue();
            int iIntValue2 = ((Number) arrayList.get(1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(2)).intValue();
            List listY2 = q2b.y0(str3, new char[]{':'}, 0, 6);
            int i2 = Integer.parseInt((String) listY2.get(0));
            int i3 = Integer.parseInt((String) listY2.get(1));
            String str4 = (String) wp1.q0(2, listY2);
            if (str4 == null) {
                str4 = "0";
            }
            int i4 = Integer.parseInt(q2b.F0(str4, '.'));
            int i5 = Integer.parseInt(q2b.K0(3, q2b.q0('0', 3, q2b.B0(str4, '.', "0"))));
            long j2 = 0;
            for (int i6 = 1970; i6 < iIntValue; i6++) {
                j2 += (long) (((i6 % 4 != 0 || i6 % 100 == 0) && i6 % 400 != 0) ? 365 : 366);
            }
            j = 0;
            try {
                int[] iArr = {31, ((iIntValue % 4 != 0 || iIntValue % 100 == 0) && iIntValue % 400 != 0) ? 28 : 29, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};
                int i7 = iIntValue2 - 1;
                while (i < i7) {
                    j2 += (long) iArr[i];
                    i++;
                    z = z;
                }
                x8aVar = Long.valueOf((((long) i4) * 1000) + ((((((j2 + ((long) (iIntValue3 - 1))) * 24) + ((long) i2)) * 60) + ((long) i3)) * 60000) + ((long) i5));
            } catch (Throwable th) {
                th = th;
                x8aVar = new x8a(th);
            }
        } catch (Throwable th2) {
            th = th2;
            j = 0;
        }
        Object objValueOf = Long.valueOf(j);
        if (x8aVar instanceof x8a) {
            x8aVar = objValueOf;
        }
        return ((Number) x8aVar).longValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz7)) {
            return false;
        }
        cz7 cz7Var = (cz7) obj;
        return v36.o(this.a, cz7Var.a) && v36.o(this.b, cz7Var.b) && v36.o(this.c, cz7Var.c) && v36.o(this.d, cz7Var.d) && v36.o(this.e, cz7Var.e) && this.f == cz7Var.f && v36.o(this.g, cz7Var.g) && v36.o(this.h, cz7Var.h) && v36.o(this.i, cz7Var.i);
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.m(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        pp0 pp0Var = this.h;
        int iHashCode2 = (iHashCode + (pp0Var == null ? 0 : pp0Var.hashCode())) * 31;
        cu6 cu6Var = this.i;
        return iHashCode2 + (cu6Var != null ? cu6Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("NotificacaoSocial(id=", this.a, ", tipo=", this.b, ", alvo=");
        z52.x(sbP, this.c, ", alvoId=", this.d, ", texto=");
        x55.v(sbP, this.e, ", lida=", this.f, ", createdAt=");
        sbP.append(this.g);
        sbP.append(", de=");
        sbP.append(this.h);
        sbP.append(", pin=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }
}
