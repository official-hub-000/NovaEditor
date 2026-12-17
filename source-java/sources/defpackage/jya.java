package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jya extends o1b {
    public m89 c;
    public int d;

    public jya(long j, m89 m89Var) {
        super(j);
        this.c = m89Var;
    }

    @Override // defpackage.o1b
    public final void a(o1b o1bVar) {
        o1bVar.getClass();
        jya jyaVar = (jya) o1bVar;
        synchronized (qoc.D) {
            this.c = jyaVar.c;
            this.d = jyaVar.d;
        }
    }

    @Override // defpackage.o1b
    public final o1b b(long j) {
        return new jya(j, this.c);
    }
}
