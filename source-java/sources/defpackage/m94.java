package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.EnfeiteDoPerfil$Companion;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class m94 {
    public static final EnfeiteDoPerfil$Companion Companion = new EnfeiteDoPerfil$Companion();
    public static final ik6[] j = {null, null, null, null, null, gj2.L(no6.f, new k74(3)), null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final zg2 d;
    public final wr2 e;
    public final List f;
    public final String g;
    public final boolean h;
    public final wo i;

    public /* synthetic */ m94(int i, String str, String str2, String str3, zg2 zg2Var, wr2 wr2Var, List list, String str4, boolean z, wo woVar) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = zg2Var;
        }
        if ((i & 16) == 0) {
            this.e = new wr2(null, null, 0, 31);
        } else {
            this.e = wr2Var;
        }
        if ((i & 32) == 0) {
            this.f = r84.f;
        } else {
            this.f = list;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str4;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = woVar;
        }
    }

    public static m94 a(m94 m94Var, wo woVar) {
        String str = m94Var.a;
        String str2 = m94Var.b;
        String str3 = m94Var.c;
        zg2 zg2Var = m94Var.d;
        wr2 wr2Var = m94Var.e;
        List list = m94Var.f;
        String str4 = m94Var.g;
        boolean z = m94Var.h;
        str.getClass();
        str2.getClass();
        str3.getClass();
        wr2Var.getClass();
        list.getClass();
        return new m94(str, str2, str3, zg2Var, wr2Var, list, str4, z, woVar);
    }

    public final c77 b() {
        Object next;
        c77.Companion.getClass();
        Iterator it = c77.n.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((c77) next).f.equals(this.c)) {
                return (c77) next;
            }
        }
        next = null;
        return (c77) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m94)) {
            return false;
        }
        m94 m94Var = (m94) obj;
        return v36.o(this.a, m94Var.a) && v36.o(this.b, m94Var.b) && v36.o(this.c, m94Var.c) && v36.o(this.d, m94Var.d) && v36.o(this.e, m94Var.e) && v36.o(this.f, m94Var.f) && v36.o(this.g, m94Var.g) && this.h == m94Var.h && v36.o(this.i, m94Var.i);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        zg2 zg2Var = this.d;
        int iO = o5b.o((this.e.hashCode() + ((iM + (zg2Var == null ? 0 : zg2Var.hashCode())) * 31)) * 31, this.f, 31);
        String str = this.g;
        int iN = o5b.n((iO + (str == null ? 0 : str.hashCode())) * 31, 31, this.h);
        wo woVar = this.i;
        return iN + (woVar != null ? woVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("EnfeiteDoPerfil(id=", this.a, ", nome=", this.b, ", tipo=");
        sbP.append(this.c);
        sbP.append(", cores=");
        sbP.append(this.d);
        sbP.append(", definicao=");
        sbP.append(this.e);
        sbP.append(", imagens=");
        sbP.append(this.f);
        sbP.append(", capa=");
        x55.v(sbP, this.g, ", daEquipe=", this.h, ", ajuste=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public m94(String str, String str2, String str3, zg2 zg2Var, wr2 wr2Var, List list, String str4, boolean z, wo woVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = zg2Var;
        this.e = wr2Var;
        this.f = list;
        this.g = str4;
        this.h = z;
        this.i = woVar;
    }
}
