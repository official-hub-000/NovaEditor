package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q20 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q20(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.i = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                return new p20((iya) obj4, obj3, (d30) obj2, 0);
            default:
                ks0 ks0Var = (ks0) obj2;
                ((a68) obj4).a((lz6) obj3, ks0Var);
                return new je(ks0Var, 5);
        }
    }
}
