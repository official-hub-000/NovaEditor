package defpackage;

import com.novaeditor.ui.aparencia.AparenciaDoAe$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class o70 {
    public static final AparenciaDoAe$Companion Companion = new AparenciaDoAe$Companion();
    public final String a;
    public final String b;
    public final eg2 c;
    public final float d;

    public /* synthetic */ o70(int i, String str, String str2, eg2 eg2Var, float f) {
        this.a = (i & 1) == 0 ? "ae" : str;
        this.b = (i & 2) == 0 ? "After Effects" : str2;
        if ((i & 4) == 0) {
            this.c = new eg2((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767);
        } else {
            this.c = eg2Var;
        }
        this.d = (i & 8) == 0 ? 0.0f : f;
    }

    public static o70 a(o70 o70Var, eg2 eg2Var, float f, int i) {
        String str = (i & 1) != 0 ? o70Var.a : "ae.personalizado";
        String str2 = (i & 2) != 0 ? o70Var.b : "Meu tema";
        if ((i & 4) != 0) {
            eg2Var = o70Var.c;
        }
        if ((i & 8) != 0) {
            f = o70Var.d;
        }
        o70Var.getClass();
        str.getClass();
        str2.getClass();
        eg2Var.getClass();
        return new o70(str, str2, eg2Var, f);
    }

    public final String b() {
        k50.Companion.getClass();
        return k50.B.d(Companion.serializer(), this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o70)) {
            return false;
        }
        o70 o70Var = (o70) obj;
        return v36.o(this.a, o70Var.a) && v36.o(this.b, o70Var.b) && v36.o(this.c, o70Var.c) && Float.compare(this.d, o70Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ((this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AparenciaDoAe(id=", this.a, ", nome=", this.b, ", cores=");
        sbP.append(this.c);
        sbP.append(", brilho=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public o70(String str, String str2, eg2 eg2Var, float f) {
        str.getClass();
        str2.getClass();
        eg2Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = eg2Var;
        this.d = f;
    }

    public /* synthetic */ o70(String str, String str2, eg2 eg2Var, int i) {
        this((i & 1) != 0 ? "ae" : str, (i & 2) != 0 ? "After Effects" : str2, (i & 4) != 0 ? new eg2((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767) : eg2Var, (i & 8) != 0 ? 0.0f : 0.85f);
    }
}
