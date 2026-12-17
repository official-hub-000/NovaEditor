package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.SomDoTempo;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cl0 {
    public final String a;
    public final vl0 b;
    public final long c;
    public final long d;
    public final long e;
    public final Animated f;
    public final na1 g;
    public final MapaDeTempo h;
    public final SomDoTempo i;

    static {
        ul0 ul0Var = vl0.Companion;
    }

    public cl0(String str, vl0 vl0Var, long j, long j2, long j3, Animated animated, na1 na1Var, MapaDeTempo mapaDeTempo, SomDoTempo somDoTempo) {
        str.getClass();
        somDoTempo.getClass();
        this.a = str;
        this.b = vl0Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = animated;
        this.g = na1Var;
        this.h = mapaDeTempo;
        this.i = somDoTempo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cl0) {
            cl0 cl0Var = (cl0) obj;
            if (v36.o(this.a, cl0Var.a) && this.b == cl0Var.b && this.c == cl0Var.c && this.d == cl0Var.d && this.e == cl0Var.e && this.f == cl0Var.f && this.g == cl0Var.g && this.h.equals(cl0Var.h) && this.i == cl0Var.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ev.d(this.f, jt8.f(jt8.f(jt8.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request(id=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", atrasoUs=");
        sb.append(this.c);
        jt8.w(sb, ", inicioLocalUs=", this.d, ", duracaoUs=");
        sb.append(this.e);
        sb.append(", ganho=");
        sb.append(this.f);
        sb.append(", efeitos=");
        sb.append(this.g);
        sb.append(", mapa=");
        sb.append(this.h);
        sb.append(", modo=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
