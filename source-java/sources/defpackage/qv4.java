package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qv4 implements sv4 {
    public final List a;
    public final String b;
    public final Integer c;

    public qv4(List list, String str, Integer num) {
        list.getClass();
        str.getClass();
        this.a = list;
        this.b = str;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv4)) {
            return false;
        }
        qv4 qv4Var = (qv4) obj;
        return v36.o(this.a, qv4Var.a) && v36.o(this.b, qv4Var.b) && v36.o(this.c, qv4Var.c);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iM + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Feito(camadas=" + this.a + ", resumo=" + this.b + ", creditos=" + this.c + ")";
    }
}
