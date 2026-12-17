package defpackage;

import com.novaeditor.layout.BarraDoEditor$Companion;
import com.novaeditor.layout.EstadoDoJeito$Companion;
import com.novaeditor.layout.LayoutGuardado$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class yi6 {
    public static final LayoutGuardado$Companion Companion = new LayoutGuardado$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final ph4 d;
    public final av0 e;

    static {
        BarraDoEditor$Companion barraDoEditor$Companion = av0.Companion;
        EstadoDoJeito$Companion estadoDoJeito$Companion = ph4.Companion;
    }

    public /* synthetic */ yi6(int i, String str, String str2, String str3, ph4 ph4Var, av0 av0Var) {
        if (11 != (i & 11)) {
            jk2.p0(i, 11, xi6.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        this.d = ph4Var;
        if ((i & 16) == 0) {
            this.e = new av0();
        } else {
            this.e = av0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi6)) {
            return false;
        }
        yi6 yi6Var = (yi6) obj;
        return v36.o(this.a, yi6Var.a) && v36.o(this.b, yi6Var.b) && v36.o(this.c, yi6Var.c) && v36.o(this.d, yi6Var.d) && v36.o(this.e, yi6Var.e);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + ((this.d.hashCode() + ((iM + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("LayoutGuardado(nome=", this.a, ", base=", this.b, ", arvore=");
        sbP.append(this.c);
        sbP.append(", jeito=");
        sbP.append(this.d);
        sbP.append(", barra=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }

    public yi6(String str, String str2, String str3, ph4 ph4Var, av0 av0Var) {
        str2.getClass();
        ph4Var.getClass();
        av0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ph4Var;
        this.e = av0Var;
    }
}
