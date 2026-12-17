package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k60 {
    public final s50 a;
    public final int b;
    public final Integer c;
    public final List d;

    public k60(s50 s50Var, int i, Integer num, List list) {
        this.a = s50Var;
        this.b = i;
        this.c = num;
        this.d = list;
    }

    public static k60 a(k60 k60Var, s50 s50Var, Integer num, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            s50Var = k60Var.a;
        }
        int i2 = k60Var.b;
        if ((i & 4) != 0) {
            num = k60Var.c;
        }
        List list = arrayList;
        if ((i & 8) != 0) {
            list = k60Var.d;
        }
        s50Var.getClass();
        list.getClass();
        return new k60(s50Var, i2, num, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k60)) {
            return false;
        }
        k60 k60Var = (k60) obj;
        return this.a == k60Var.a && this.b == k60Var.b && v36.o(this.c, k60Var.c) && v36.o(this.d, k60Var.d);
    }

    public final int hashCode() {
        int iF = x55.f(this.b, this.a.hashCode() * 31, 31);
        Integer num = this.c;
        return this.d.hashCode() + ((iF + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "Revisao(estado=" + this.a + ", notaAntes=" + this.b + ", notaDepois=" + this.c + ", diferencas=" + this.d + ")";
    }
}
