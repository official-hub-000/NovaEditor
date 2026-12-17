package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xq7 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ ky i;

    public /* synthetic */ xq7(ky kyVar, int i) {
        this.f = i;
        this.i = kyVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        ky kyVar = this.i;
        switch (i) {
            case 0:
                return kyVar.compare(((pq4) obj2).g, ((pq4) obj).g);
            default:
                return kyVar.compare(((pq4) obj2).f, ((pq4) obj).f);
        }
    }
}
