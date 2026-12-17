package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xz3[], still in use, count: 1, list:
  (r0v1 xz3[]) from 0x004e: CONSTRUCTOR (r0v1 xz3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:79) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class xz3 {
    NENHUM("Nenhum"),
    GLITCH("Glitch"),
    /* JADX INFO: Fake field, exist only in values array */
    CONTORNO("Contorno"),
    SOMBRA_DURA("Sombra dura"),
    NEON("Neon"),
    FATIADO("Fatiado");

    public static final /* synthetic */ ya4 o;
    public final String f;

    static {
        o = new ya4(xz3VarArr);
    }

    public xz3(String str) {
        super(str, i);
        this.f = str;
    }

    public static xz3 valueOf(String str) {
        return (xz3) Enum.valueOf(xz3.class, str);
    }

    public static xz3[] values() {
        return (xz3[]) n.clone();
    }
}
