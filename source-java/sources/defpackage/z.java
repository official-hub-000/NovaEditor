package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ long j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ z(rj7 rj7Var, boolean z, String str, String str2, long j, i95 i95Var, int i) {
        this.k = rj7Var;
        this.i = z;
        this.l = str;
        this.m = str2;
        this.j = j;
        this.n = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                a0.c((rj7) obj6, this.i, (String) obj5, (String) obj4, this.j, (i95) obj3, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(196609);
                ((qwa) obj6).a((gr7) obj5, (lk7) obj4, (gwa) obj3, this.i, this.j, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ z(qwa qwaVar, gr7 gr7Var, lk7 lk7Var, gwa gwaVar, boolean z, long j, int i) {
        this.k = qwaVar;
        this.l = gr7Var;
        this.m = lk7Var;
        this.n = gwaVar;
        this.i = z;
        this.j = j;
    }
}
