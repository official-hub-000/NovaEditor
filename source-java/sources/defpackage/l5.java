package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l5 implements mk5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Iterable b;

    public /* synthetic */ l5(Iterable iterable, int i) {
        this.a = i;
        this.b = iterable;
    }

    @Override // defpackage.mk5
    public final Object keyOf(Object obj) {
        switch (this.a) {
            case 0:
                return (String) obj;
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
