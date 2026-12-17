package defpackage;

import com.novaeditor.model.Layer;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p65 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ LinkedHashMap i;

    public /* synthetic */ p65(LinkedHashMap linkedHashMap, int i) {
        this.f = i;
        this.i = linkedHashMap;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        LinkedHashMap linkedHashMap = this.i;
        switch (i) {
            case 0:
                return qoc.p((Comparable) linkedHashMap.get((b65) obj2), (Comparable) linkedHashMap.get((b65) obj));
            case 1:
                return Integer.valueOf(Math.min(((List) aa7.C0((String) obj2, linkedHashMap)).size(), 3)).compareTo(Integer.valueOf(Math.min(((List) aa7.C0((String) obj, linkedHashMap)).size(), 3)));
            default:
                Integer num = (Integer) linkedHashMap.get(((Layer) obj2).getId());
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
                Integer num2 = (Integer) linkedHashMap.get(((Layer) obj).getId());
                return numValueOf.compareTo(Integer.valueOf(num2 != null ? num2.intValue() : -1));
        }
    }
}
