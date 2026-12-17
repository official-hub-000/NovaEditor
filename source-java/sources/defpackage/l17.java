package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l17 implements o17 {
    public final EffectInstance a;
    public final String b;

    public l17(EffectInstance effectInstance, String str) {
        effectInstance.getClass();
        str.getClass();
        this.a = effectInstance;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l17)) {
            return false;
        }
        l17 l17Var = (l17) obj;
        return v36.o(this.a, l17Var.a) && v36.o(this.b, l17Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Parametro(efeito=" + this.a + ", paramId=" + this.b + ")";
    }
}
