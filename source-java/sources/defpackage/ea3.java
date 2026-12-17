package defpackage;

import com.novaeditor.model.RefDoVertice;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ea3 implements fa3 {
    public final RefDoVertice a;

    public ea3(RefDoVertice refDoVertice) {
        refDoVertice.getClass();
        this.a = refDoVertice;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ea3) && v36.o(this.a, ((ea3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ponto(ref=" + this.a + ")";
    }
}
