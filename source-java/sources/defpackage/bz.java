package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bz implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hz i;
    public final /* synthetic */ uib j;

    public /* synthetic */ bz(hz hzVar, uib uibVar, int i) {
        this.f = i;
        this.i = hzVar;
        this.j = uibVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        int i2 = 2;
        uib uibVar = this.j;
        hz hzVar = this.i;
        switch (i) {
            case 0:
                az azVar = hzVar.f;
                xx xxVar = new xx(uibVar, i2);
                t1a t1aVar = new t1a();
                hzVar.e.c("dataBuilder", azVar, new cz(t1aVar, xxVar, 0));
                Object obj = t1aVar.f;
                if (obj != null) {
                    return (tib) obj;
                }
                v36.S("result");
                throw null;
            case 1:
                az azVar2 = hzVar.g;
                bz bzVar = new bz(hzVar, uibVar, i2);
                t1a t1aVar2 = new t1a();
                hzVar.e.c("positioner", azVar2, new cz(t1aVar2, bzVar, 0));
                Object obj2 = t1aVar2.f;
                if (obj2 != null) {
                    return (c0a) obj2;
                }
                v36.S("result");
                throw null;
            default:
                Object objB = hzVar.c.b();
                pi6 pi6Var = (pi6) (((pi6) objB).j() ? objB : null);
                return pi6Var == null ? c0a.e : uibVar.n(pi6Var).l(pi6Var.S(0L));
        }
    }
}
