package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 d21[], still in use, count: 1, list:
  (r0v1 d21[]) from 0x0034: CONSTRUCTOR (r0v1 d21[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class d21 {
    j("Cartão de boas-vindas", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("Lab de IA e Projetos", false),
    k("Seus projetos", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF41("Ferramentas de IA", false);

    public static final /* synthetic */ ya4 m;
    public final String f;
    public final boolean i;

    static {
        m = new ya4(d21VarArr);
    }

    public d21(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static d21 valueOf(String str) {
        return (d21) Enum.valueOf(d21.class, str);
    }

    public static d21[] values() {
        return (d21[]) l.clone();
    }
}
