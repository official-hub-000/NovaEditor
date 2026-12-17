package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u84 implements nt8 {
    public static final u84 c = new u84();

    @Override // defpackage.n2b
    public final Set a() {
        return x84.f;
    }

    @Override // defpackage.n2b
    public final boolean b() {
        return true;
    }

    @Override // defpackage.n2b
    public final List c(String str) {
        str.getClass();
        return null;
    }

    @Override // defpackage.n2b
    public final void d(x95 x95Var) {
        r4a.p(this, x95Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nt8) && ((nt8) obj).isEmpty();
    }

    @Override // defpackage.n2b
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.n2b
    public final Set names() {
        return x84.f;
    }

    public final String toString() {
        return "Parameters " + x84.f;
    }
}
