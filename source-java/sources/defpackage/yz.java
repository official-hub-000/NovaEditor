package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yz implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o9c i;

    public /* synthetic */ yz(o9c o9cVar, int i) {
        this.f = i;
        this.i = o9cVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        o9c o9cVar = this.i;
        switch (i) {
            case 0:
                d00.d(o9cVar);
                return s2cVar;
            case 1:
                o9cVar.G.D();
                return s2cVar;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                o9cVar.I.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                o9c.h(o9cVar);
                return s2cVar;
            case 4:
                o9cVar.M.invoke(o9cVar.I);
                return s2cVar;
            default:
                o9cVar.L.invoke(o9cVar.I);
                return s2cVar;
        }
    }
}
