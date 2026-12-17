package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hs8 implements f40 {
    public final int a;
    public final int b;
    public final long c;
    public final olb d;
    public final gb9 e;
    public final i07 f;
    public final int g;
    public final int h;
    public final gmb i;

    public hs8(int i, int i2, long j, olb olbVar, gb9 gb9Var, i07 i07Var, int i3, int i4, gmb gmbVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = olbVar;
        this.e = gb9Var;
        this.f = i07Var;
        this.g = i3;
        this.h = i4;
        this.i = gmbVar;
        if (pnb.a(j, pnb.c) || pnb.c(j) >= 0.0f) {
            return;
        }
        q06.b("lineHeight can't be negative (" + pnb.c(j) + ")");
    }

    public final hs8 a(hs8 hs8Var) {
        return hs8Var == null ? this : is8.a(this, hs8Var.a, hs8Var.b, hs8Var.c, hs8Var.d, hs8Var.e, hs8Var.f, hs8Var.g, hs8Var.h, hs8Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs8)) {
            return false;
        }
        hs8 hs8Var = (hs8) obj;
        return this.a == hs8Var.a && this.b == hs8Var.b && pnb.a(this.c, hs8Var.c) && v36.o(this.d, hs8Var.d) && v36.o(this.e, hs8Var.e) && v36.o(this.f, hs8Var.f) && this.g == hs8Var.g && this.h == hs8Var.h && v36.o(this.i, hs8Var.i);
    }

    public final int hashCode() {
        int iF = x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
        rnb[] rnbVarArr = pnb.b;
        int iF2 = jt8.f(iF, 31, this.c);
        olb olbVar = this.d;
        int iHashCode = (iF2 + (olbVar != null ? olbVar.hashCode() : 0)) * 31;
        gb9 gb9Var = this.e;
        int iHashCode2 = (iHashCode + (gb9Var != null ? gb9Var.hashCode() : 0)) * 31;
        i07 i07Var = this.f;
        int iF3 = x55.f(this.h, x55.f(this.g, (iHashCode2 + (i07Var != null ? i07Var.hashCode() : 0)) * 31, 31), 31);
        gmb gmbVar = this.i;
        return iF3 + (gmbVar != null ? gmbVar.hashCode() : 0);
    }

    public final String toString() {
        String strB = eib.b(this.a);
        String strA = mjb.a(this.b);
        String strE = pnb.e(this.c);
        String strA2 = d07.a(this.g);
        String strA3 = os5.a(this.h);
        StringBuilder sbP = z52.p("ParagraphStyle(textAlign=", strB, ", textDirection=", strA, ", lineHeight=");
        sbP.append(strE);
        sbP.append(", textIndent=");
        sbP.append(this.d);
        sbP.append(", platformStyle=");
        sbP.append(this.e);
        sbP.append(", lineHeightStyle=");
        sbP.append(this.f);
        sbP.append(", lineBreak=");
        z52.x(sbP, strA2, ", hyphens=", strA3, ", textMotion=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public hs8(long j) {
        this(0, 0, j, null, null, null, 0, 0, null);
    }
}
