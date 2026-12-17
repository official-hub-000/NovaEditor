package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ua9 {
    public final double[] a;
    public final double[] b;
    public final double[] c;
    public final boolean d;
    public final boolean e;
    public final double f;
    public final double g;
    public final double h;
    public final ArrayList i;
    public final double[] j;

    public ua9(double[] dArr, double[] dArr2, double[] dArr3, boolean z, boolean z2, double d, double d2, double d3, ArrayList arrayList, double[] dArr4) {
        this.a = dArr;
        this.b = dArr2;
        this.c = dArr3;
        this.d = z;
        this.e = z2;
        this.f = d;
        this.g = d2;
        this.h = d3;
        this.i = arrayList;
        this.j = dArr4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ua9)) {
            return false;
        }
        ua9 ua9Var = (ua9) obj;
        return this.a.equals(ua9Var.a) && this.b.equals(ua9Var.b) && this.c.equals(ua9Var.c) && this.d == ua9Var.d && this.e == ua9Var.e && Double.compare(this.f, ua9Var.f) == 0 && Double.compare(this.g, ua9Var.g) == 0 && Double.compare(this.h, ua9Var.h) == 0 && this.i.equals(ua9Var.i) && this.j.equals(ua9Var.j);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.j) + ((this.i.hashCode() + o5b.j(o5b.j(o5b.j(o5b.n(o5b.n((Arrays.hashCode(this.c) + ((Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31)) * 31)) * 31, 31, this.d), 31, this.e), this.f, 31), this.g, 31), this.h, 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        String string3 = Arrays.toString(this.c);
        String string4 = Arrays.toString(this.j);
        StringBuilder sbP = z52.p("Plano(principalX=", string, ", principalY=", string2, ", brilhoCor=");
        x55.v(sbP, string3, ", biasLigado=", this.d, ", biasNegativo=");
        sbP.append(this.e);
        sbP.append(", biasGanho=");
        sbP.append(this.f);
        o5b.C(sbP, ", biasDesloc=", this.g, ", biasLargura=");
        sbP.append(this.h);
        sbP.append(", afterGlows=");
        sbP.append(this.i);
        return jt8.o(", limiar=", string4, ")", sbP);
    }
}
