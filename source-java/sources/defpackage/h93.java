package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h93 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ uu1 i;

    public /* synthetic */ h93(uu1 uu1Var, int i) {
        this.f = i;
        this.i = uu1Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        uu1 uu1Var = this.i;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                uu1Var.d0(bool);
                break;
            default:
                uu1Var.d0((Bitmap) obj);
                break;
        }
        return s2cVar;
    }
}
