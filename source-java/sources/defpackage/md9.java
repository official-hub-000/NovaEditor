package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class md9 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final int i;
    public final long j;
    public final float k;
    public final long l;
    public final ArrayList m;
    public final long n;
    public boolean o;
    public boolean p;
    public md9 q;

    public md9(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public final void a() {
        md9 md9Var = this.q;
        if (md9Var == null) {
            this.o = true;
            this.p = true;
        } else if (md9Var != null) {
            md9Var.a();
        }
    }

    public final List b() {
        ArrayList arrayList = this.m;
        return arrayList == null ? r84.f : arrayList;
    }

    public final long c() {
        return this.c;
    }

    public final boolean d() {
        return this.d;
    }

    public final boolean e() {
        md9 md9Var = this.q;
        if (md9Var != null) {
            return md9Var.e();
        }
        return this.o || this.p;
    }

    public final String toString() {
        String strR = if2.R(this.a);
        String strJ = w48.j(this.c);
        String strJ2 = w48.j(this.g);
        boolean zE = e();
        String strA = vd9.a(this.i);
        List listB = b();
        String strJ3 = w48.j(this.j);
        String strJ4 = w48.j(this.l);
        StringBuilder sbR = sd7.r(this.b, "PointerInputChange(id=", strR, ", uptimeMillis=");
        sbR.append(", position=");
        sbR.append(strJ);
        sbR.append(", pressed=");
        sbR.append(this.d);
        sbR.append(", pressure=");
        sbR.append(this.e);
        sbR.append(", previousUptimeMillis=");
        sbR.append(this.f);
        sbR.append(", previousPosition=");
        sbR.append(strJ2);
        sbR.append(", previousPressed=");
        sbR.append(this.h);
        sbR.append(", isConsumed=");
        sbR.append(zE);
        sbR.append(", type=");
        sbR.append(strA);
        sbR.append(", historical=");
        sbR.append(listB);
        sbR.append(", scrollDelta=");
        sbR.append(strJ3);
        sbR.append(", scaleFactor=");
        sbR.append(this.k);
        return jt8.o(", panOffset=", strJ4, ")", sbR);
    }

    public md9(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = arrayList;
        this.n = j8;
    }
}
