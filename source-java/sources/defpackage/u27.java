package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u27 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;

    public u27(String str, String str2, String str3, String str4, List list) {
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
    }

    public final boolean a() {
        List list = this.d;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((y27) it.next()).c) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u27)) {
            return false;
        }
        u27 u27Var = (u27) obj;
        return this.a.equals(u27Var.a) && this.b.equals(u27Var.b) && v36.o(this.c, u27Var.c) && this.d.equals(u27Var.d) && v36.o(this.e, u27Var.e);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + o5b.o((iM + (str == null ? 0 : str.hashCode())) * 31, this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Escolha(id=", this.a, ", titulo=", this.b, ", autor=");
        jt8.x(sbP, this.c, ", partes=", this.d, ", json=");
        return o5b.v(this.e, ")", sbP);
    }
}
