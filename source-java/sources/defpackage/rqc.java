package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rqc implements Serializable, nqc {
    public final kvc f;

    public rqc(kvc kvcVar) {
        this.f = kvcVar;
    }

    @Override // defpackage.nqc
    public final Object b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rqc)) {
            return false;
        }
        kvc kvcVar = ((rqc) obj).f;
        kvc kvcVar2 = this.f;
        return kvcVar2 == kvcVar || kvcVar2 == kvcVar;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    public final String toString() {
        return sd7.A("Suppliers.ofInstance(", this.f.toString(), ")");
    }
}
