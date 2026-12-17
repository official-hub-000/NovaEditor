package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qk5[], still in use, count: 1, list:
  (r0v1 qk5[]) from 0x0068: CONSTRUCTOR (r0v1 qk5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:105) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class qk5 {
    HOJE("Hoje"),
    ONTEM("Ontem"),
    NESTA_SEMANA("Anteriormente nesta semana"),
    SEMANA_PASSADA("Semana passada"),
    NESTE_MES("Anteriormente neste mês"),
    MES_PASSADO("Mês passado"),
    NESTE_ANO("Anteriormente neste ano"),
    HA_MUITO_TEMPO("Há muito tempo");

    public static final /* synthetic */ ya4 r;
    public final String f;

    static {
        r = new ya4(qk5VarArr);
    }

    public qk5(String str) {
        super(str, i);
        this.f = str;
    }

    public static qk5 valueOf(String str) {
        return (qk5) Enum.valueOf(qk5.class, str);
    }

    public static qk5[] values() {
        return (qk5[]) q.clone();
    }
}
