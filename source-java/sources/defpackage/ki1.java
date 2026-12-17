package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ki1 {
    public static final ji1 b = new ji1();
    public final Object a;

    public /* synthetic */ ki1(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof ji1) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ki1) {
            return v36.o(this.a, ((ki1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof ii1) {
            return ((ii1) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
