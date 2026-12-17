package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class od9 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    public od9(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof od9)) {
            return false;
        }
        od9 od9Var = (od9) obj;
        return if2.v(this.a, od9Var.a) && this.b == od9Var.b && w48.d(this.c, od9Var.c) && w48.d(this.d, od9Var.d) && this.e == od9Var.e && Float.compare(this.f, od9Var.f) == 0 && this.g == od9Var.g && this.h == od9Var.h && this.i.equals(od9Var.i) && w48.d(this.j, od9Var.j) && Float.compare(this.k, od9Var.k) == 0 && w48.d(this.l, od9Var.l) && w48.d(this.m, od9Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + jt8.f(z52.d(this.k, jt8.f((this.i.hashCode() + o5b.n(x55.f(this.g, z52.d(this.f, o5b.n(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31, this.h)) * 31, 31, this.j), 31), 31, this.l);
    }

    public final String toString() {
        String strR = if2.R(this.a);
        String strJ = w48.j(this.c);
        String strJ2 = w48.j(this.d);
        String strA = vd9.a(this.g);
        String strJ3 = w48.j(this.j);
        String strJ4 = w48.j(this.l);
        String strJ5 = w48.j(this.m);
        StringBuilder sbR = sd7.r(this.b, "PointerInputEventData(id=", strR, ", uptime=");
        z52.x(sbR, ", positionOnScreen=", strJ, ", position=", strJ2);
        sbR.append(", down=");
        sbR.append(this.e);
        sbR.append(", pressure=");
        sbR.append(this.f);
        sbR.append(", type=");
        sbR.append(strA);
        sbR.append(", activeHover=");
        sbR.append(this.h);
        sbR.append(", historical=");
        sbR.append(this.i);
        sbR.append(", scrollDelta=");
        sbR.append(strJ3);
        sbR.append(", scaleGestureFactor=");
        sbR.append(this.k);
        sbR.append(", panGestureOffset=");
        sbR.append(strJ4);
        return jt8.o(", originalEventPosition=", strJ5, ")", sbR);
    }
}
