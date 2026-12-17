package defpackage;

import com.novaeditor.aeimport.AeLook$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class si {
    public static final AeLook$Companion Companion = new AeLook$Companion();
    public static final ik6[] b = {gj2.L(no6.f, new m3(25))};
    public final List a;

    public /* synthetic */ si(int i, List list) {
        if ((i & 1) == 0) {
            this.a = r84.f;
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof si) && v36.o(this.a, ((si) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return z52.l("AeLook(ferramentas=", ")", this.a);
    }

    public si(ArrayList arrayList) {
        this.a = arrayList;
    }
}
