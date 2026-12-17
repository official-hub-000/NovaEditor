package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vp extends xp {
    public final /* synthetic */ int a;
    public final ArrayList b;

    public /* synthetic */ vp(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.xp
    public final float a(t0 t0Var) {
        int i = this.a;
        int i2 = 0;
        float fA = 0.0f;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    fA = ((xp) it.next()).a(t0Var);
                    while (it.hasNext()) {
                        fA = Math.max(fA, ((xp) it.next()).a(t0Var));
                    }
                } else {
                    iu2.v();
                }
                return fA;
            case 1:
                int size = arrayList.size();
                float fA2 = 1.0f;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    fA2 *= ((xp) obj).a(t0Var);
                }
                return fA2;
            default:
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    fA += ((xp) obj2).a(t0Var);
                }
                return fA;
        }
    }
}
