package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ok5[], still in use, count: 1, list:
  (r0v1 ok5[]) from 0x0075: CONSTRUCTOR (r0v1 ok5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:118) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ok5 {
    TEMPO("Tempo e reprodução"),
    EDICAO("Edição"),
    CAMADAS("Camadas"),
    APARAR("Aparar e mover no tempo"),
    CRIAR("Criar camadas"),
    TRANSFORMAR("Transformar"),
    QUADROS_CHAVE("Quadros-chave"),
    VISTA("Visualização"),
    PAINEIS("Painéis");

    public static final /* synthetic */ ya4 s;
    public final String f;

    static {
        s = new ya4(ok5VarArr);
    }

    public ok5(String str) {
        super(str, i);
        this.f = str;
    }

    public static ok5 valueOf(String str) {
        return (ok5) Enum.valueOf(ok5.class, str);
    }

    public static ok5[] values() {
        return (ok5[]) r.clone();
    }
}
