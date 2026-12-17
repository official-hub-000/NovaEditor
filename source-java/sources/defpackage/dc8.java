package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dc8 implements pk1 {
    public final Class f;

    public dc8(Class cls) {
        cls.getClass();
        this.f = cls;
    }

    @Override // defpackage.pk1
    public final Class a() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dc8) {
            return v36.o(this.f, ((dc8) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return this.f.toString() + " (Kotlin reflection is not available)";
    }
}
