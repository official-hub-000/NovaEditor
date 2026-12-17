package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wna implements b58, ga5 {
    public final /* synthetic */ i95 a;

    public wna(i95 i95Var) {
        this.a = i95Var;
    }

    @Override // defpackage.b58
    public final /* synthetic */ long a() {
        return ((w48) this.a.b()).a;
    }

    @Override // defpackage.ga5
    public final fa5 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b58) || !(obj instanceof ga5)) {
            return false;
        }
        return v36.o(this.a, ((ga5) obj).c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
