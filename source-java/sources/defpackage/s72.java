package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s72 implements ei2 {
    public final sh2 f;

    public s72(sh2 sh2Var) {
        this.f = sh2Var;
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.f;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f + ')';
    }
}
