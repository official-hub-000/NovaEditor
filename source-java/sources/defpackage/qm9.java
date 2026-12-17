package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qm9 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    public /* synthetic */ qm9(File file, int i, int i2) {
        this.f = i2;
        this.i = file;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        File file = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                yj2.i(file, xx1Var, dj2.n0(1));
                break;
            case 1:
                yj2.f(file, xx1Var, dj2.n0(1));
                break;
            case 2:
                yj2.t(file, xx1Var, dj2.n0(1));
                break;
            case 3:
                yj2.g(file, xx1Var, dj2.n0(1));
                break;
            default:
                yj2.q(file, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
