package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y46 implements z46 {
    public final boolean a;

    public y46(boolean z) {
        this.a = z;
    }

    @Override // defpackage.z46
    public final int a() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y46) && this.a == ((y46) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Sobreposicao(aberto=" + this.a + ")";
    }
}
