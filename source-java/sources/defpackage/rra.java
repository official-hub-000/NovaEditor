package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rra implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ rra(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                return ((qe6) arrayList.get(0)).j();
            default:
                return Integer.valueOf(arrayList.size());
        }
    }
}
