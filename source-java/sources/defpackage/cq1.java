package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cq1 implements bra {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ cq1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return ((Iterable) this.b).iterator();
            case 1:
                return new y07(this);
            default:
                return new x07((CharSequence) this.b);
        }
    }
}
