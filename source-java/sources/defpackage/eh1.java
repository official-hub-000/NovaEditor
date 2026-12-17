package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 eh1[], still in use, count: 1, list:
  (r0v1 eh1[]) from 0x006a: CONSTRUCTOR (r0v1 eh1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:107) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class eh1 {
    CC("cc", "CCs"),
    ONE_FRAME("oneframe", "1 Frames"),
    SHAKE("shake", "Shakes"),
    TRANSICAO("transition", "Transições"),
    TEXTO("text", "Textos"),
    OUTRO("other", "Outros"),
    TOPAZ("topaz", "Topaz");

    public static final dh1 Companion = new dh1();
    public static final /* synthetic */ ya4 r;
    public final String f;
    public final String i;

    static {
        r = new ya4(new eh1[]{r0, r1, r2, r3, r4, r5, r6});
    }

    public eh1(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static eh1 valueOf(String str) {
        return (eh1) Enum.valueOf(eh1.class, str);
    }

    public static eh1[] values() {
        return (eh1[]) q.clone();
    }
}
