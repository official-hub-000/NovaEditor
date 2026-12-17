package defpackage;

import java.util.Objects;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class psa {
    public final osa a;
    public final Object b;

    public psa(osa osaVar, Object obj) {
        this.a = osaVar;
        this.b = obj;
        if (obj == null || Stream.of((Object[]) ((v6) kn1.a.get(osaVar)).a).anyMatch(new u6(obj, 0))) {
            return;
        }
        StringBuilder sb = new StringBuilder("The ");
        sb.append(osaVar);
        Class<?> cls = obj.getClass();
        sb.append(" method doesn't support options of type ");
        sb.append(cls);
        throw new IllegalArgumentException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && psa.class == obj.getClass()) {
            psa psaVar = (psa) obj;
            if (Objects.equals(this.a, psaVar.a) && Objects.equals(this.b, psaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        osa osaVar = this.a;
        if (osaVar == null) {
            return 0;
        }
        return osaVar.hashCode();
    }
}
