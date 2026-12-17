package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i17 implements o17 {
    public final EffectInstance a;
    public final boolean b;

    public i17(EffectInstance effectInstance, boolean z) {
        effectInstance.getClass();
        this.a = effectInstance;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i17)) {
            return false;
        }
        i17 i17Var = (i17) obj;
        return v36.o(this.a, i17Var.a) && this.b == i17Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Efeito(efeito=" + this.a + ", aberto=" + this.b + ")";
    }
}
