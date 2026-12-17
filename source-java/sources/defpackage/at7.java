package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class at7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ re7 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ String l;

    public /* synthetic */ at7(re7 re7Var, boolean z, boolean z2, String str, int i, int i2) {
        this.f = i2;
        this.i = re7Var;
        this.j = z;
        this.k = z2;
        this.l = str;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                dt7.c(this.i, this.j, this.k, this.l, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                dt7.o(this.i, this.j, this.k, this.l, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }
}
