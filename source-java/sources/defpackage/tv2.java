package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tv2 {
    public final ArrayList a;
    public final ArrayList b;
    public final List c;

    public tv2(ArrayList arrayList, ArrayList arrayList2, List list) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv2)) {
            return false;
        }
        tv2 tv2Var = (tv2) obj;
        return this.a.equals(tv2Var.a) && this.b.equals(tv2Var.b) && this.c.equals(tv2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DesenhoNaTela(linhas=");
        sb.append(this.a);
        sb.append(", pontos=");
        sb.append(this.b);
        sb.append(", alcas=");
        return o5b.x(sb, this.c, ")");
    }
}
