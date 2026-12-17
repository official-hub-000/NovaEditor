package defpackage;

import com.novaeditor.model.ztautoshader.GeradorZtKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m64 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ m64(int i, int i2, i95 i95Var, t95 t95Var, int i3) {
        this.i = i;
        this.j = i2;
        this.l = i95Var;
        this.m = t95Var;
        this.k = i3;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iN0 = dj2.n0(this.k | 1);
                r64.d(this.i, this.j, (i95) obj4, (t95) obj3, (xx1) obj, iN0);
                break;
            default:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                GeradorZtKt.sorZt$lambda$0((float[][]) obj4, this.i, this.j, this.k, (float[]) obj3, iIntValue, iIntValue2);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ m64(float[][] fArr, int i, int i2, int i3, float[] fArr2) {
        this.l = fArr;
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.m = fArr2;
    }
}
