package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ey7 extends b7 implements m96 {
    public static final ey7 i = new ey7(h94.x);

    @Override // defpackage.m96
    public final yy2 C(t95 t95Var) {
        return fy7.f;
    }

    @Override // defpackage.m96
    public final boolean b0() {
        return false;
    }

    @Override // defpackage.m96
    public final boolean c() {
        return true;
    }

    @Override // defpackage.m96
    public final Object g0(a82 a82Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.m96
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.m96
    public final yy2 k(boolean z, boolean z2, t95 t95Var) {
        return fy7.f;
    }

    @Override // defpackage.m96
    public final tj1 r(x96 x96Var) {
        return fy7.f;
    }

    @Override // defpackage.m96
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.m96
    public final CancellationException y() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.m96, defpackage.hz9
    public final void i(CancellationException cancellationException) {
    }
}
