package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oc0 {
    public final ArrayList a;

    public oc0(Object... objArr) {
        this.a = u36.e(Arrays.copyOf(objArr, objArr.length));
    }

    public final String toString() {
        return wp1.u0(this.a, ",", null, null, new r30(29), 30);
    }

    public oc0(ArrayList arrayList) {
        this.a = arrayList;
    }
}
