package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class da4 extends dh6 implements t95 {
    public final /* synthetic */ ga4 i;
    public final /* synthetic */ d1b j;
    public final /* synthetic */ long k;
    public final /* synthetic */ long l;
    public final /* synthetic */ na9 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ y94 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da4(ga4 ga4Var, yxb yxbVar, long j, long j2, long j3, na9 na9Var, long j4, y94 y94Var) {
        super(1);
        this.i = ga4Var;
        this.j = yxbVar;
        this.k = j2;
        this.l = j3;
        this.m = na9Var;
        this.n = j4;
        this.o = y94Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        ma9 ma9Var = (ma9) obj;
        ga4 ga4Var = this.i;
        cua cuaVar = ga4Var.C;
        long jA = 0;
        d1b d1bVar = this.j;
        long j = d1bVar != null ? ((y16) d1bVar.getValue()).a : 0L;
        cuaVar.b();
        if (cuaVar.b()) {
            cuaVar.c.getClass();
        }
        long jD = y16.d(j, 0L);
        if (cuaVar.b()) {
            cuaVar.i = jD;
        }
        oq oqVar = ga4Var.G;
        if (oqVar != null) {
            jA = oqVar.a(this.k, this.l, ri6.f);
        }
        long jD2 = y16.d(jA, jD);
        long j2 = this.n;
        ma9Var.getClass();
        na9 na9Var = this.m;
        ma9.b(ma9Var, na9Var);
        na9Var.o0(y16.d((((long) (((int) (jD2 >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (jD2 & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), na9Var.l), 0.0f, this.o);
        return s2c.a;
    }
}
