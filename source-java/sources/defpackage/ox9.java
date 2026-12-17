package defpackage;

import com.novaeditor.cloud.RascunhoDoPin$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ox9 {
    public static final RascunhoDoPin$Companion Companion = new RascunhoDoPin$Companion();
    public static final ik6[] e = {null, gj2.L(no6.f, new pq9(23)), null, null};
    public final String a;
    public final List b;
    public final uw2 c;
    public final long d;

    public /* synthetic */ ox9(int i, String str, List list, uw2 uw2Var, long j) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, nx9.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
        this.c = uw2Var;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ox9)) {
            return false;
        }
        ox9 ox9Var = (ox9) obj;
        return v36.o(this.a, ox9Var.a) && v36.o(this.b, ox9Var.b) && v36.o(this.c, ox9Var.c) && this.d == ox9Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + o5b.o(this.a.hashCode() * 31, this.b, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("RascunhoDoPin(id=", this.a, ", midias=", ", detalhes=", this.b);
        sbZ.append(this.c);
        sbZ.append(", criadoEm=");
        sbZ.append(this.d);
        sbZ.append(")");
        return sbZ.toString();
    }

    public ox9(String str, List list, uw2 uw2Var, long j) {
        str.getClass();
        list.getClass();
        uw2Var.getClass();
        this.a = str;
        this.b = list;
        this.c = uw2Var;
        this.d = j;
    }
}
