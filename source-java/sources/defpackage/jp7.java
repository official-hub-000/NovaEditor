package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jp7[], still in use, count: 1, list:
  (r0v1 jp7[]) from 0x0059: CONSTRUCTOR (r0v1 jp7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:90) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jp7 {
    j("Caindo", true),
    k("Subindo", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("Flutuando", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("Em órbita", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("Quicando", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("Chuva", true),
    l("Tela cheia", false);

    public static final /* synthetic */ ya4 n;
    public final String f;
    public final boolean i;

    static {
        n = new ya4(jp7VarArr);
    }

    public jp7(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static jp7 valueOf(String str) {
        return (jp7) Enum.valueOf(jp7.class, str);
    }

    public static jp7[] values() {
        return (jp7[]) m.clone();
    }
}
