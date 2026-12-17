package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o76 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ int j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ o76(float f, int i, float f2, boolean z, String str, i95 i95Var, int i2) {
        this.i = f;
        this.j = i;
        this.k = f2;
        this.l = z;
        this.n = str;
        this.o = i95Var;
        this.m = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.o;
        Object obj4 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(this.j | 1);
                th2.y((Long) obj4, (FrameRate) obj3, this.i, this.k, this.l, (xx1) obj, iN0, this.m);
                break;
            default:
                ((Integer) obj2).intValue();
                int iN1 = dj2.n0(this.m | 1);
                kp8.i(this.i, this.j, this.k, this.l, (String) obj4, (i95) obj3, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ o76(Long l, FrameRate frameRate, float f, float f2, boolean z, int i, int i2) {
        this.n = l;
        this.o = frameRate;
        this.i = f;
        this.k = f2;
        this.l = z;
        this.j = i;
        this.m = i2;
    }
}
