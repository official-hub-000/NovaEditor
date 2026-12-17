package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p6b {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public p6b(String str, String str2, int i, String str3, int i2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        this.g = q2b.V(upperCase, "INT", false) ? 3 : (q2b.V(upperCase, "CHAR", false) || q2b.V(upperCase, "CLOB", false) || q2b.V(upperCase, "TEXT", false)) ? 2 : q2b.V(upperCase, "BLOB", false) ? 5 : (q2b.V(upperCase, "REAL", false) || q2b.V(upperCase, "FLOA", false) || q2b.V(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof p6b)) {
                return false;
            }
            p6b p6bVar = (p6b) obj;
            String str = p6bVar.e;
            int i = p6bVar.f;
            if (this.d != p6bVar.d || !this.a.equals(p6bVar.a) || this.c != p6bVar.c) {
                return false;
            }
            String str2 = this.e;
            int i2 = this.f;
            if (i2 == 1 && i == 2 && str2 != null && !b2a.m(str2, str)) {
                return false;
            }
            if (i2 == 2 && i == 1 && str != null && !b2a.m(str, str2)) {
                return false;
            }
            if (i2 != 0 && i2 == i) {
                if (str2 != null) {
                    if (!b2a.m(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.g != p6bVar.g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.a);
        sb.append("', type='");
        sb.append(this.b);
        sb.append("', affinity='");
        sb.append(this.g);
        sb.append("', notNull=");
        sb.append(this.c);
        sb.append(", primaryKeyPosition=");
        sb.append(this.d);
        sb.append(", defaultValue='");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        return o5b.v(str, "'}", sb);
    }
}
