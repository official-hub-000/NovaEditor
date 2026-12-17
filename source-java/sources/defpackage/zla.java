package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zla implements jla {
    public final /* synthetic */ cma a;
    public final /* synthetic */ ama b;

    public zla(cma cmaVar, ama amaVar) {
        this.a = cmaVar;
        this.b = amaVar;
    }

    @Override // defpackage.jla
    public final float a(float f) {
        float fAbs = Math.abs(f);
        cma cmaVar = this.a;
        if (fAbs != 0.0f && !((Boolean) cmaVar.h.b()).booleanValue()) {
            throw new sw4("The fling animation was cancelled", 0);
        }
        return cmaVar.e(cmaVar.h(this.b.a(2, cmaVar.f(cmaVar.i(f)))));
    }
}
