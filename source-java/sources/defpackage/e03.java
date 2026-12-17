package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e03 implements oh2 {
    public final float a;

    public e03(float f) {
        this.a = f;
    }

    @Override // defpackage.oh2
    public final float a(long j, lt2 lt2Var) {
        return lt2Var.l0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e03) && d03.c(this.a, ((e03) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("CornerSize(size = ", ".dp)", this.a);
    }
}
