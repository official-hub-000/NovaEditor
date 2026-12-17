package defpackage;

import com.novaeditor.cloud.MidiasDoInicio$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class xh7 {
    public static final MidiasDoInicio$Companion Companion = new MidiasDoInicio$Companion();
    public static final ik6[] b = {gj2.L(no6.f, new x77(22))};
    public final List a;

    public /* synthetic */ xh7(int i, List list) {
        if ((i & 1) == 0) {
            this.a = r84.f;
        } else {
            this.a = list;
        }
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xh7) && v36.o(this.a, ((xh7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return z52.l("MidiasDoInicio(faltam=", ")", this.a);
    }
}
