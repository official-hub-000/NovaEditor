package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bj2 {
    public static final long a(long j, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        long jMin = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x57 x57Var = (x57) obj;
            jMin += x57Var.f >= j ? 0L : Math.min(j, x57Var.i) - x57Var.f;
        }
        return j - jMin;
    }
}
