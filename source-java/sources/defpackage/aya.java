package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aya extends o1b {
    public int c;

    public aya(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.o1b
    public final void a(o1b o1bVar) {
        o1bVar.getClass();
        this.c = ((aya) o1bVar).c;
    }

    @Override // defpackage.o1b
    public final o1b b(long j) {
        return new aya(j, this.c);
    }
}
