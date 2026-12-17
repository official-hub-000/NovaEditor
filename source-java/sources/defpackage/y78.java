package defpackage;

import com.novaeditor.layout.OpcoesPorAtalho$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class y78 {
    public static final OpcoesPorAtalho$Companion Companion = new OpcoesPorAtalho$Companion();
    public static final ik6[] b = {gj2.L(no6.f, new v48(14))};
    public static final hb6 c = kj2.h(ba6.d, new qx7(27));
    public final Map a;

    public /* synthetic */ y78(int i, Map map) {
        if ((i & 1) == 0) {
            this.a = s84.f;
        } else {
            this.a = map;
        }
    }

    public final m78 a(fi0 fi0Var) {
        fi0Var.getClass();
        m78 m78Var = (m78) this.a.get(fi0Var);
        if (m78Var != null) {
            return m78Var;
        }
        Companion.getClass();
        if (x78.a[fi0Var.ordinal()] == 1) {
            m78.Companion.getClass();
            return m78.a(m78.o, false, false, false, null, null, false, false, false, 0L, 0L, 8183);
        }
        m78.Companion.getClass();
        return m78.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y78) && v36.o(this.a, ((y78) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpcoesPorAtalho(porAtalho=" + this.a + ")";
    }

    public y78(Map map) {
        map.getClass();
        this.a = map;
    }
}
