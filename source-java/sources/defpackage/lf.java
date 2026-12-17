package defpackage;

import com.novaeditor.aeimport.AeCurva$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class lf {
    public static final AeCurva$Companion Companion = new AeCurva$Companion();
    public static final ik6[] e;
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    static {
        m3 m3Var = new m3(12);
        no6 no6Var = no6.f;
        e = new ik6[]{gj2.L(no6Var, m3Var), gj2.L(no6Var, new m3(13)), gj2.L(no6Var, new m3(14)), gj2.L(no6Var, new m3(15))};
    }

    public /* synthetic */ lf(int i, List list, List list2, List list3, List list4) {
        int i2 = i & 1;
        r84 r84Var = r84.f;
        if (i2 == 0) {
            this.a = r84Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = r84Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = r84Var;
        } else {
            this.c = list3;
        }
        if ((i & 8) == 0) {
            this.d = r84Var;
        } else {
            this.d = list4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lf)) {
            return false;
        }
        lf lfVar = (lf) obj;
        return v36.o(this.a, lfVar.a) && v36.o(this.b, lfVar.b) && v36.o(this.c, lfVar.c) && v36.o(this.d, lfVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.o(o5b.o(this.a.hashCode() * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return "AeCurva(master=" + this.a + ", red=" + this.b + ", green=" + this.c + ", blue=" + this.d + ")";
    }

    public lf(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
    }
}
