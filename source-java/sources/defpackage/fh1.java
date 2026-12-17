package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fh1[], still in use, count: 1, list:
  (r0v1 fh1[]) from 0x0050: CONSTRUCTOR (r0v1 fh1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class fh1 {
    DESTAQUES("Em alta"),
    DUAS("2 quadros"),
    TRES("3 quadros"),
    QUATRO("4 quadros"),
    SEIS("6 quadros"),
    NOVE("9 quadros");

    public static final /* synthetic */ ya4 p;
    public final String f;

    static {
        p = new ya4(fh1VarArr);
    }

    public fh1(String str) {
        super(str, i);
        this.f = str;
    }

    public static fh1 valueOf(String str) {
        return (fh1) Enum.valueOf(fh1.class, str);
    }

    public static fh1[] values() {
        return (fh1[]) o.clone();
    }
}
