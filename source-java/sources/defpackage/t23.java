package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t23 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t23(int i, Object obj, Object obj2) {
        super(1);
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        s2c s2cVar = s2c.a;
        Object obj2 = this.j;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                u23 u23Var = (u23) obj;
                u23 u23Var2 = (u23) obj2;
                lt2 lt2VarH = u23Var.p0().h();
                ri6 ri6VarK = u23Var.p0().k();
                te1 te1VarF = u23Var.p0().f();
                long jM = u23Var.p0().m();
                zi5 zi5Var = (zi5) u23Var.p0().j;
                t95 t95Var = (t95) obj3;
                lt2 lt2VarH2 = u23Var2.p0().h();
                ri6 ri6VarK2 = u23Var2.p0().k();
                te1 te1VarF2 = u23Var2.p0().f();
                long jM2 = u23Var2.p0().m();
                zi5 zi5Var2 = (zi5) u23Var2.p0().j;
                pfc pfcVarP0 = u23Var2.p0();
                pfcVarP0.z(lt2VarH);
                pfcVarP0.A(ri6VarK);
                pfcVarP0.y(te1VarF);
                pfcVarP0.B(jM);
                pfcVarP0.j = zi5Var;
                te1VarF.k();
                try {
                    t95Var.invoke(u23Var2);
                    return s2cVar;
                } finally {
                    te1VarF.r();
                    pfc pfcVarP1 = u23Var2.p0();
                    pfcVarP1.z(lt2VarH2);
                    pfcVarP1.A(ri6VarK2);
                    pfcVarP1.y(te1VarF2);
                    pfcVarP1.B(jM2);
                    pfcVarP1.j = zi5Var2;
                }
            case 1:
                f42 f42Var = (f42) obj;
                f42Var.getClass();
                ((t0b) obj2).i(null);
                ((qp9) obj3).s(f42Var);
                return s2cVar;
            case 2:
                Throwable th = (Throwable) obj;
                if (th instanceof dgc) {
                    ((b47) obj2).c.compareAndSet(-256, ((dgc) th).f);
                }
                ((v37) obj3).cancel(false);
                return s2cVar;
            default:
                ((ma9) obj).i((na9) obj2, 0, 0, ((fhc) obj3).v);
                return s2cVar;
        }
    }
}
