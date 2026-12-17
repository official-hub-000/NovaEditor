package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hy5 implements Iterable, he6 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ hy5(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return new m33((Iterator) ((i95) obj).b());
            case 1:
                return new ys2((zs2) obj);
            default:
                return new i7((wa4) obj);
        }
    }
}
