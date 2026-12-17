package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y2b extends v23 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final sx e;

    public y2b(float f, float f2, int i, int i2, sx sxVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        sxVar = (i3 & 16) != 0 ? null : sxVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = sxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y2b)) {
            return false;
        }
        y2b y2bVar = (y2b) obj;
        return this.a == y2bVar.a && this.b == y2bVar.b && this.c == y2bVar.c && this.d == y2bVar.d && v36.o(this.e, y2bVar.e);
    }

    public final int hashCode() {
        int iF = x55.f(this.d, x55.f(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
        sx sxVar = this.e;
        return iF + (sxVar != null ? sxVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Unknown";
        int i = this.c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        StringBuilder sbO = z52.o(this.a, this.b, "Stroke(width=", ", miter=", ", cap=");
        z52.x(sbO, str, ", join=", str2, ", pathEffect=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
