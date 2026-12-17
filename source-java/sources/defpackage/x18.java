package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x18 implements i95 {
    public final /* synthetic */ long f;
    public final /* synthetic */ long i;

    public /* synthetic */ x18(long j, long j2) {
        this.f = j;
        this.i = j2;
    }

    @Override // defpackage.i95
    public final Object b() {
        ThreadLocal threadLocal = b7c.a;
        long j = this.i;
        long j2 = this.f;
        boolean z = false;
        if (j > j2) {
            a7c a7cVarA = b7c.a();
            LinkedHashSet linkedHashSet = a7cVarA.c;
            if (!linkedHashSet.isEmpty()) {
                Iterator it = wp1.i1(linkedHashSet).iterator();
                while (it.hasNext()) {
                    try {
                        ((o12) it.next()).a(j);
                    } catch (Throwable unused) {
                    }
                }
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    o12 o12Var = (o12) it2.next();
                    o12Var.getClass();
                    if (!o12Var.e()) {
                        it2.remove();
                    }
                }
            }
            for (long j3 : a7cVarA.d) {
                if (1 + j2 <= j3 && j3 <= j) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(!z);
    }
}
