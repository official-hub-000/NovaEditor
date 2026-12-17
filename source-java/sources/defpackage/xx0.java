package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xx0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yoa i;

    public /* synthetic */ xx0(yoa yoaVar, int i) {
        this.f = i;
        this.i = yoaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        yoa yoaVar = this.i;
        switch (i) {
            case 0:
                AtomicLong atomicLong = yoaVar.d;
                long andIncrement = atomicLong.getAndIncrement();
                while (andIncrement == 0) {
                    andIncrement = atomicLong.getAndIncrement();
                }
                return Long.valueOf(andIncrement);
            default:
                AtomicLong atomicLong2 = yoaVar.d;
                long andIncrement2 = atomicLong2.getAndIncrement();
                while (andIncrement2 == 0) {
                    andIncrement2 = atomicLong2.getAndIncrement();
                }
                return Long.valueOf(andIncrement2);
        }
    }
}
