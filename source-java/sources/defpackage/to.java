package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class to {
    public static final so Companion = new so();
    public static final to e = new to(false, false, false, false);
    public static final Set f = hd0.A1(new String[]{"png", "webp", "gif", "tif", "tiff", "tga", "psd", "exr"});
    public static final f2a g;
    public static final f2a h;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    static {
        h2a h2aVar = h2a.IGNORE_CASE;
        g = new f2a("green[ _-]?screen|chroma", h2aVar);
        h = new f2a("transition|transi[cç][aã]o", h2aVar);
    }

    public to(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof to)) {
            return false;
        }
        to toVar = (to) obj;
        return this.a == toVar.a && this.b == toVar.b && this.c == toVar.c && this.d == toVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.n(o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "AjusteAoImportar(tela=" + this.a + ", recorteVerde=" + this.b + ", cobrir=" + this.c + ", noCorte=" + this.d + ")";
    }
}
