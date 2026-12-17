package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Transform;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 as9[], still in use, count: 1, list:
  (r0v1 as9[]) from 0x006d: CONSTRUCTOR (r0v1 as9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:110) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class as9 {
    j("Ponto de ancoragem", false),
    k("Posição", false),
    l("Posição Z", true),
    m("Escala", false),
    n("Rotação X", true),
    o("Rotação Y", true),
    p("Rotação", false),
    q("Opacidade", false);

    public static final zr9 Companion = new zr9();
    public static final /* synthetic */ ya4 s;
    public final String f;
    public final boolean i;

    static {
        s = new ya4(new as9[]{r0, r1, r2, r3, r4, r5, r6, r7});
    }

    public as9(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static as9 valueOf(String str) {
        return (as9) Enum.valueOf(as9.class, str);
    }

    public static as9[] values() {
        return (as9[]) r.clone();
    }

    public final Animated b(Transform transform) {
        transform.getClass();
        switch (this) {
            case j:
                return transform.getAnchor();
            case k:
                return transform.getPosition();
            case l:
                return transform.getPositionZ();
            case m:
                return transform.getScale();
            case n:
                return transform.getRotationX();
            case o:
                return transform.getRotationY();
            case p:
                return transform.getRotation();
            case q:
                return transform.getOpacity();
            default:
                iu2.e();
                return null;
        }
    }
}
