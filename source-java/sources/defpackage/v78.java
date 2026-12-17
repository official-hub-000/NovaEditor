package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v78 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ v78() {
        this(3.0f, 10.0f, 50.0f, 15.0f);
    }

    public static v78 a(v78 v78Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = v78Var.a;
        }
        if ((i & 2) != 0) {
            f2 = v78Var.b;
        }
        float f3 = v78Var.c;
        float f4 = v78Var.d;
        v78Var.getClass();
        return new v78(f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v78)) {
            return false;
        }
        v78 v78Var = (v78) obj;
        return Float.compare(this.a, v78Var.a) == 0 && Float.compare(this.b, v78Var.b) == 0 && Float.compare(this.c, v78Var.c) == 0 && Float.compare(this.d, v78Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "OpcoesDoPuppetNoAe(expansaoPx=", ", densidade=", ", naFrente="), this.c, ", extensao=", this.d, ")");
    }

    public v78(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }
}
