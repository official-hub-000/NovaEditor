package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t2c implements pe6 {
    public static final t2c b = new t2c();
    public final /* synthetic */ f48 a = new f48();

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        this.a.deserialize(ko2Var);
        return s2c.a;
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        s2c s2cVar = (s2c) obj;
        s2cVar.getClass();
        this.a.serialize(b94Var, s2cVar);
    }
}
