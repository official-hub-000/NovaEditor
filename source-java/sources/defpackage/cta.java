package defpackage;

import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cta implements dta {
    public final zsa a;
    public final String b;
    public final String c;

    static {
        ShaderDoTema$Companion shaderDoTema$Companion = zsa.Companion;
    }

    public cta(zsa zsaVar, String str, String str2) {
        this.a = zsaVar;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cta)) {
            return false;
        }
        cta ctaVar = (cta) obj;
        return this.a.equals(ctaVar.a) && this.b.equals(ctaVar.b) && v36.o(this.c, ctaVar.c);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iM + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronta(shader=");
        sb.append(this.a);
        sb.append(", resumo=");
        sb.append(this.b);
        sb.append(", erro=");
        return o5b.v(this.c, ")", sb);
    }
}
