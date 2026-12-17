package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zz9 {
    public static final yz9 Companion = new yz9();
    public static final zz9 e = new zz9(0.0f, 0.0f, 1.0f, 1.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public zz9(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz9)) {
            return false;
        }
        zz9 zz9Var = (zz9) obj;
        return Float.compare(this.a, zz9Var.a) == 0 && Float.compare(this.b, zz9Var.b) == 0 && Float.compare(this.c, zz9Var.c) == 0 && Float.compare(this.d, zz9Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "Janela(u0=", ", v0=", ", u1="), this.c, ", v1=", this.d, ")");
    }
}
