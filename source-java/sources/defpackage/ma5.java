package defpackage;

import com.novaeditor.ui.aparencia.FundoDaAparencia$Companion;
import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class ma5 {
    public static final FundoDaAparencia$Companion Companion = new FundoDaAparencia$Companion();
    public static final ik6[] j;
    public final ke8 a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;
    public final qa5 f;
    public final String g;
    public final String h;
    public final zsa i;

    static {
        ShaderDoTema$Companion shaderDoTema$Companion = zsa.Companion;
        f55 f55Var = new f55(4);
        no6 no6Var = no6.f;
        j = new ik6[]{gj2.L(no6Var, f55Var), null, null, null, null, gj2.L(no6Var, new f55(5)), null, null, null};
    }

    public /* synthetic */ ma5(int i, ke8 ke8Var, String str, float f, float f2, float f3, qa5 qa5Var, String str2, String str3, zsa zsaVar) {
        this.a = (i & 1) == 0 ? ke8.NENHUM : ke8Var;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = 0.35f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = qa5.NENHUM;
        } else {
            this.f = qa5Var;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str3;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = zsaVar;
        }
    }

    public static ma5 a(ma5 ma5Var, ke8 ke8Var, String str, float f, float f2, float f3, qa5 qa5Var, zsa zsaVar, int i) {
        if ((i & 1) != 0) {
            ke8Var = ma5Var.a;
        }
        ke8 ke8Var2 = ke8Var;
        if ((i & 2) != 0) {
            str = ma5Var.b;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            f = ma5Var.c;
        }
        float f4 = f;
        float f5 = (i & 8) != 0 ? ma5Var.d : f2;
        float f6 = (i & 16) != 0 ? ma5Var.e : f3;
        qa5 qa5Var2 = (i & 32) != 0 ? ma5Var.f : qa5Var;
        String str3 = ma5Var.g;
        String str4 = ma5Var.h;
        zsa zsaVar2 = (i & 256) != 0 ? ma5Var.i : zsaVar;
        ma5Var.getClass();
        ke8Var2.getClass();
        qa5Var2.getClass();
        return new ma5(ke8Var2, str2, f4, f5, f6, qa5Var2, str3, str4, zsaVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma5)) {
            return false;
        }
        ma5 ma5Var = (ma5) obj;
        return this.a == ma5Var.a && v36.o(this.b, ma5Var.b) && Float.compare(this.c, ma5Var.c) == 0 && Float.compare(this.d, ma5Var.d) == 0 && Float.compare(this.e, ma5Var.e) == 0 && this.f == ma5Var.f && v36.o(this.g, ma5Var.g) && v36.o(this.h, ma5Var.h) && v36.o(this.i, ma5Var.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.f.hashCode() + z52.d(this.e, z52.d(this.d, z52.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31)) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        zsa zsaVar = this.i;
        return iHashCode4 + (zsaVar != null ? zsaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FundoDaAparencia(padrao=");
        sb.append(this.a);
        sb.append(", corDoPadrao=");
        sb.append(this.b);
        sb.append(", opacidadeDaImagem=");
        z52.w(sb, this.c, ", grao=", this.d, ", vinheta=");
        sb.append(this.e);
        sb.append(", vivo=");
        sb.append(this.f);
        sb.append(", corDoVivo1=");
        z52.x(sb, this.g, ", corDoVivo2=", this.h, ", shader=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public ma5(ke8 ke8Var, String str, float f, float f2, float f3, qa5 qa5Var, String str2, String str3, zsa zsaVar) {
        ke8Var.getClass();
        qa5Var.getClass();
        this.a = ke8Var;
        this.b = str;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = qa5Var;
        this.g = str2;
        this.h = str3;
        this.i = zsaVar;
    }

    public /* synthetic */ ma5(ke8 ke8Var, String str, float f, float f2, float f3, qa5 qa5Var, String str2, String str3, int i) {
        this((i & 1) != 0 ? ke8.NENHUM : ke8Var, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 0.35f : f, (i & 8) != 0 ? 0.0f : f2, (i & 16) != 0 ? 0.0f : f3, (i & 32) != 0 ? qa5.NENHUM : qa5Var, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? null : str3, (zsa) null);
    }
}
