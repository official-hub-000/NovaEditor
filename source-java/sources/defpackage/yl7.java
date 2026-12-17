package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yl7[], still in use, count: 1, list:
  (r0v1 yl7[]) from 0x0044: CONSTRUCTOR (r0v1 yl7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:69) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class yl7 {
    ENFEITE_DE_CIMA("a wide decorative headpiece seen from the front that would sit on top of a round profile picture (for example ears, a crown, horns, a halo or a bow), wider than tall, symmetrical"),
    AMULETO("a small cute charm or trinket that hangs on the side, a single compact object"),
    CANTO("an ornate corner piece for a frame, an L-shaped decorative corner pointing to the top left"),
    EMBLEMA("a tiny simple emblem or motif (a single small shape like a heart, star, flower or symbol)"),
    MASCOTE("a cute chibi mascot character in a dynamic jumping pose, full body, arms open, happy");

    public static final /* synthetic */ ya4 o;
    public final String f;

    static {
        o = new ya4(yl7VarArr);
    }

    public yl7(String str) {
        super(str, i);
        this.f = str;
    }

    public static yl7 valueOf(String str) {
        return (yl7) Enum.valueOf(yl7.class, str);
    }

    public static yl7[] values() {
        return (yl7[]) n.clone();
    }
}
