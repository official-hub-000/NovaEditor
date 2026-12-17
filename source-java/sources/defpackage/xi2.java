package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xi2[], still in use, count: 1, list:
  (r0v1 xi2[]) from 0x002a: CONSTRUCTOR (r0v1 xi2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:43) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class xi2 {
    ESQUERDA("Apagar do cursor para a esquerda"),
    /* JADX INFO: Fake field, exist only in values array */
    MEIO("Dividir no cursor"),
    DIREITA("Apagar do cursor para a direita");

    public static final /* synthetic */ ya4 l;
    public final String f;

    static {
        l = new ya4(xi2VarArr);
    }

    public xi2(String str) {
        super(str, i);
        this.f = str;
    }

    public static xi2 valueOf(String str) {
        return (xi2) Enum.valueOf(xi2.class, str);
    }

    public static xi2[] values() {
        return (xi2[]) k.clone();
    }
}
