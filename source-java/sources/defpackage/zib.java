package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zib implements y95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Drawable i;

    public /* synthetic */ zib(Drawable drawable, int i) {
        this.f = i;
        this.i = drawable;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Drawable drawable = this.i;
        switch (i) {
            case 0:
                long j = ((dq1) obj).a;
                xx1 xx1Var = (xx1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    wb5Var.Z();
                } else {
                    sv7.L.g(drawable, wb5Var, 48);
                }
                break;
            default:
                long j2 = ((dq1) obj).a;
                xx1 xx1Var2 = (xx1) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    wb5Var2.Z();
                } else {
                    sv7.L.g(drawable, wb5Var2, 48);
                }
                break;
        }
        return s2cVar;
    }
}
