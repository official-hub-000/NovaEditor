package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qnb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final String e;
    public final float f;
    public final int g;
    public final float h;
    public final float i;
    public final float j;

    public /* synthetic */ qnb(float f, float f2, float f3, float f4, String str, float f5, int i, int i2) {
        this(f, f2, f3, f4, str, (i2 & 32) != 0 ? f4 : f5, (i2 & 64) != 0 ? -1 : i, Float.NaN, 0.0f, Float.NaN);
    }

    public static qnb a(qnb qnbVar, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        float f7 = qnbVar.a;
        if ((i & 2) != 0) {
            f = qnbVar.b;
        }
        float f8 = f;
        float f9 = qnbVar.c;
        if ((i & 8) != 0) {
            f2 = qnbVar.d;
        }
        float f10 = f2;
        String str = qnbVar.e;
        if ((i & 32) != 0) {
            f3 = qnbVar.f;
        }
        float f11 = f3;
        int i2 = qnbVar.g;
        float f12 = (i & 256) != 0 ? qnbVar.i : f5;
        float f13 = (i & 512) != 0 ? qnbVar.j : f6;
        qnbVar.getClass();
        str.getClass();
        return new qnb(f7, f8, f9, f10, str, f11, i2, f4, f12, f13);
    }

    public final float b() {
        return (this.a + this.c) * 0.5f;
    }

    public final float c() {
        return this.d - this.b;
    }

    public final float d() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qnb)) {
            return false;
        }
        qnb qnbVar = (qnb) obj;
        return Float.compare(this.a, qnbVar.a) == 0 && Float.compare(this.b, qnbVar.b) == 0 && Float.compare(this.c, qnbVar.c) == 0 && Float.compare(this.d, qnbVar.d) == 0 && v36.o(this.e, qnbVar.e) && Float.compare(this.f, qnbVar.f) == 0 && this.g == qnbVar.g && Float.compare(this.h, qnbVar.h) == 0 && Float.compare(this.i, qnbVar.i) == 0 && Float.compare(this.j, qnbVar.j) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.j) + z52.d(this.i, z52.d(this.h, x55.f(this.g, z52.d(this.f, o5b.m(z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "TextUnitRect(left=", ", top=", ", right=");
        z52.w(sbO, this.c, ", bottom=", this.d, ", text=");
        sbO.append(this.e);
        sbO.append(", baseline=");
        sbO.append(this.f);
        sbO.append(", indice=");
        sbO.append(this.g);
        sbO.append(", topoNaFonte=");
        sbO.append(this.h);
        sbO.append(", folgaX=");
        return z52.m(sbO, this.i, ", esquerdaNaFonte=", this.j, ")");
    }

    public qnb(float f, float f2, float f3, float f4, String str, float f5, int i, float f6, float f7, float f8) {
        str.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = str;
        this.f = f5;
        this.g = i;
        this.h = f6;
        this.i = f7;
        this.j = f8;
    }
}
