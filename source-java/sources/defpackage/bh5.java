package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bh5 implements Comparator {
    public final /* synthetic */ long f;

    public bh5(long j) {
        this.f = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        cw5 cw5Var = (cw5) obj2;
        ah5 ah5Var = ch5.Companion;
        cw5Var.getClass();
        ah5Var.getClass();
        long j = this.f;
        Double dValueOf = Double.valueOf(ah5.c(cw5Var, j));
        cw5 cw5Var2 = (cw5) obj;
        cw5Var2.getClass();
        return dValueOf.compareTo(Double.valueOf(ah5.c(cw5Var2, j)));
    }
}
