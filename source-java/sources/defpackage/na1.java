package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class na1 {
    public static final ma1 Companion = new ma1();
    public final List a;

    public na1(List list) {
        this.a = list;
    }

    public final long a() {
        Long l;
        Iterator it = this.a.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((oz3) it.next()).b());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((oz3) it.next()).b());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void b(int i, int i2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((oz3) it.next()).a(i, i2);
        }
    }
}
