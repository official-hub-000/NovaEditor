package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z5c implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ a6c i;

    public /* synthetic */ z5c(a6c a6cVar, int i) {
        this.f = i;
        this.i = a6cVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        a6c a6cVar = this.i;
        switch (i) {
            case 0:
                a6cVar.d = true;
                a6cVar.f.b();
                return s2cVar;
            default:
                u23 u23Var = (u23) obj;
                jk5 jk5Var = a6cVar.b;
                float f = a6cVar.k;
                float f2 = a6cVar.l;
                pfc pfcVarP0 = u23Var.p0();
                long jM = pfcVarP0.m();
                pfcVarP0.f().k();
                try {
                    ((zlc) pfcVarP0.i).z(0L, f, f2);
                    jk5Var.a(u23Var);
                    return s2cVar;
                } finally {
                    e21.v(pfcVarP0, jM);
                }
        }
    }
}
