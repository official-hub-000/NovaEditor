package defpackage;

import com.novaeditor.model.BlendMode;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yf7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ BlendMode i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ yf7(BlendMode blendMode, boolean z, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = blendMode;
        this.j = z;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        boolean z = this.j;
        BlendMode blendMode = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                bg7.f(blendMode, z, i95Var, xx1Var, dj2.n0(1));
                break;
            default:
                fj8.k(blendMode, z, i95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
