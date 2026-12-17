package defpackage;

import com.novaeditor.layout.Quadro$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class bw9 implements fx7 {
    public static final Quadro$Companion Companion = new Quadro$Companion();
    public static final ik6[] f;
    public final List a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final List e;

    static {
        pq9 pq9Var = new pq9(21);
        no6 no6Var = no6.f;
        f = new ik6[]{gj2.L(no6Var, pq9Var), null, null, null, gj2.L(no6Var, new pq9(22))};
    }

    public /* synthetic */ bw9(int i, List list, int i2, boolean z, boolean z2, List list2) {
        if (1 != (i & 1)) {
            jk2.p0(i, 1, aw9.a.getDescriptor());
            throw null;
        }
        this.a = list;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = r84.f;
        } else {
            this.e = list2;
        }
    }

    public static bw9 a(bw9 bw9Var, ArrayList arrayList, int i, ArrayList arrayList2, int i2) {
        List list = arrayList;
        if ((i2 & 1) != 0) {
            list = bw9Var.a;
        }
        List list2 = list;
        boolean z = bw9Var.c;
        boolean z2 = bw9Var.d;
        List list3 = arrayList2;
        if ((i2 & 16) != 0) {
            list3 = bw9Var.e;
        }
        List list4 = list3;
        bw9Var.getClass();
        list2.getClass();
        list4.getClass();
        return new bw9(list2, i, z, z2, list4);
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (!this.e.contains((ek8) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final ek8 c() {
        ek8 ek8Var = (ek8) wp1.q0(this.b, this.a);
        if (ek8Var != null) {
            if (this.e.contains(ek8Var)) {
                ek8Var = null;
            }
            if (ek8Var != null) {
                return ek8Var;
            }
        }
        return (ek8) wp1.p0(b());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw9)) {
            return false;
        }
        bw9 bw9Var = (bw9) obj;
        return v36.o(this.a, bw9Var.a) && this.b == bw9Var.b && this.c == bw9Var.c && this.d == bw9Var.d && v36.o(this.e, bw9Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + o5b.n(o5b.n(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Quadro(paineis=");
        sb.append(this.a);
        sb.append(", atual=");
        sb.append(this.b);
        sb.append(", empilhado=");
        jt8.y(sb, this.c, ", semAbas=", this.d, ", fechados=");
        return o5b.x(sb, this.e, ")");
    }

    public bw9(List list, int i, boolean z, boolean z2, List list2) {
        this.a = list;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = list2;
    }
}
