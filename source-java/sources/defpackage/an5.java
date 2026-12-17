package defpackage;

import com.novaeditor.model.Layer;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class an5 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ an5(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(x2b.O(((a71) obj2).a, str, false)).compareTo(Boolean.valueOf(x2b.O(((a71) obj).a, str, false)));
            case 1:
                return Integer.valueOf(!v36.o(((ska) obj).d, str) ? 1 : 0).compareTo(Integer.valueOf(!v36.o(((ska) obj2).d, str) ? 1 : 0));
            default:
                return Boolean.valueOf(v36.o(((Layer) obj).getId(), str)).compareTo(Boolean.valueOf(v36.o(((Layer) obj2).getId(), str)));
        }
    }
}
