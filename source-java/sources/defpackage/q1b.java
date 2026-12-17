package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q1b extends o1b {
    public u89 c;
    public int d;

    public q1b(long j, u89 u89Var) {
        super(j);
        this.c = u89Var;
    }

    @Override // defpackage.o1b
    public final void a(o1b o1bVar) {
        synchronized (npc.R) {
            o1bVar.getClass();
            this.c = ((q1b) o1bVar).c;
            this.d = ((q1b) o1bVar).d;
        }
    }

    @Override // defpackage.o1b
    public final o1b b(long j) {
        return new q1b(j, this.c);
    }
}
