package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bl4 extends cl4 {
    public final ttb j;

    public bl4(long j, ttb ttbVar) {
        super(j);
        this.j = ttbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j.run();
    }

    @Override // defpackage.cl4
    public final String toString() {
        return super.toString() + this.j;
    }
}
