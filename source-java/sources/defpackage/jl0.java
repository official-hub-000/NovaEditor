package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.SomDoTempo;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jl0 {
    public final String a;
    public final Animated b;
    public final long c;
    public final List d;
    public final t95 e;
    public final SomDoTempo f;

    public jl0(String str, Animated animated, long j, List list, t95 t95Var, SomDoTempo somDoTempo) {
        str.getClass();
        animated.getClass();
        list.getClass();
        somDoTempo.getClass();
        this.a = str;
        this.b = animated;
        this.c = j;
        this.d = list;
        this.e = t95Var;
        this.f = somDoTempo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jl0)) {
            return false;
        }
        jl0 jl0Var = (jl0) obj;
        return v36.o(this.a, jl0Var.a) && v36.o(this.b, jl0Var.b) && this.c == jl0Var.c && v36.o(this.d, jl0Var.d) && v36.o(this.e, jl0Var.e) && this.f == jl0Var.f;
    }

    public final int hashCode() {
        int iO = o5b.o(jt8.f(ev.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), this.d, 31);
        t95 t95Var = this.e;
        return this.f.hashCode() + ((iO + (t95Var == null ? 0 : t95Var.hashCode())) * 31);
    }

    public final String toString() {
        return "DadosDeSom(uri=" + this.a + ", gain=" + this.b + ", sourceInPointUs=" + this.c + ", efeitos=" + this.d + ", mapaComTempo=" + this.e + ", modo=" + this.f + ")";
    }
}
