package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ona {
    public final nna a;
    public final nna b;
    public final boolean c;

    public ona(nna nnaVar, nna nnaVar2, boolean z) {
        this.a = nnaVar;
        this.b = nnaVar2;
        this.c = z;
    }

    public static ona a(ona onaVar, nna nnaVar, nna nnaVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            nnaVar = onaVar.a;
        }
        if ((i & 2) != 0) {
            nnaVar2 = onaVar.b;
        }
        if ((i & 4) != 0) {
            z = onaVar.c;
        }
        onaVar.getClass();
        return new ona(nnaVar, nnaVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ona)) {
            return false;
        }
        ona onaVar = (ona) obj;
        return v36.o(this.a, onaVar.a) && v36.o(this.b, onaVar.b) && this.c == onaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", handlesCrossed=");
        return sd7.o(sb, this.c, ")");
    }
}
