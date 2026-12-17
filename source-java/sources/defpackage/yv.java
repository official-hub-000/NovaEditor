package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yv {
    public final int a;

    public /* synthetic */ yv(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yv) {
            return this.a == ((yv) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return o5b.t(this.a, "AndroidContentDataType(androidAutofillType=", ")");
    }
}
