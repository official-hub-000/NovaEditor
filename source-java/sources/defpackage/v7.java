package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Collection i;

    public /* synthetic */ v7(int i, Collection collection) {
        this.f = i;
        this.i = collection;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.f;
        Collection<?> collection = this.i;
        switch (i) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
