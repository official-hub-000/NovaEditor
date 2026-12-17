package defpackage;

import com.novaeditor.model.PaletaDoAm;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qr0 implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ int j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ qr0(float f, int i, float f2, iya iyaVar, t95 t95Var) {
        this.i = f;
        this.j = i;
        this.k = f2;
        this.l = iyaVar;
        this.m = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                pt9 pt9Var = (pt9) obj2;
                ma9 ma9Var = (ma9) obj;
                ma9Var.getClass();
                float f = pt9Var.b;
                float f2 = pt9Var.a;
                ma9Var.i((na9) obj3, (int) ((this.i * f2) + f), ((int) ((this.k * f2) + pt9Var.c)) - this.j, 0.0f);
                break;
            default:
                iya iyaVar = (iya) obj3;
                t95 t95Var = (t95) obj2;
                Integer numV = qe2.V(this.i, this.j, this.k, iyaVar, ((w48) obj).a);
                if (numV != null) {
                    t95Var.invoke(PaletaDoAm.INSTANCE.rgba(((Number) iyaVar.get(numV.intValue())).intValue()));
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ qr0(na9 na9Var, pt9 pt9Var, float f, float f2, int i) {
        this.l = na9Var;
        this.m = pt9Var;
        this.i = f;
        this.k = f2;
        this.j = i;
    }
}
