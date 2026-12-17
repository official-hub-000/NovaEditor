package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gw1 implements aa5 {
    public final /* synthetic */ int f;

    public /* synthetic */ gw1(int i) {
        this.f = i;
    }

    @Override // defpackage.aa5
    public final Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                fjb fjbVar = (fjb) obj;
                uib uibVar = (uib) obj2;
                i95 i95Var = (i95) obj3;
                xx1 xx1Var = (xx1) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                int i2 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? ((wb5) xx1Var).g(fjbVar) : ((wb5) xx1Var).i(fjbVar) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i2 |= (iIntValue & 64) == 0 ? ((wb5) xx1Var).g(uibVar) : ((wb5) xx1Var).i(uibVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i2 |= ((wb5) xx1Var).i(i95Var) ? 256 : 128;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
                    wb5Var.Z();
                } else {
                    er2.c(fjbVar, uibVar, i95Var, wb5Var, i2 & 1022);
                }
                break;
            case 1:
                fjb fjbVar2 = (fjb) obj;
                uib uibVar2 = (uib) obj2;
                i95 i95Var2 = (i95) obj3;
                xx1 xx1Var2 = (xx1) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                int i3 = (iIntValue2 & 6) == 0 ? iIntValue2 | ((iIntValue2 & 8) == 0 ? ((wb5) xx1Var2).g(fjbVar2) : ((wb5) xx1Var2).i(fjbVar2) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= (iIntValue2 & 64) == 0 ? ((wb5) xx1Var2).g(uibVar2) : ((wb5) xx1Var2).i(uibVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i3 |= ((wb5) xx1Var2).i(i95Var2) ? 256 : 128;
                }
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
                    wb5Var2.Z();
                } else {
                    er2.c(fjbVar2, uibVar2, i95Var2, wb5Var2, i3 & 1022);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                imb imbVar = (imb) obj5;
                String string = ((CharSequence) obj4).subSequence(imb.f(imbVar.a), imb.e(imbVar.a)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return s2cVar;
    }
}
