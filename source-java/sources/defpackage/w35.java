package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w35 implements v35 {
    public final float a;

    public w35(float f) {
        this.a = f;
    }

    @Override // defpackage.v35
    public final float a() {
        return this.a;
    }

    @Override // defpackage.v35
    public final String b() {
        return "ital";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w35) && this.a == ((w35) obj).a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a) + 100522026;
    }

    public final String toString() {
        return z52.k("FontVariation.Setting(axisName='ital', value=", ")", this.a);
    }
}
