package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zi9 {
    public final String a;
    public final String b;
    public final eh1 c;
    public final String d;
    public final List e;
    public final int f;
    public final long g;

    public zi9(String str, String str2, eh1 eh1Var, String str3, List list, int i, long j) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = eh1Var;
        this.d = str3;
        this.e = list;
        this.f = i;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zi9)) {
            return false;
        }
        zi9 zi9Var = (zi9) obj;
        return v36.o(this.a, zi9Var.a) && v36.o(this.b, zi9Var.b) && this.c == zi9Var.c && v36.o(this.d, zi9Var.d) && v36.o(this.e, zi9Var.e) && this.f == zi9Var.f && this.g == zi9Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        return Long.hashCode(this.g) + x55.f(this.f, o5b.o((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.e, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PresetOficial(manifestId=", this.a, ", nome=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", arquivo=");
        sbP.append(this.d);
        sbP.append(", efeitos=");
        sbP.append(this.e);
        sbP.append(", quadrosChave=");
        sbP.append(this.f);
        sbP.append(", fimUs=");
        return sd7.g(this.g, ")", sbP);
    }

    public /* synthetic */ zi9(String str, String str2) {
        this(str, str2, eh1.CC, null, r84.f, 0, 0L);
    }
}
