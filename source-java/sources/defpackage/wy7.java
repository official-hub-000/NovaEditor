package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wy7 implements pe6 {
    public static final wy7 a = new wy7();
    public static final vy7 b = vy7.a;

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        throw new pra("'kotlin.Nothing' does not have instances");
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ((Void) obj).getClass();
        throw new pra("'kotlin.Nothing' cannot be serialized");
    }
}
