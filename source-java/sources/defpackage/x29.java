package defpackage;

import java.util.Objects;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x29 implements Predicate {
    public final /* synthetic */ int a;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.a;
        v0b v0bVar = v0b.f;
        switch (i) {
            case 0:
                return ((v0b) obj) == v0bVar;
            case 1:
                return Objects.nonNull((hsa) obj);
            default:
                return v0bVar == ((v0b) obj);
        }
    }
}
