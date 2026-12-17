package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ugc implements oz6, ga5 {
    public final /* synthetic */ gy1 a;

    public ugc(gy1 gy1Var) {
        this.a = gy1Var;
    }

    @Override // defpackage.ga5
    public final fa5 c() {
        return new ja5(1, 0, gy1.class, this.a, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof oz6) && (obj instanceof ga5)) {
            return c().equals(((ga5) obj).c());
        }
        return false;
    }

    public final int hashCode() {
        return c().hashCode();
    }
}
