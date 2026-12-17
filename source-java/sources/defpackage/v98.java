package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 v98[], still in use, count: 1, list:
  (r0v1 v98[]) from 0x0046: CONSTRUCTOR (r0v1 v98[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:71) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class v98 {
    RECOMENDADAS("Recomendadas"),
    /* JADX INFO: Fake field, exist only in values array */
    CURTAS("Mais curtas"),
    /* JADX INFO: Fake field, exist only in values array */
    LONGAS("Mais longas"),
    /* JADX INFO: Fake field, exist only in values array */
    LENTAS("BPM: mais lentas"),
    /* JADX INFO: Fake field, exist only in values array */
    RAPIDAS("BPM: mais rápidas"),
    /* JADX INFO: Fake field, exist only in values array */
    AZ("Nome (A–Z)");

    public static final /* synthetic */ ya4 k;
    public final String f;

    static {
        k = new ya4(v98VarArr);
    }

    public v98(String str) {
        super(str, i);
        this.f = str;
    }

    public static v98 valueOf(String str) {
        return (v98) Enum.valueOf(v98.class, str);
    }

    public static v98[] values() {
        return (v98[]) j.clone();
    }
}
