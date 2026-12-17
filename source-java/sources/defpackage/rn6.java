package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rn6 implements um6 {
    public final /* synthetic */ il6 a;

    public rn6(il6 il6Var) {
        this.a = il6Var;
    }

    @Override // defpackage.um6
    public final int a() {
        il6 il6Var = this.a;
        return (int) (il6Var.g().r == ba8.f ? il6Var.g().g() & 4294967295L : il6Var.g().g() >> 32);
    }

    @Override // defpackage.um6
    public final float b() {
        il6 il6Var = this.a;
        return (il6Var.d.b.h() * 500) + il6Var.d.c.h();
    }

    @Override // defpackage.um6
    public final int c() {
        il6 il6Var = this.a;
        return (-il6Var.g().o) + il6Var.g().s;
    }

    @Override // defpackage.um6
    public final float d() {
        il6 il6Var = this.a;
        int iH = il6Var.d.b.h();
        int iH2 = il6Var.d.c.h();
        return il6Var.c() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.um6
    public final Object e(int i, mq3 mq3Var) {
        Object objI = il6.i(this.a, i, mq3Var);
        return objI == gi2.f ? objI : s2c.a;
    }

    @Override // defpackage.um6
    public final up1 f() {
        return new up1(-1, -1);
    }
}
