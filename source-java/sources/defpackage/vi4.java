package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 vi4[], still in use, count: 1, list:
  (r0v1 vi4[]) from 0x0040: CONSTRUCTOR (r0v1 vi4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:65) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class vi4 {
    ESTOURO("Estouro"),
    /* JADX INFO: Fake field, exist only in values array */
    PULSO("Pulso"),
    SUBIR("Subir"),
    /* JADX INFO: Fake field, exist only in values array */
    ZOOM("Zoom"),
    GLITCH("Glitch");

    public static final /* synthetic */ ya4 m;
    public final String f;

    static {
        m = new ya4(vi4VarArr);
    }

    public vi4(String str) {
        super(str, i);
        this.f = str;
    }

    public static vi4 valueOf(String str) {
        return (vi4) Enum.valueOf(vi4.class, str);
    }

    public static vi4[] values() {
        return (vi4[]) l.clone();
    }
}
