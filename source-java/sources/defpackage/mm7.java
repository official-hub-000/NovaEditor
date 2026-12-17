package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mm7 {
    public final Vec2 a;
    public final float b;
    public final boolean c;

    public mm7(Vec2 vec2, float f, boolean z) {
        this.a = vec2;
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm7)) {
            return false;
        }
        mm7 mm7Var = (mm7) obj;
        return this.a.equals(mm7Var.a) && Float.compare(this.b, mm7Var.b) == 0 && this.c == mm7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Passo(ponto=");
        sb.append(this.a);
        sb.append(", confianca=");
        sb.append(this.b);
        sb.append(", perdido=");
        return sd7.o(sb, this.c, ")");
    }
}
