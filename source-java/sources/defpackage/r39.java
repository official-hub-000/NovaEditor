package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r39 {
    public static final q39 Companion = new q39();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ArrayList e;
    public final String f;
    public final List g;
    public final String h;
    public final List i;

    public r39(String str, String str2, String str3, String str4, ArrayList arrayList, String str5, ArrayList arrayList2, String str6, List list, int i) {
        List list2 = (i & 64) != 0 ? r84.f : arrayList2;
        str6 = (i & 128) != 0 ? null : str6;
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = arrayList;
        this.f = str5;
        this.g = list2;
        this.h = str6;
        this.i = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r39)) {
            return false;
        }
        r39 r39Var = (r39) obj;
        return this.a.equals(r39Var.a) && v36.o(this.b, r39Var.b) && this.c.equals(r39Var.c) && this.d.equals(r39Var.d) && this.e.equals(r39Var.e) && this.f.equals(r39Var.f) && this.g.equals(r39Var.g) && v36.o(this.h, r39Var.h) && this.i.equals(r39Var.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iO = o5b.o(o5b.m((this.e.hashCode() + o5b.m(o5b.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d)) * 31, 31, this.f), this.g, 31);
        String str2 = this.h;
        return this.i.hashCode() + ((iO + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PedidoAoEstudio(modo=", this.a, ", referencia=", this.b, ", pedido=");
        z52.x(sbP, this.c, ", atual=", this.d, ", lugares=");
        sbP.append(this.e);
        sbP.append(", idioma=");
        sbP.append(this.f);
        sbP.append(", conversa=");
        sbP.append(this.g);
        sbP.append(", print=");
        sbP.append(this.h);
        sbP.append(", referencias=");
        return o5b.x(sbP, this.i, ")");
    }
}
