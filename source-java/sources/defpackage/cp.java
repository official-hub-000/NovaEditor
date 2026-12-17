package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 cp[], still in use, count: 1, list:
  (r0v1 cp[]) from 0x002c: CONSTRUCTOR (r0v1 cp[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:45) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class cp {
    FORTE("forte"),
    PADRAO("padrao"),
    NENHUMA("nenhuma");

    public static final /* synthetic */ ya4 m;
    public final String f;

    static {
        m = new ya4(cpVarArr);
    }

    public cp(String str) {
        super(str, i);
        this.f = str;
    }

    public static cp valueOf(String str) {
        return (cp) Enum.valueOf(cp.class, str);
    }

    public static cp[] values() {
        return (cp[]) l.clone();
    }
}
