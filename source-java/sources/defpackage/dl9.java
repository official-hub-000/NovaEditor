package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dl9 {
    public final String a;
    public final Map b;

    public dl9(String str, Map map) {
        str.getClass();
        this.a = str;
        this.b = map;
    }

    public final Map a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dl9)) {
            return false;
        }
        dl9 dl9Var = (dl9) obj;
        return v36.o(this.a, dl9Var.a) && this.b.equals(dl9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Meu(nome=" + this.a + ", opcoes=" + this.b + ")";
    }
}
