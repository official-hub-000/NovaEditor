package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ekb implements yw4, ga5 {
    public final /* synthetic */ qk6 a;

    public ekb(qk6 qk6Var) {
        this.a = qk6Var;
    }

    @Override // defpackage.yw4
    public final float b() {
        return ((Number) this.a.get()).floatValue();
    }

    @Override // defpackage.ga5
    public final fa5 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yw4) || !(obj instanceof ga5)) {
            return false;
        }
        return this.a.equals(((ga5) obj).c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
