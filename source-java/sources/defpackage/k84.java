package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k84 implements cy5 {
    public final boolean f;

    public k84(boolean z) {
        this.f = z;
    }

    @Override // defpackage.cy5
    public final boolean c() {
        return this.f;
    }

    @Override // defpackage.cy5
    public final xx7 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
