package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kl7[], still in use, count: 1, list:
  (r0v1 kl7[]) from 0x0024: CONSTRUCTOR (r0v1 kl7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:37) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class kl7 {
    ANIME("anime", "Desenho / anime"),
    REAL("real", "Filmado / celular");

    public static final /* synthetic */ ya4 m;
    public final String f;
    public final String i;

    static {
        m = new ya4(kl7VarArr);
    }

    public kl7(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static kl7 valueOf(String str) {
        return (kl7) Enum.valueOf(kl7.class, str);
    }

    public static kl7[] values() {
        return (kl7[]) l.clone();
    }
}
