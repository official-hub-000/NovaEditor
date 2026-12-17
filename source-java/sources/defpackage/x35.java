package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x35 implements v35 {
    public final int a;

    public x35(int i) {
        this.a = i;
    }

    @Override // defpackage.v35
    public final float a() {
        return this.a;
    }

    @Override // defpackage.v35
    public final String b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x35) && this.a == ((x35) obj).a;
    }

    public final int hashCode() {
        return 113071012 + this.a;
    }

    public final String toString() {
        return o5b.t(this.a, "FontVariation.Setting(axisName='wght', value=", ")");
    }
}
