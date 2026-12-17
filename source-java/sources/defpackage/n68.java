package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n68 extends kk7 implements id7 {
    public t95 v;
    public long w;

    @Override // defpackage.kk7
    public final boolean V0() {
        return true;
    }

    @Override // defpackage.id7
    public final void b(long j) {
        if (g26.a(this.w, j)) {
            return;
        }
        this.v.invoke(new g26(j));
        this.w = j;
    }
}
