package defpackage;

import com.novaeditor.model.Easing;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ag1 {
    public final c0a a;
    public final zf1 b;
    public final Easing c;
    public final String d;
    public final String e;
    public final int f;

    public ag1(c0a c0aVar, zf1 zf1Var, Easing easing, String str, String str2, int i) {
        this.a = c0aVar;
        this.b = zf1Var;
        this.c = easing;
        this.d = str;
        this.e = str2;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag1)) {
            return false;
        }
        ag1 ag1Var = (ag1) obj;
        return v36.o(this.a, ag1Var.a) && this.b == ag1Var.b && v36.o(this.c, ag1Var.c) && v36.o(this.d, ag1Var.d) && v36.o(this.e, ag1Var.e) && this.f == ag1Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Easing easing = this.c;
        return Integer.hashCode(this.f) + o5b.m(o5b.m((iHashCode + (easing == null ? 0 : easing.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "CasaDoFlow(area=" + this.a + ", tipo=" + this.b + ", easing=" + this.c + ", rotulo=" + this.d + ", dica=" + this.e + ", indice=" + this.f + ")";
    }
}
