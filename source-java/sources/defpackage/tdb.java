package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tdb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ tdb(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                arrayList.get(((Number) obj).intValue());
                break;
            default:
                arrayList.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
