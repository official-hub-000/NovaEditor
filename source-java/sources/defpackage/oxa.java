package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oxa implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ q1a j;
    public final /* synthetic */ jla k;
    public final /* synthetic */ t95 l;

    public /* synthetic */ oxa(float f, q1a q1aVar, jla jlaVar, t95 t95Var, int i) {
        this.f = i;
        this.i = f;
        this.j = q1aVar;
        this.k = jlaVar;
        this.l = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        float fA;
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.l;
        jla jlaVar = this.k;
        q1a q1aVar = this.j;
        float f = this.i;
        u30 u30Var = (u30) obj;
        switch (i) {
            case 0:
                float fAbs = Math.abs(((Number) u30Var.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                xt8 xt8Var = u30Var.e;
                if (fAbs < fAbs2) {
                    oca.w(u30Var, jlaVar, t95Var, ((Number) xt8Var.getValue()).floatValue() - q1aVar.f);
                    q1aVar.f = ((Number) xt8Var.getValue()).floatValue();
                } else {
                    float fA2 = oca.A(((Number) xt8Var.getValue()).floatValue(), f);
                    oca.w(u30Var, jlaVar, t95Var, fA2 - q1aVar.f);
                    u30Var.a();
                    q1aVar.f = fA2;
                }
                break;
            default:
                float fA3 = oca.A(((Number) u30Var.e.getValue()).floatValue(), f);
                float f2 = fA3 - q1aVar.f;
                try {
                    fA = jlaVar.a(f2);
                } catch (CancellationException unused) {
                    u30Var.a();
                    fA = 0.0f;
                }
                t95Var.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fA3 != ((Number) u30Var.e.getValue()).floatValue()) {
                    u30Var.a();
                }
                q1aVar.f += fA;
                break;
        }
        return s2cVar;
    }
}
