package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ru6 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final List f;

    public ru6(List list, int i, int i2, int i3, String str, List list2) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
        this.f = list2;
    }

    public static ru6 a(ru6 ru6Var, List list, int i, int i2) {
        int i3 = ru6Var.b;
        if ((i2 & 4) != 0) {
            i = ru6Var.c;
        }
        int i4 = ru6Var.d;
        String str = ru6Var.e;
        List list2 = ru6Var.f;
        ru6Var.getClass();
        list.getClass();
        return new ru6(list, i3, i, i4, str, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru6)) {
            return false;
        }
        ru6 ru6Var = (ru6) obj;
        return this.a.equals(ru6Var.a) && this.b == ru6Var.b && this.c == ru6Var.c && this.d == ru6Var.d && v36.o(this.e, ru6Var.e) && this.f.equals(ru6Var.f);
    }

    public final int hashCode() {
        int iF = x55.f(this.d, x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), 31);
        String str = this.e;
        return this.f.hashCode() + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryPage(assets=");
        sb.append(this.a);
        sb.append(", page=");
        sb.append(this.b);
        sb.append(", totalPages=");
        jt8.t(this.c, this.d, ", total=", ", searchId=", sb);
        sb.append(this.e);
        sb.append(", outrasAbas=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
