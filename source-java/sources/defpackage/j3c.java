package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j3c extends IllegalArgumentException implements xe2 {
    public final h85 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3c(h85 h85Var) {
        super("Unsupported frame type: " + h85Var);
        h85Var.getClass();
        this.f = h85Var;
    }

    @Override // defpackage.xe2
    public final Throwable b() {
        j3c j3cVar = new j3c(this.f);
        j3cVar.initCause(this);
        return j3cVar;
    }
}
