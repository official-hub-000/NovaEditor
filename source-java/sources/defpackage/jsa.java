package defpackage;

import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jsa implements ToLongFunction {
    public final /* synthetic */ int a;

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.a) {
            case 0:
                return ((Integer) obj).longValue();
            case 1:
                return ((lhc) obj).s;
            default:
                return ((lhc) obj).q;
        }
    }
}
