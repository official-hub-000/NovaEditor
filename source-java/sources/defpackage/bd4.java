package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bd4 extends cd4 {
    public static final bd4 f = new bd4();

    @Override // defpackage.cd4
    public final String b() {
        return cxb.a.f("Sem conexão com o Google Drive. Confira a internet e tente de novo.");
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof bd4);
    }

    public final int hashCode() {
        return -460662387;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "SemConexao";
    }
}
