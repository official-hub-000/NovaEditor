package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v8a extends hx0 {
    public v8a(z72 z72Var) {
        super(z72Var);
        if (z72Var == null || z72Var.getContext() == o84.f) {
            return;
        }
        h9.n("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return o84.f;
    }
}
