package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 z67[], still in use, count: 1, list:
  (r0v1 z67[]) from 0x002a: CONSTRUCTOR (r0v1 z67[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:43) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class z67 {
    CAPA("Na capa"),
    FUNDO("No fundo das telas"),
    /* JADX INFO: Fake field, exist only in values array */
    CAPA_E_FUNDO("Na capa e no fundo");

    public static final /* synthetic */ ya4 l;
    public final String f;

    static {
        l = new ya4(z67VarArr);
    }

    public z67(String str) {
        super(str, i);
        this.f = str;
    }

    public static z67 valueOf(String str) {
        return (z67) Enum.valueOf(z67.class, str);
    }

    public static z67[] values() {
        return (z67[]) k.clone();
    }
}
