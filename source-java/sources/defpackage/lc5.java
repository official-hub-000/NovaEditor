package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lc5 {
    public final Vec2 a;
    public final Vec2 b;
    public final float c;

    public lc5(Vec2 vec2, Vec2 vec3, float f) {
        vec2.getClass();
        vec3.getClass();
        this.a = vec2;
        this.b = vec3;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lc5)) {
            return false;
        }
        lc5 lc5Var = (lc5) obj;
        return v36.o(this.a, lc5Var.a) && v36.o(this.b, lc5Var.b) && Float.compare(this.c, lc5Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeometriaDaMascara(centro=");
        sb.append(this.a);
        sb.append(", meia=");
        sb.append(this.b);
        sb.append(", giroGraus=");
        return jt8.p(sb, this.c, ")");
    }
}
