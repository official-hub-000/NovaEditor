package defpackage;

import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o8 implements IntUnaryOperator {
    public final /* synthetic */ int a;

    public /* synthetic */ o8(p8 p8Var) {
        this.a = 0;
    }

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        switch (this.a) {
            case 0:
                if (i <= Integer.MAX_VALUE) {
                    return i;
                }
                iu2.r("Request %,d exceeds maximum %,d", new Object[]{Integer.valueOf(i), Integer.MAX_VALUE});
                return 0;
            case 1:
                int i2 = i - 1;
                if (i2 < 0) {
                    return 0;
                }
                return i2;
            default:
                return Math.max(0, i - 1);
        }
    }
}
