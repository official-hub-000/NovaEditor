package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dk6 extends kk7 implements au8 {
    public float v;
    public boolean w;

    @Override // defpackage.au8
    public final Object w(lt2 lt2Var, Object obj) {
        gfa gfaVar = obj instanceof gfa ? (gfa) obj : null;
        if (gfaVar == null) {
            gfaVar = new gfa();
        }
        gfaVar.a = this.v;
        gfaVar.b = this.w;
        return gfaVar;
    }
}
