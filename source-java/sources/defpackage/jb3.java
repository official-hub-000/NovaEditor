package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jb3 {
    public final int a;
    public final String b;
    public final bo0 c;
    public final double d;
    public final List e;
    public final String f;
    public final boolean g;

    public jb3(int i, String str, bo0 bo0Var, double d, List list, String str2, boolean z) {
        str.getClass();
        bo0Var.getClass();
        this.a = i;
        this.b = str;
        this.c = bo0Var;
        this.d = d;
        this.e = list;
        this.f = str2;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb3)) {
            return false;
        }
        jb3 jb3Var = (jb3) obj;
        return this.a == jb3Var.a && v36.o(this.b, jb3Var.b) && v36.o(this.c, jb3Var.c) && Double.compare(this.d, jb3Var.d) == 0 && this.e.equals(jb3Var.e) && v36.o(this.f, jb3Var.f) && this.g == jb3Var.g;
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.j((this.c.hashCode() + o5b.m(Integer.hashCode(this.a) * 31, 31, this.b)) * 31, this.d, 31), this.e, 31);
        String str = this.f;
        return Boolean.hashCode(this.g) + ((iO + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = e21.q(this.a, "JanelaDoAutoMasker(job=", ", camadaId=", this.b, ", progresso=");
        sbQ.append(this.c);
        sbQ.append(", decorridoS=");
        sbQ.append(this.d);
        sbQ.append(", log=");
        sbQ.append(this.e);
        sbQ.append(", erro=");
        sbQ.append(this.f);
        sbQ.append(", cancelando=");
        sbQ.append(this.g);
        sbQ.append(")");
        return sbQ.toString();
    }
}
