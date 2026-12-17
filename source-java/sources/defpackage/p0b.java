package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0b implements z72, hi2 {
    public final z72 f;
    public final sh2 i;

    public p0b(z72 z72Var, sh2 sh2Var) {
        this.f = z72Var;
        this.i = sh2Var;
    }

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        z72 z72Var = this.f;
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return this.i;
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        this.f.resumeWith(obj);
    }
}
