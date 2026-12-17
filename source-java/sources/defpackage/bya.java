package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bya extends o1b {
    public long c;

    public bya(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.o1b
    public final void a(o1b o1bVar) {
        o1bVar.getClass();
        this.c = ((bya) o1bVar).c;
    }

    @Override // defpackage.o1b
    public final o1b b(long j) {
        return new bya(j, this.c);
    }
}
