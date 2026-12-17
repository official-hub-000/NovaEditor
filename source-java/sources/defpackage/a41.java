package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 a41[], still in use, count: 1, list:
  (r0v1 a41[]) from 0x0095: CONSTRUCTOR (r0v1 a41[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:150) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class a41 {
    MINIMIZAR(h94.E),
    FECHAR(h94.F),
    /* JADX INFO: Fake field, exist only in values array */
    COPIAR(h94.G),
    CAMPO(h94.H),
    /* JADX INFO: Fake field, exist only in values array */
    FAVORITO(h94.I),
    /* JADX INFO: Fake field, exist only in values array */
    LER(h94.J),
    /* JADX INFO: Fake field, exist only in values array */
    TODOS(h94.K),
    /* JADX INFO: Fake field, exist only in values array */
    SAIDA(h94.L),
    /* JADX INFO: Fake field, exist only in values array */
    PROXIMO(h94.M),
    /* JADX INFO: Fake field, exist only in values array */
    CHEGADA(h94.N),
    /* JADX INFO: Fake field, exist only in values array */
    APLICAR(h94.O),
    /* JADX INFO: Fake field, exist only in values array */
    ABA_BIBLIOTECA(h94.P),
    /* JADX INFO: Fake field, exist only in values array */
    ABA_FAVORITOS(h94.Q);

    public static final /* synthetic */ ya4 m;
    public final c0a f;

    static {
        m = new ya4(a41VarArr);
    }

    public a41(c0a c0aVar) {
        super(str, i);
        this.f = c0aVar;
    }

    public static a41 valueOf(String str) {
        return (a41) Enum.valueOf(a41.class, str);
    }

    public static a41[] values() {
        return (a41[]) l.clone();
    }
}
