package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o75 implements n75 {
    public final int a;
    public final /* synthetic */ q75 b;

    public o75(q75 q75Var, int i) {
        this.b = q75Var;
        this.a = i;
    }

    @Override // defpackage.n75
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        q75 q75Var = this.b;
        b75 b75Var = q75Var.z;
        int i = this.a;
        if (b75Var == null || i >= 0 || !b75Var.m().P()) {
            return q75Var.Q(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
