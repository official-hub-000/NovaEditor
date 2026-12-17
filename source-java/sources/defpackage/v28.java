package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v28 {
    public final y95 a;
    public final List b;
    public final long c;
    public final t95 d;
    public final r28 e;
    public final double f;
    public final long g;
    public final AtomicLong h;
    public final ArrayList i;
    public final AtomicInteger j;
    public final long k;

    public v28(y95 y95Var, List list, long j, t95 t95Var, r28 r28Var, double d) {
        y95Var.getClass();
        list.getClass();
        t95Var.getClass();
        this.a = y95Var;
        this.b = list;
        this.c = j;
        this.d = t95Var;
        this.e = r28Var;
        this.f = d;
        Iterator it = list.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += ((q28) it.next()).b;
        }
        this.g = j2;
        this.h = new AtomicLong(0L);
        List list2 = this.b;
        ArrayList arrayList = new ArrayList(xp1.Q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(new long[((q28) it2.next()).c]);
        }
        this.i = arrayList;
        this.j = new AtomicInteger(0);
        this.k = System.nanoTime();
    }
}
