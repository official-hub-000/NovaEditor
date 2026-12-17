package defpackage;

import com.novaeditor.model.BlendMode;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mw5 {
    public final File a;
    public final String b;
    public final boolean c;
    public final float d;
    public final BlendMode e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;

    public mw5(File file, String str, boolean z, float f, BlendMode blendMode, float f2, float f3, int i, int i2) {
        blendMode.getClass();
        this.a = file;
        this.b = str;
        this.c = z;
        this.d = f;
        this.e = blendMode;
        this.f = f2;
        this.g = f3;
        this.h = i;
        this.i = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw5)) {
            return false;
        }
        mw5 mw5Var = (mw5) obj;
        return this.a.equals(mw5Var.a) && this.b.equals(mw5Var.b) && this.c == mw5Var.c && Float.compare(this.d, mw5Var.d) == 0 && this.e == mw5Var.e && Float.compare(this.f, mw5Var.f) == 0 && Float.compare(this.g, mw5Var.g) == 0 && this.h == mw5Var.h && this.i == mw5Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + x55.f(this.h, z52.d(this.g, z52.d(this.f, (this.e.hashCode() + z52.d(this.d, o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Peca(arquivo=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", visivel=");
        sb.append(this.c);
        sb.append(", opacidade=");
        sb.append(this.d);
        sb.append(", mesclagem=");
        sb.append(this.e);
        sb.append(", centroX=");
        sb.append(this.f);
        sb.append(", centroY=");
        sb.append(this.g);
        sb.append(", largura=");
        sb.append(this.h);
        sb.append(", altura=");
        return o5b.u(")", this.i, sb);
    }
}
