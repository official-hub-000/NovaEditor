package defpackage;

import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nw9 {
    public final long a;
    public final TreeMap b = new TreeMap();
    public Long c;
    public float d;
    public long e;
    public long f;
    public boolean g;
    public volatile long h;

    public nw9(long j) {
        this.a = j;
        this.f = j;
    }

    public final synchronized void a(long j) {
        Long l = this.c;
        if (l != null && l.longValue() == j) {
            return;
        }
        this.b.isEmpty();
        b();
        this.c = Long.valueOf(j);
    }

    public final void b() {
        if (!this.b.isEmpty() || this.e != 0 || this.g) {
            this.h++;
        }
        this.b.clear();
        this.e = 0L;
        this.g = false;
        this.f = this.a;
    }

    public final synchronized Object c(int i, long j, float f) {
        Long l = this.c;
        if (l != null && l.longValue() == j && this.d == f) {
            mw9 mw9Var = (mw9) this.b.get(Integer.valueOf(i));
            return mw9Var != null ? mw9Var.a : null;
        }
        return null;
    }

    public final synchronized boolean d(int i, long j, float f) {
        Long l;
        mw9 mw9Var;
        l = this.c;
        return (l == null || l.longValue() != j || this.d != f || (mw9Var = (mw9) this.b.get(Integer.valueOf(i))) == null || mw9Var.c) ? false : true;
    }
}
