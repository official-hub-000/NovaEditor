package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 c77[], still in use, count: 1, list:
  (r0v1 c77[]) from 0x0038: CONSTRUCTOR (r0v1 c77[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class c77 {
    ENTRADA("entrada"),
    DECORACAO("decoracao"),
    NAMEPLATE("nameplate"),
    MOLDURA("moldura");

    public static final b77 Companion = new b77();
    public static final /* synthetic */ ya4 n;
    public final String f;

    static {
        n = new ya4(new c77[]{r0, r1, r2, r3});
    }

    public c77(String str) {
        super(str, i);
        this.f = str;
    }

    public static c77 valueOf(String str) {
        return (c77) Enum.valueOf(c77.class, str);
    }

    public static c77[] values() {
        return (c77[]) m.clone();
    }
}
