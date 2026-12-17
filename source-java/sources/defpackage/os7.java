package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class os7 {
    public final AtomicReference a = new AtomicReference(null);
    public final rs7 b = new rs7();

    public static final void a(os7 os7Var, ms7 ms7Var) {
        AtomicReference atomicReference = os7Var.a;
        while (true) {
            ms7 ms7Var2 = (ms7) atomicReference.get();
            if (ms7Var2 != null && ms7Var.a.compareTo(ms7Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(ms7Var2, ms7Var)) {
                    if (ms7Var2 != null) {
                        ms7Var2.b.i(new sw4("Mutation interrupted", 0));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == ms7Var2);
        }
    }
}
