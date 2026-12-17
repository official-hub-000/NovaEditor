package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oq4 {
    public long a;
    public final Object b;
    public final Object c;

    public oq4() {
        this.b = new x6c();
        this.c = new x6c();
    }

    public void a(long j, long j2) {
        ((x6c) this.b).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((x6c) this.c).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public oq4(long j, tm2 tm2Var, yz3 yz3Var) {
        tm2Var.getClass();
        this.a = j;
        this.b = tm2Var;
        this.c = yz3Var;
    }

    public /* synthetic */ oq4(long j, tm2 tm2Var, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? tm2.k : tm2Var, (yz3) null);
    }
}
