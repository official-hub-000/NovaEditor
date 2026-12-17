package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hp7 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final List e;

    public hp7(float f, float f2, float f3, float f4, ArrayList arrayList, int i) {
        f = (i & 1) != 0 ? 1.0f : f;
        f2 = (i & 2) != 0 ? 0.0f : f2;
        f3 = (i & 4) != 0 ? 0.0f : f3;
        f4 = (i & 8) != 0 ? 1.0f : f4;
        List list = (i & 16) != 0 ? r84.f : arrayList;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp7)) {
            return false;
        }
        hp7 hp7Var = (hp7) obj;
        return Float.compare(this.a, hp7Var.a) == 0 && Float.compare(this.b, hp7Var.b) == 0 && Float.compare(this.c, hp7Var.c) == 0 && Float.compare(this.d, hp7Var.d) == 0 && this.e.equals(hp7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "Estado(escala=", ", dx=", ", dy=");
        z52.w(sbO, this.c, ", alfa=", this.d, ", fatias=");
        return o5b.x(sbO, this.e, ")");
    }
}
