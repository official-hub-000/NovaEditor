package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ee8 {
    public final Vec2 a;
    public final Vec2 b;
    public final Vec2 c;

    public ee8(Vec2 vec2, Vec2 vec3, Vec2 vec4) {
        this.a = vec2;
        this.b = vec3;
        this.c = vec4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee8)) {
            return false;
        }
        ee8 ee8Var = (ee8) obj;
        return v36.o(this.a, ee8Var.a) && v36.o(this.b, ee8Var.b) && v36.o(this.c, ee8Var.c);
    }

    public final int hashCode() {
        Vec2 vec2 = this.a;
        int iHashCode = (vec2 == null ? 0 : vec2.hashCode()) * 31;
        Vec2 vec3 = this.b;
        int iHashCode2 = (iHashCode + (vec3 == null ? 0 : vec3.hashCode())) * 31;
        Vec2 vec4 = this.c;
        return iHashCode2 + (vec4 != null ? vec4.hashCode() : 0);
    }

    public final String toString() {
        return "PadNaTela(pendente=" + this.a + ", de=" + this.b + ", noTrecho=" + this.c + ")";
    }
}
