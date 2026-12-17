package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class noa implements ba5 {
    public final /* synthetic */ poa f;

    @Override // defpackage.ba5
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        pi6 pi6Var = (pi6) obj2;
        long j = ((w48) obj3).a;
        poa poaVar = this.f;
        long jB = poaVar.b(pi6Var, j);
        long jB2 = poaVar.b(pi6Var, ((w48) obj4).a);
        poaVar.n(zBooleanValue);
        return Boolean.valueOf(poaVar.s(jB, jB2, ((Boolean) obj5).booleanValue(), (pna) obj6));
    }
}
