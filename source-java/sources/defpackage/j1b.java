package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j1b extends o1b {
    public w7 c;
    public int d;
    public int e;

    public j1b(long j, w7 w7Var) {
        super(j);
        this.c = w7Var;
    }

    @Override // defpackage.o1b
    public final void a(o1b o1bVar) {
        synchronized (knc.A) {
            o1bVar.getClass();
            this.c = ((j1b) o1bVar).c;
            this.d = ((j1b) o1bVar).d;
            this.e = ((j1b) o1bVar).e;
        }
    }

    @Override // defpackage.o1b
    public final o1b b(long j) {
        return new j1b(j, this.c);
    }
}
