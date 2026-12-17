package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o20 extends dh6 implements x95 {
    public final /* synthetic */ km4 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o20(km4 km4Var) {
        super(2);
        this.i = km4Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        s94 s94Var = (s94) obj;
        s94 s94Var2 = (s94) obj2;
        s94 s94Var3 = s94.j;
        return Boolean.valueOf(s94Var == s94Var3 && s94Var2 == s94Var3 && !this.i.a.e);
    }
}
