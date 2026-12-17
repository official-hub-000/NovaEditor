package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ac6 implements bra {
    public final /* synthetic */ int a;
    public final /* synthetic */ Iterator b;

    public /* synthetic */ ac6(Iterator it, int i) {
        this.a = i;
        this.b = it;
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        int i = this.a;
        return this.b;
    }
}
