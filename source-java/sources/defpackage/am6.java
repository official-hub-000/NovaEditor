package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class am6 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ yw i;

    public /* synthetic */ am6(yw ywVar, int i) {
        this.f = i;
        this.i = ywVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        yw ywVar = this.i;
        switch (i) {
            case 0:
                return Integer.valueOf(ywVar.k(((im6) obj).getKey())).compareTo(Integer.valueOf(ywVar.k(((im6) obj2).getKey())));
            case 1:
                return Integer.valueOf(ywVar.k(((im6) obj).getKey())).compareTo(Integer.valueOf(ywVar.k(((im6) obj2).getKey())));
            case 2:
                return Integer.valueOf(ywVar.k(((im6) obj2).getKey())).compareTo(Integer.valueOf(ywVar.k(((im6) obj).getKey())));
            default:
                return Integer.valueOf(ywVar.k(((im6) obj2).getKey())).compareTo(Integer.valueOf(ywVar.k(((im6) obj).getKey())));
        }
    }
}
