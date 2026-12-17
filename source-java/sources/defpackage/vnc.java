package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vnc implements Serializable {
    public final Object f;

    public vnc(Object obj) {
        this.f = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vnc) {
            return iec.O(this.f, ((vnc) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    public final String toString() {
        return sd7.A("Suppliers.ofInstance(", this.f.toString(), ")");
    }
}
