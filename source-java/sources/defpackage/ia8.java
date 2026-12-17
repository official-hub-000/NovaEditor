package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ia8 {
    public final Vec2 a;
    public final Vec2 b;
    public final Vec2 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public ia8(Vec2 vec2, Vec2 vec3, Vec2 vec4, boolean z, boolean z2, boolean z3) {
        this.a = vec2;
        this.b = vec3;
        this.c = vec4;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ia8)) {
            return false;
        }
        ia8 ia8Var = (ia8) obj;
        return this.a.equals(ia8Var.a) && v36.o(this.b, ia8Var.b) && v36.o(this.c, ia8Var.c) && this.d == ia8Var.d && this.e == ia8Var.e && this.f == ia8Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Vec2 vec2 = this.b;
        int iHashCode2 = (iHashCode + (vec2 == null ? 0 : vec2.hashCode())) * 31;
        Vec2 vec3 = this.c;
        return Boolean.hashCode(this.f) + o5b.n(o5b.n((iHashCode2 + (vec3 != null ? vec3.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "OssoParaDesenhar(pivo=" + this.a + ", ponta=" + this.b + ", alvo=" + this.c + ", escolhido=" + this.d + ", ikAtivo=" + this.e + ", raiz=" + this.f + ")";
    }
}
