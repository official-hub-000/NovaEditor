package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class cb5 implements Comparable<cb5> {
    public static final bb5 Companion = new bb5();
    public static final pe6[] q;
    public final int f;
    public final int i;
    public final int j;
    public final cdc k;
    public final int l;
    public final int m;
    public final am7 n;
    public final int o;
    public final long p;

    static {
        cdc[] cdcVarArrValues = cdc.values();
        cdcVarArrValues.getClass();
        za4 za4Var = new za4("io.ktor.util.date.WeekDay", cdcVarArrValues);
        am7[] am7VarArrValues = am7.values();
        am7VarArrValues.getClass();
        q = new pe6[]{null, null, null, za4Var, null, null, new za4("io.ktor.util.date.Month", am7VarArrValues), null, null};
        ao2.a(0L);
    }

    public /* synthetic */ cb5(int i, int i2, int i3, int i4, cdc cdcVar, int i5, int i6, am7 am7Var, int i7, long j) {
        if (511 != (i & 511)) {
            jk2.p0(i, 511, ab5.a.getDescriptor());
            throw null;
        }
        this.f = i2;
        this.i = i3;
        this.j = i4;
        this.k = cdcVar;
        this.l = i5;
        this.m = i6;
        this.n = am7Var;
        this.o = i7;
        this.p = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(cb5 cb5Var) {
        cb5 cb5Var2 = cb5Var;
        cb5Var2.getClass();
        return v36.w(this.p, cb5Var2.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb5)) {
            return false;
        }
        cb5 cb5Var = (cb5) obj;
        return this.f == cb5Var.f && this.i == cb5Var.i && this.j == cb5Var.j && this.k == cb5Var.k && this.l == cb5Var.l && this.m == cb5Var.m && this.n == cb5Var.n && this.o == cb5Var.o && this.p == cb5Var.p;
    }

    public final int hashCode() {
        return Long.hashCode(this.p) + x55.f(this.o, (this.n.hashCode() + x55.f(this.m, x55.f(this.l, (this.k.hashCode() + x55.f(this.j, x55.f(this.i, Integer.hashCode(this.f) * 31, 31), 31)) * 31, 31), 31)) * 31, 31);
    }

    public final String toString() {
        return "GMTDate(seconds=" + this.f + ", minutes=" + this.i + ", hours=" + this.j + ", dayOfWeek=" + this.k + ", dayOfMonth=" + this.l + ", dayOfYear=" + this.m + ", month=" + this.n + ", year=" + this.o + ", timestamp=" + this.p + ')';
    }

    public cb5(int i, int i2, int i3, cdc cdcVar, int i4, int i5, am7 am7Var, int i6, long j) {
        cdcVar.getClass();
        am7Var.getClass();
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = cdcVar;
        this.l = i4;
        this.m = i5;
        this.n = am7Var;
        this.o = i6;
        this.p = j;
    }
}
