package defpackage;

import com.novaeditor.cloud.CotaDaNuvem$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class mj2 {
    public static final CotaDaNuvem$Companion Companion = new CotaDaNuvem$Companion();
    public final double a;
    public final double b;
    public final double c;
    public final String d;
    public final boolean e;
    public final boolean f;

    public /* synthetic */ mj2(int i, double d, double d2, double d3, String str, boolean z, boolean z2) {
        if ((i & 1) == 0) {
            this.a = 0.0d;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj2)) {
            return false;
        }
        mj2 mj2Var = (mj2) obj;
        return Double.compare(this.a, mj2Var.a) == 0 && Double.compare(this.b, mj2Var.b) == 0 && Double.compare(this.c, mj2Var.c) == 0 && v36.o(this.d, mj2Var.d) && this.e == mj2Var.e && this.f == mj2Var.f;
    }

    public final int hashCode() {
        int iJ = o5b.j(o5b.j(Double.hashCode(this.a) * 31, this.b, 31), this.c, 31);
        String str = this.d;
        return Boolean.hashCode(this.f) + o5b.n((iJ + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbY = o5b.y("CotaDaNuvem(usadoMin=", ", cotaMin=", this.a);
        sbY.append(this.b);
        o5b.C(sbY, ", restaMin=", this.c, ", renovaEm=");
        x55.v(sbY, this.d, ", semCota=", this.e, ", cheia=");
        return sd7.o(sbY, this.f, ")");
    }
}
