package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y8a implements Serializable {
    public final Object f;

    public /* synthetic */ y8a(Object obj) {
        this.f = obj;
    }

    public static final Throwable b(Object obj) {
        if (obj instanceof x8a) {
            return ((x8a) obj).f;
        }
        return null;
    }

    public static final boolean c(Object obj) {
        return obj instanceof x8a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y8a) {
            return v36.o(this.f, ((y8a) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f;
        if (obj instanceof x8a) {
            return ((x8a) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
