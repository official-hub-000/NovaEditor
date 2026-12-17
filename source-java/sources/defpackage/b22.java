package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b22 {
    public static final a22 Companion = new a22();
    public final String a;
    public final kub b;
    public final RgbaColor c;
    public final float d;
    public final float e;
    public final float f;
    public final qw9 g;
    public final float h;
    public final float i;

    public b22(String str, kub kubVar, RgbaColor rgbaColor, float f, float f2, float f3, qw9 qw9Var, float f4, float f5) {
        kubVar.getClass();
        rgbaColor.getClass();
        this.a = str;
        this.b = kubVar;
        this.c = rgbaColor;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = qw9Var;
        this.h = f4;
        this.i = f5;
    }

    public static b22 a(b22 b22Var, String str, kub kubVar, RgbaColor rgbaColor, float f, float f2, float f3, qw9 qw9Var, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            str = b22Var.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            kubVar = b22Var.b;
        }
        kub kubVar2 = kubVar;
        if ((i & 4) != 0) {
            rgbaColor = b22Var.c;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        if ((i & 8) != 0) {
            f = b22Var.d;
        }
        float f6 = f;
        if ((i & 16) != 0) {
            f2 = b22Var.e;
        }
        float f7 = f2;
        float f8 = (i & 32) != 0 ? b22Var.f : f3;
        qw9 qw9Var2 = (i & 64) != 0 ? b22Var.g : qw9Var;
        float f9 = (i & 128) != 0 ? b22Var.h : f4;
        float f10 = (i & 256) != 0 ? b22Var.i : f5;
        b22Var.getClass();
        str2.getClass();
        kubVar2.getClass();
        rgbaColor2.getClass();
        qw9Var2.getClass();
        return new b22(str2, kubVar2, rgbaColor2, f6, f7, f8, qw9Var2, f9, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b22)) {
            return false;
        }
        b22 b22Var = (b22) obj;
        return this.a.equals(b22Var.a) && this.b == b22Var.b && v36.o(this.c, b22Var.c) && Float.compare(this.d, b22Var.d) == 0 && Float.compare(this.e, b22Var.e) == 0 && Float.compare(this.f, b22Var.f) == 0 && this.g == b22Var.g && Float.compare(this.h, b22Var.h) == 0 && Float.compare(this.i, b22Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + z52.d(this.h, (this.g.hashCode() + z52.d(this.f, z52.d(this.e, z52.d(this.d, z52.e(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfiguracoesDaLuzDoAe(nome=");
        sb.append(this.a);
        sb.append(", tipo=");
        sb.append(this.b);
        sb.append(", cor=");
        sb.append(this.c);
        sb.append(", intensidade=");
        sb.append(this.d);
        sb.append(", anguloDoCone=");
        z52.w(sb, this.e, ", suavidadeDoCone=", this.f, ", queda=");
        sb.append(this.g);
        sb.append(", raio=");
        sb.append(this.h);
        sb.append(", distanciaDaQueda=");
        return jt8.p(sb, this.i, ")");
    }
}
