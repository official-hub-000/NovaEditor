package defpackage;

import com.novaeditor.ui.presets.PastaDePresets$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class t19 {
    public static final PastaDePresets$Companion Companion = new PastaDePresets$Companion();
    public static final ik6[] d = {null, null, gj2.L(no6.f, new ks8(14))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ t19(String str, int i, String str2, List list) {
        if (3 != (i & 3)) {
            jk2.p0(i, 3, s19.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = r84.f;
        } else {
            this.c = list;
        }
    }

    public static t19 a(t19 t19Var, String str, ArrayList arrayList, int i) {
        String str2 = t19Var.a;
        if ((i & 2) != 0) {
            str = t19Var.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = t19Var.c;
        }
        str2.getClass();
        str.getClass();
        list.getClass();
        return new t19(str2, str, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t19)) {
            return false;
        }
        t19 t19Var = (t19) obj;
        return v36.o(this.a, t19Var.a) && v36.o(this.b, t19Var.b) && v36.o(this.c, t19Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.x(z52.p("PastaDePresets(id=", this.a, ", nome=", this.b, ", chaves="), this.c, ")");
    }

    public t19(String str, String str2, List list) {
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }
}
