package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xr5 {
    public Long a = 0L;
    public Long b = 0L;
    public Long c = 0L;

    static {
        z1a.a(xr5.class);
        try {
            z1a.c(xr5.class);
        } catch (Throwable unused) {
        }
        if (q2b.k0("TimeoutConfiguration")) {
            h9.n("Name can't be blank");
        }
    }

    public xr5() {
        c(null);
        b(null);
        d(null);
    }

    public static void a(Long l) {
        if (l == null || l.longValue() > 0) {
            return;
        }
        h9.n("Only positive timeout values are allowed, for infinite timeout use HttpTimeout.INFINITE_TIMEOUT_MS");
    }

    public final void b(Long l) {
        a(l);
        this.b = l;
    }

    public final void c(Long l) {
        a(l);
        this.a = l;
    }

    public final void d(Long l) {
        a(l);
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xr5.class != obj.getClass()) {
            return false;
        }
        xr5 xr5Var = (xr5) obj;
        return v36.o(this.a, xr5Var.a) && v36.o(this.b, xr5Var.b) && v36.o(this.c, xr5Var.c);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l != null ? l.hashCode() : 0) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 != null ? l2.hashCode() : 0)) * 31;
        Long l3 = this.c;
        return iHashCode2 + (l3 != null ? l3.hashCode() : 0);
    }
}
