package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dzb {
    public final ezb a;
    public final Set b;

    public dzb(ezb ezbVar, Set set) {
        set.getClass();
        this.a = ezbVar;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dzb)) {
            return false;
        }
        dzb dzbVar = (dzb) obj;
        return this.a.equals(dzbVar.a) && v36.o(this.b, dzbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Pedaco(trecho=" + this.a + ", camadas=" + this.b + ")";
    }
}
