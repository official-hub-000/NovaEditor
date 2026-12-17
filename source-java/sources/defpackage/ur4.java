package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ur4[], still in use, count: 1, list:
  (r0v1 ur4[]) from 0x0079: CONSTRUCTOR (r0v1 ur4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:122) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ur4 {
    SELECAO(vt5.E, "Ferramenta Seleção"),
    /* JADX INFO: Fake field, exist only in values array */
    SELECAO_DE_FAIXA(vt5.F, "Ferramenta Selecionar faixa para frente"),
    /* JADX INFO: Fake field, exist only in values array */
    ONDULACAO(vt5.G, "Ferramenta Edição em ondulação"),
    LAMINA(vt5.H, "Ferramenta Lâmina"),
    /* JADX INFO: Fake field, exist only in values array */
    DESLIZAR(vt5.I, "Ferramenta Deslizar"),
    /* JADX INFO: Fake field, exist only in values array */
    CANETA(vt5.J, "Ferramenta Caneta"),
    /* JADX INFO: Fake field, exist only in values array */
    RETANGULO(vt5.K, "Ferramenta Retângulo"),
    /* JADX INFO: Fake field, exist only in values array */
    MAO(vt5.L, "Ferramenta Mão"),
    /* JADX INFO: Fake field, exist only in values array */
    TEXTO(vt5.M, "Ferramenta Texto");

    public static final /* synthetic */ ya4 m;
    public final vt5 f;
    public final String i;

    static {
        m = new ya4(ur4VarArr);
    }

    public ur4(vt5 vt5Var, String str) {
        super(str, i);
        this.f = vt5Var;
        this.i = str;
    }

    public static ur4 valueOf(String str) {
        return (ur4) Enum.valueOf(ur4.class, str);
    }

    public static ur4[] values() {
        return (ur4[]) l.clone();
    }
}
