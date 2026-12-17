package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ar8 {
    public static final zq8 Companion = new zq8();
    public static final ar8 j = new ar8(0, 0, 0, 0, 0, 511);
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final dq1 f;
    public final Float g;
    public final float h;
    public final f51 i;

    public ar8(long j2, long j3, long j4, long j5, long j6, int i) {
        this((i & 1) != 0 ? opb.a : j2, (i & 2) != 0 ? opb.b : j3, (i & 4) != 0 ? opb.c : j4, (i & 8) != 0 ? opb.o : j5, (i & 16) != 0 ? opb.n : j6, null, null, 0.0f, null);
    }

    public static ar8 a(ar8 ar8Var, long j2, long j3, long j4, dq1 dq1Var, Float f, float f2, f51 f51Var, int i) {
        return new ar8(ar8Var.a, (i & 2) != 0 ? ar8Var.b : j2, (i & 4) != 0 ? ar8Var.c : j3, ar8Var.d, (i & 16) != 0 ? ar8Var.e : j4, (i & 32) != 0 ? ar8Var.f : dq1Var, (i & 64) != 0 ? ar8Var.g : f, (i & 128) != 0 ? ar8Var.h : f2, (i & 256) != 0 ? ar8Var.i : f51Var);
    }

    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ar8)) {
            return false;
        }
        ar8 ar8Var = (ar8) obj;
        return dq1.d(this.a, ar8Var.a) && dq1.d(this.b, ar8Var.b) && dq1.d(this.c, ar8Var.c) && dq1.d(this.d, ar8Var.d) && dq1.d(this.e, ar8Var.e) && v36.o(this.f, ar8Var.f) && v36.o(this.g, ar8Var.g) && Float.compare(this.h, ar8Var.h) == 0 && v36.o(this.i, ar8Var.i);
    }

    public final int hashCode() {
        int i = dq1.m;
        int iF = jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        dq1 dq1Var = this.f;
        int iHashCode = (iF + (dq1Var == null ? 0 : Long.hashCode(dq1Var.a))) * 31;
        Float f = this.g;
        int iD = z52.d(this.h, (iHashCode + (f == null ? 0 : f.hashCode())) * 31, 31);
        f51 f51Var = this.i;
        return iD + (f51Var != null ? f51Var.hashCode() : 0);
    }

    public final String toString() {
        String strJ = dq1.j(this.a);
        String strJ2 = dq1.j(this.b);
        String strJ3 = dq1.j(this.c);
        String strJ4 = dq1.j(this.d);
        String strJ5 = dq1.j(this.e);
        StringBuilder sbP = z52.p("PaletaDaTimeline(ruler=", strJ, ", trackEven=", strJ2, ", trackOdd=");
        z52.x(sbP, strJ3, ", gridLine=", strJ4, ", playhead=");
        sbP.append(strJ5);
        sbP.append(", tomDosClipes=");
        sbP.append(this.f);
        sbP.append(", raioDoClipeDp=");
        sbP.append(this.g);
        sbP.append(", brilhoDosClipes=");
        sbP.append(this.h);
        sbP.append(", estiloDoBrilho=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public ar8(long j2, long j3, long j4, long j5, long j6, dq1 dq1Var, Float f, float f2, f51 f51Var) {
        this.a = j2;
        this.b = j3;
        this.c = j4;
        this.d = j5;
        this.e = j6;
        this.f = dq1Var;
        this.g = f;
        this.h = f2;
        this.i = f51Var;
    }
}
