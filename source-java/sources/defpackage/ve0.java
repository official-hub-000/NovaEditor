package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ve0 implements mk5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Iterable b;

    public /* synthetic */ ve0(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.mk5
    public final Object keyOf(Object obj) {
        switch (this.a) {
            case 0:
                return (ek8) obj;
            default:
                return ((hb5) obj).d;
        }
    }

    @Override // defpackage.mk5
    public final Iterator sourceIterator() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.iterator();
    }
}
