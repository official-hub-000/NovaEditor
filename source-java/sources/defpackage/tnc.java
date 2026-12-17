package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tnc extends rnc {
    public final ut9 f;

    public tnc(ut9 ut9Var) {
        this.f = ut9Var;
    }

    @Override // defpackage.rnc
    public final Object b() {
        return this.f;
    }

    @Override // defpackage.rnc
    public final boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tnc) {
            return this.f.equals(((tnc) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + 1502476572;
    }

    public final String toString() {
        return sd7.A("Optional.of(", this.f.toString(), ")");
    }
}
