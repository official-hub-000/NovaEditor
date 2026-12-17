package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dn4 implements hn4 {
    public final File a;
    public final String b;
    public final String c;
    public final boolean d;

    public dn4(File file, String str, String str2, boolean z) {
        file.getClass();
        str.getClass();
        this.a = file;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public static dn4 a(dn4 dn4Var, String str, boolean z, int i) {
        File file = dn4Var.a;
        String str2 = dn4Var.b;
        if ((i & 4) != 0) {
            str = dn4Var.c;
        }
        dn4Var.getClass();
        file.getClass();
        str2.getClass();
        return new dn4(file, str2, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn4)) {
            return false;
        }
        dn4 dn4Var = (dn4) obj;
        return v36.o(this.a, dn4Var.a) && v36.o(this.b, dn4Var.b) && v36.o(this.c, dn4Var.c) && this.d == dn4Var.d;
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return Boolean.hashCode(this.d) + ((iM + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Done(file=" + this.a + ", mime=" + this.b + ", pasta=" + this.c + ", salvando=" + this.d + ")";
    }
}
