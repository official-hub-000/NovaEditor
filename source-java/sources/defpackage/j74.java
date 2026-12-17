package defpackage;

import com.novaeditor.ui.aparencia.ElementoVivo$Companion;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class j74 {
    public static final ElementoVivo$Companion Companion = new ElementoVivo$Companion();
    public final String a;
    public final String b;
    public final float c;
    public final Boolean d;
    public final String e;
    public final String f;

    public /* synthetic */ j74(int i, String str, String str2, float f, Boolean bool, String str3, String str4) {
        this.a = (i & 1) == 0 ? "NEBLINA" : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str4;
        }
    }

    public static j74 a(j74 j74Var, float f, Boolean bool, String str, int i) {
        String str2 = j74Var.a;
        String str3 = j74Var.b;
        if ((i & 4) != 0) {
            f = j74Var.c;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            bool = j74Var.d;
        }
        Boolean bool2 = bool;
        String str4 = j74Var.e;
        if ((i & 32) != 0) {
            str = j74Var.f;
        }
        j74Var.getClass();
        str2.getClass();
        return new j74(str2, str3, f2, bool2, str4, str);
    }

    public final jp7 b() {
        String string;
        Object next;
        String str = this.f;
        if (str != null && (string = q2b.N0(str).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            ya4 ya4Var = jp7.n;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            do {
                if (!i7VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = i7VarE.next();
            } while (!v36.o(((jp7) next).name(), upperCase));
            jp7 jp7Var = (jp7) next;
            if (jp7Var != null) {
                return jp7Var;
            }
        }
        return jp7.j;
    }

    public final cub c() {
        Object next;
        String upperCase = q2b.N0(this.a).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        ya4 ya4Var = cub.l;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        while (i7VarE.hasNext()) {
            next = i7VarE.next();
            if (v36.o(((cub) next).name(), upperCase)) {
                return (cub) next;
            }
        }
        next = null;
        return (cub) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j74)) {
            return false;
        }
        j74 j74Var = (j74) obj;
        return v36.o(this.a, j74Var.a) && v36.o(this.b, j74Var.b) && Float.compare(this.c, j74Var.c) == 0 && v36.o(this.d, j74Var.d) && v36.o(this.e, j74Var.e) && v36.o(this.f, j74Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iD = z52.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        Boolean bool = this.d;
        int iHashCode2 = (iD + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ElementoVivo(tipo=", this.a, ", cor=", this.b, ", intensidade=");
        sbP.append(this.c);
        sbP.append(", naFrente=");
        sbP.append(this.d);
        sbP.append(", imagem=");
        return z52.n(sbP, this.e, ", movimento=", this.f, ")");
    }

    public j74(String str, String str2, float f, Boolean bool, String str3, String str4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = bool;
        this.e = str3;
        this.f = str4;
    }

    public /* synthetic */ j74(float f, int i, String str, String str2, String str3) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? 1.0f : f, null, (i & 16) != 0 ? null : str3, null);
    }
}
