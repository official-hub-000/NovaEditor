package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yba {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public yba(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static yba a(yba ybaVar, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = ybaVar.a;
        }
        if ((i & 2) != 0) {
            f2 = ybaVar.b;
        }
        if ((i & 4) != 0) {
            f3 = ybaVar.c;
        }
        if ((i & 8) != 0) {
            f4 = ybaVar.d;
        }
        return new yba(f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yba)) {
            return false;
        }
        yba ybaVar = (yba) obj;
        return Float.compare(this.a, ybaVar.a) == 0 && Float.compare(this.b, ybaVar.b) == 0 && Float.compare(this.c, ybaVar.c) == 0 && Float.compare(this.d, ybaVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "Retangulo(x=", ", y=", ", largura="), this.c, ", altura=", this.d, ")");
    }
}
