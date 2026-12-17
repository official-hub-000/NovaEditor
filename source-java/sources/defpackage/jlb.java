package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jlb {
    public final j40 a;
    public final long b;
    public final imb c;

    public jlb(j40 j40Var, long j, imb imbVar) {
        imb imbVar2;
        this.a = j40Var;
        this.b = u8a.e(j40Var.i.length(), j);
        if (imbVar != null) {
            imbVar2 = new imb(u8a.e(j40Var.i.length(), imbVar.a));
        } else {
            imbVar2 = null;
        }
        this.c = imbVar2;
    }

    public static jlb a(jlb jlbVar, j40 j40Var, long j, int i) {
        if ((i & 1) != 0) {
            j40Var = jlbVar.a;
        }
        if ((i & 2) != 0) {
            j = jlbVar.b;
        }
        imb imbVar = (i & 4) != 0 ? jlbVar.c : null;
        jlbVar.getClass();
        return new jlb(j40Var, j, imbVar);
    }

    public static jlb b(jlb jlbVar, String str) {
        long j = jlbVar.b;
        imb imbVar = jlbVar.c;
        jlbVar.getClass();
        return new jlb(new j40(str), j, imbVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jlb)) {
            return false;
        }
        jlb jlbVar = (jlb) obj;
        return imb.b(this.b, jlbVar.b) && v36.o(this.c, jlbVar.c) && v36.o(this.a, jlbVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = imb.c;
        int iF = jt8.f(iHashCode, 31, this.b);
        imb imbVar = this.c;
        return iF + (imbVar != null ? Long.hashCode(imbVar.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + imb.h(this.b) + ", composition=" + this.c + ")";
    }

    public jlb(long j, int i, String str) {
        this(new j40((i & 1) != 0 ? JsonProperty.USE_DEFAULT_NAME : str), (i & 2) != 0 ? imb.b : j, (imb) null);
    }
}
