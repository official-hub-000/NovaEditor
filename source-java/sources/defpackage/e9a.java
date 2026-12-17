package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e9a {
    public final hf a;
    public final ArrayList b;

    public e9a(hf hfVar, ArrayList arrayList) {
        hfVar.getClass();
        this.a = hfVar;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e9a)) {
            return false;
        }
        e9a e9aVar = (e9a) obj;
        return v36.o(this.a, e9aVar.a) && this.b.equals(e9aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResultadoAe(comp=" + this.a + ", camadas=" + this.b + ")";
    }
}
