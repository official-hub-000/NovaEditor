package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jj[], still in use, count: 1, list:
  (r0v1 jj[]) from 0x0032: CONSTRUCTOR (r0v1 jj[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jj {
    ALBUM("Álbuns"),
    /* JADX INFO: Fake field, exist only in values array */
    ARTISTA("Artistas"),
    /* JADX INFO: Fake field, exist only in values array */
    GENERO("Gêneros"),
    /* JADX INFO: Fake field, exist only in values array */
    PASTA("Pastas");

    public static final /* synthetic */ ya4 k;
    public final String f;

    static {
        k = new ya4(jjVarArr);
    }

    public jj(String str) {
        super(str, i);
        this.f = str;
    }

    public static jj valueOf(String str) {
        return (jj) Enum.valueOf(jj.class, str);
    }

    public static jj[] values() {
        return (jj[]) j.clone();
    }
}
