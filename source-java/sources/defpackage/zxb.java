package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zxb {
    public final h0c a;
    public final xt8 b = s0a.C(null);
    public final /* synthetic */ eyb c;

    public zxb(eyb eybVar, h0c h0cVar, String str) {
        this.c = eybVar;
        this.a = h0cVar;
    }

    public final yxb a(t95 t95Var, Object obj, b40 b40Var, t95 t95Var2) {
        xt8 xt8Var = this.b;
        yxb yxbVar = (yxb) xt8Var.getValue();
        eyb eybVar = this.c;
        if (yxbVar == null) {
            Object objInvoke = t95Var2.invoke(eybVar.c());
            Object objInvoke2 = t95Var2.invoke(eybVar.c());
            h0c h0cVar = this.a;
            b40 b40Var2 = (b40) h0cVar.a.invoke(objInvoke2);
            b40Var2.d();
            cyb cybVar = new cyb(eybVar, objInvoke, b40Var2, h0cVar);
            yxbVar = new yxb(this, cybVar, t95Var, t95Var2);
            xt8Var.setValue(yxbVar);
            eybVar.j.add(cybVar);
        }
        yxbVar.j = t95Var2;
        yxbVar.i = t95Var;
        yxbVar.a(eybVar.f(), obj, b40Var);
        return yxbVar;
    }
}
