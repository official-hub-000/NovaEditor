package defpackage;

import com.novaeditor.model.CurvaAvancada;
import com.novaeditor.model.Easing;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bn8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Easing i;
    public final /* synthetic */ t95 j;
    public final /* synthetic */ fs7 k;
    public final /* synthetic */ fr7 l;
    public final /* synthetic */ tt8 m;
    public final /* synthetic */ tt8 n;
    public final /* synthetic */ tt8 o;
    public final /* synthetic */ tt8 p;
    public final /* synthetic */ fs7 q;

    public /* synthetic */ bn8(Easing easing, t95 t95Var, fs7 fs7Var, fr7 fr7Var, tt8 tt8Var, tt8 tt8Var2, tt8 tt8Var3, tt8 tt8Var4, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = easing;
        this.j = t95Var;
        this.k = fs7Var;
        this.l = fr7Var;
        this.m = tt8Var;
        this.n = tt8Var2;
        this.o = tt8Var3;
        this.p = tt8Var4;
        this.q = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                Easing easing = this.i;
                if (easing != null) {
                    fn8.g(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, easing);
                }
                break;
            case 1:
                fn8.g(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.i);
                break;
            default:
                fn8.g(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, CurvaAvancada.Companion.inverter(this.i));
                break;
        }
        return s2cVar;
    }
}
