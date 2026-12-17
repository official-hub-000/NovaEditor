package defpackage;

import androidx.work.OverwritingInputMerger;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vfc {
    public static final String y = g91.j("WorkSpec");
    public final String a;
    public int b;
    public final String c;
    public final String d;
    public final wn2 e;
    public final wn2 f;
    public final long g;
    public long h;
    public long i;
    public z32 j;
    public final int k;
    public int l;
    public long m;
    public long n;
    public final long o;
    public final long p;
    public boolean q;
    public final int r;
    public final int s;
    public final int t;
    public final long u;
    public final int v;
    public final int w;
    public String x;

    public /* synthetic */ vfc(String str, int i, String str2, String str3, wn2 wn2Var, wn2 wn2Var2, long j, long j2, long j3, z32 z32Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, long j8, int i6, int i7, String str4, int i8) {
        this(str, (i8 & 2) != 0 ? 1 : i, str2, (i8 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i8 & 16) != 0 ? wn2.b : wn2Var, (i8 & 32) != 0 ? wn2.b : wn2Var2, (i8 & 64) != 0 ? 0L : j, (i8 & 128) != 0 ? 0L : j2, (i8 & 256) != 0 ? 0L : j3, (i8 & 512) != 0 ? z32.j : z32Var, (i8 & 1024) != 0 ? 0 : i2, (i8 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1 : i3, (i8 & 4096) != 0 ? 30000L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) == 0 ? j6 : 0L, (32768 & i8) != 0 ? -1L : j7, (65536 & i8) != 0 ? false : z, (131072 & i8) != 0 ? 1 : i4, (262144 & i8) != 0 ? 0 : i5, 0, (1048576 & i8) != 0 ? Long.MAX_VALUE : j8, (2097152 & i8) != 0 ? 0 : i6, (4194304 & i8) != 0 ? -256 : i7, (i8 & 8388608) != 0 ? null : str4);
    }

    public final long a() {
        int i = this.b;
        int i2 = this.k;
        boolean z = i == 1 && i2 > 0;
        int i3 = this.l;
        long j = this.m;
        long j2 = this.n;
        boolean zC = c();
        long j3 = this.i;
        long j4 = this.h;
        if (i3 == 0) {
            throw null;
        }
        long j5 = this.u;
        int i4 = this.s;
        if (j5 != Long.MAX_VALUE && zC) {
            if (i4 != 0) {
                long j6 = j2 + 900000;
                if (j5 < j6) {
                    return j6;
                }
            }
            return j5;
        }
        if (z) {
            long jScalb = i3 == 2 ? j * ((long) i2) : (long) Math.scalb(j, i2 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j2 + jScalb;
        }
        long j7 = this.g;
        if (zC) {
            long j8 = i4 == 0 ? j2 + j7 : j2 + j4;
            return (j3 == j4 || i4 != 0) ? j8 : (j4 - j3) + j8;
        }
        if (j2 == -1) {
            return Long.MAX_VALUE;
        }
        return j2 + j7;
    }

    public final boolean b() {
        return !v36.o(z32.j, this.j);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final void d(long j, long j2) {
        String str = y;
        if (j < 900000) {
            g91.g().l(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        this.h = j >= 900000 ? j : 900000L;
        if (j2 < 300000) {
            g91.g().l(str, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (j2 > this.h) {
            g91.g().l(str, "Flex duration greater than interval duration; Changed to " + j);
        }
        this.i = th2.U(j2, 300000L, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vfc)) {
            return false;
        }
        vfc vfcVar = (vfc) obj;
        return v36.o(this.a, vfcVar.a) && this.b == vfcVar.b && v36.o(this.c, vfcVar.c) && v36.o(this.d, vfcVar.d) && v36.o(this.e, vfcVar.e) && v36.o(this.f, vfcVar.f) && this.g == vfcVar.g && this.h == vfcVar.h && this.i == vfcVar.i && v36.o(this.j, vfcVar.j) && this.k == vfcVar.k && this.l == vfcVar.l && this.m == vfcVar.m && this.n == vfcVar.n && this.o == vfcVar.o && this.p == vfcVar.p && this.q == vfcVar.q && this.r == vfcVar.r && this.s == vfcVar.s && this.t == vfcVar.t && this.u == vfcVar.u && this.v == vfcVar.v && this.w == vfcVar.w && v36.o(this.x, vfcVar.x);
    }

    public final int hashCode() {
        int iF = x55.f(this.w, x55.f(this.v, jt8.f(x55.f(this.t, x55.f(this.s, (n98.E(this.r) + o5b.n(jt8.f(jt8.f(jt8.f(jt8.f((n98.E(this.l) + x55.f(this.k, (this.j.hashCode() + jt8.f(jt8.f(jt8.f((this.f.hashCode() + ((this.e.hashCode() + o5b.m(o5b.m((n98.E(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31, this.h), 31, this.i)) * 31, 31)) * 31, 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q)) * 31, 31), 31), 31, this.u), 31), 31);
        String str = this.x;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "{WorkSpec: " + this.a + '}';
    }

    public vfc(String str, int i, String str2, String str3, wn2 wn2Var, wn2 wn2Var2, long j, long j2, long j3, z32 z32Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, int i6, long j8, int i7, int i8, String str4) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        str2.getClass();
        str3.getClass();
        wn2Var.getClass();
        wn2Var2.getClass();
        z32Var.getClass();
        if (i3 != 0 && i4 != 0) {
            this.a = str;
            this.b = i;
            this.c = str2;
            this.d = str3;
            this.e = wn2Var;
            this.f = wn2Var2;
            this.g = j;
            this.h = j2;
            this.i = j3;
            this.j = z32Var;
            this.k = i2;
            this.l = i3;
            this.m = j4;
            this.n = j5;
            this.o = j6;
            this.p = j7;
            this.q = z;
            this.r = i4;
            this.s = i5;
            this.t = i6;
            this.u = j8;
            this.v = i7;
            this.w = i8;
            this.x = str4;
            return;
        }
        throw null;
    }
}
