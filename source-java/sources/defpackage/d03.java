package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d03 implements Comparable {
    public final float f;

    public /* synthetic */ d03(float f) {
        this.f = f;
    }

    public static final /* synthetic */ d03 a(float f) {
        return new d03(f);
    }

    public static int b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    public static final boolean c(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    public static String d(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return b(this.f, ((d03) obj).f);
    }

    public final /* synthetic */ float e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d03) {
            return Float.compare(this.f, ((d03) obj).f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f);
    }

    public final String toString() {
        return d(this.f);
    }
}
