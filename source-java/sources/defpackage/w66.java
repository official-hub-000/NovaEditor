package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w66 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    public /* synthetic */ w66(List list, int i) {
        this.f = i;
        this.i = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                int iIndexOf = list.indexOf((String) obj);
                if (iIndexOf < 0) {
                    iIndexOf = Integer.MAX_VALUE;
                }
                Integer numValueOf = Integer.valueOf(iIndexOf);
                int iIndexOf2 = list.indexOf((String) obj2);
                return numValueOf.compareTo(Integer.valueOf(iIndexOf2 >= 0 ? iIndexOf2 : Integer.MAX_VALUE));
            case 1:
                return Long.valueOf(((ol4) list.get(((Number) obj).intValue())).a).compareTo(Long.valueOf(((ol4) list.get(((Number) obj2).intValue())).a));
            default:
                int iIndexOf3 = list.indexOf(((l) obj).a);
                if (iIndexOf3 < 0) {
                    iIndexOf3 = Integer.MAX_VALUE;
                }
                Integer numValueOf2 = Integer.valueOf(iIndexOf3);
                int iIndexOf4 = list.indexOf(((l) obj2).a);
                return numValueOf2.compareTo(Integer.valueOf(iIndexOf4 >= 0 ? iIndexOf4 : Integer.MAX_VALUE));
        }
    }
}
