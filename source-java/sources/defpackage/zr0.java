package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zr0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(zr0.class, "notCompletedCount$volatile");
    public final rr2[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public zr0(rr2[] rr2VarArr) {
        this.a = rr2VarArr;
        this.notCompletedCount$volatile = rr2VarArr.length;
    }
}
