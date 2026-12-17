package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mg7 {
    public final SparseArray a;
    public s0c b;

    public mg7(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(s0c s0cVar, int i, int i2) {
        int iA = s0cVar.a(i);
        SparseArray sparseArray = this.a;
        mg7 mg7Var = sparseArray == null ? null : (mg7) sparseArray.get(iA);
        if (mg7Var == null) {
            mg7Var = new mg7(1);
            sparseArray.put(s0cVar.a(i), mg7Var);
        }
        if (i2 > i) {
            mg7Var.a(s0cVar, i + 1, i2);
        } else {
            mg7Var.b = s0cVar;
        }
    }
}
