package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class he extends fy9 {
    public final /* synthetic */ int U;
    public final /* synthetic */ lv1 V;
    public final /* synthetic */ String W;
    public final /* synthetic */ ec7 X;

    public /* synthetic */ he(lv1 lv1Var, String str, ec7 ec7Var, int i) {
        this.U = i;
        this.V = lv1Var;
        this.W = str;
        this.X = ec7Var;
    }

    public final void M(Object obj, zt1 zt1Var) throws Exception {
        int i = this.U;
        ec7 ec7Var = this.X;
        String str = this.W;
        lv1 lv1Var = this.V;
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = lv1Var.b;
                ArrayList arrayList = lv1Var.d;
                Object obj2 = linkedHashMap.get(str);
                wd wdVar = (wd) ec7Var;
                if (obj2 == null) {
                    jc7.j("Attempting to launch an unregistered ActivityResultLauncher with contract ", wdVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    lv1Var.b(iIntValue, wdVar, obj, zt1Var);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = lv1Var.d;
                Object obj3 = lv1Var.b.get(str);
                if (obj3 == null) {
                    jc7.j("Attempting to launch an unregistered ActivityResultLauncher with contract ", ec7Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    lv1Var.b(iIntValue2, ec7Var, obj, zt1Var);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public void N() {
        this.V.e(this.W);
    }
}
