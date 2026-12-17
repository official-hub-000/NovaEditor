package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vg1 {
    public final int a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;

    public vg1(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list) {
        String str8;
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        xg1 xg1Var = xg1.a;
        Integer numQ = x2b.Q(16, q2b.t0(str4, "#"));
        String str9 = "grey";
        if (numQ != null) {
            int iIntValue = numQ.intValue();
            double d = ((double) ((iIntValue >> 16) & 255)) / 255.0d;
            double d2 = ((double) ((iIntValue >> 8) & 255)) / 255.0d;
            double d3 = ((double) (iIntValue & 255)) / 255.0d;
            double dMax = Math.max(d, Math.max(d2, d3));
            double dMin = Math.min(d, Math.min(d2, d3));
            double d4 = dMax - dMin;
            double d5 = (dMax + dMin) / 2.0d;
            if (dMax >= 0.16d) {
                if (d4 >= 0.12d) {
                    double d6 = (((dMax == d ? ((d2 - d3) / d4) % 6.0d : dMax == d2 ? ((d3 - d) / d4) + 2.0d : ((d - d2) / d4) + 4.0d) * 60.0d) + 360.0d) % 360.0d;
                    str9 = ((d6 >= 40.0d || d5 >= 0.42d || d4 >= 0.5d) && (d6 < 15.0d || d6 >= 45.0d || dMax >= 0.62d)) ? (d6 < 15.0d || d6 >= 345.0d) ? "red" : d6 < 40.0d ? "orange" : d6 < 68.0d ? "yellow" : d6 < 160.0d ? "green" : d6 < 200.0d ? "cyan" : d6 < 255.0d ? "blue" : d6 < 295.0d ? "purple" : "pink" : "brown";
                } else if (dMax < 0.2d) {
                }
                str8 = str9;
            }
            str8 = "black";
        } else {
            str8 = str9;
        }
        this.j = str8;
        String lowerCase = wp1.u0(u36.D(str, str2, wp1.u0(list, " ", null, null, null, 62), str3, str5, str6, str8), " ", null, null, null, 62).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        this.k = lowerCase;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg1)) {
            return false;
        }
        vg1 vg1Var = (vg1) obj;
        return this.a == vg1Var.a && this.b.equals(vg1Var.b) && this.c.equals(vg1Var.c) && this.d.equals(vg1Var.d) && this.e.equals(vg1Var.e) && this.f.equals(vg1Var.f) && this.g.equals(vg1Var.g) && this.h.equals(vg1Var.h) && this.i.equals(vg1Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + o5b.m(o5b.m(o5b.m(o5b.m(o5b.o(o5b.m(o5b.m(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), this.d, 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbQ = e21.q(this.a, "Olho(id=", ", nome=", this.b, ", familia=");
        jt8.x(sbQ, this.c, ", etiquetas=", this.d, ", sobre=");
        z52.x(sbQ, this.e, ", cor=", this.f, ", padrao=");
        z52.x(sbQ, this.g, ", pupila=", this.h, ", estilo=");
        return o5b.v(this.i, ")", sbQ);
    }
}
