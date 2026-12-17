package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mpb implements Comparable {
    public final long f;

    public /* synthetic */ mpb(long j) {
        this.f = j;
    }

    public static long a(long j) {
        return (1 | (j - 1)) == Long.MAX_VALUE ? t33.h(ue2.C(j)) : ue2.X(xl7.a(), j);
    }

    public static final long b(long j, long j2) {
        int i = xl7.b;
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            return (1 | (j - 1)) == Long.MAX_VALUE ? ue2.C(j) : ue2.X(j, j2);
        }
        if (j != j2) {
            return t33.h(ue2.C(j2));
        }
        bm1 bm1Var = t33.i;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        mpb mpbVar = (mpb) obj;
        mpbVar.getClass();
        return t33.c(b(this.f, mpbVar.f), 0L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mpb) {
            return this.f == ((mpb) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.f + ')';
    }
}
