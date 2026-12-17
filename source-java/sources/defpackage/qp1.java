package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qp1 implements sp1 {
    public final String a;
    public final float b;
    public final float c;

    public qp1(String str, float f, float f2) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp1)) {
            return false;
        }
        qp1 qp1Var = (qp1) obj;
        return v36.o(this.a, qp1Var.a) && Float.compare(this.b, qp1Var.b) == 0 && Float.compare(this.c, qp1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetPosition(layerId=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        sb.append(", y=");
        return jt8.p(sb, this.c, ")");
    }
}
