package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k71 implements mk5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ k71(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.mk5
    public final Object keyOf(Object obj) {
        switch (this.a) {
            case 0:
                return ((vi9) obj).c;
            default:
                return ((i48) obj).a;
        }
    }

    @Override // defpackage.mk5
    public final Iterator sourceIterator() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                break;
        }
        return list.iterator();
    }
}
