package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v2c extends vh2 {
    public static final v2c j = new v2c();

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        mq2.k.j.b(runnable, true, false);
    }

    @Override // defpackage.vh2
    public final void e(sh2 sh2Var, Runnable runnable) {
        mq2.k.j.b(runnable, true, true);
    }

    @Override // defpackage.vh2
    public final vh2 o(int i) {
        ue2.l(i);
        return i >= u7b.d ? this : super.o(i);
    }

    @Override // defpackage.vh2
    public final String toString() {
        return "Dispatchers.IO";
    }
}
