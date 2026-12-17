package defpackage;

import com.novaeditor.layout.TipoDePintura$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mub[], still in use, count: 1, list:
  (r0v1 mub[]) from 0x0038: CONSTRUCTOR (r0v1 mub[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@nra
public final class mub {
    k("Nenhum", true),
    l("Cor sólida", true),
    m("Gradiente linear", false),
    n("Gradiente radial", false);

    public static final TipoDePintura$Companion Companion = new TipoDePintura$Companion();
    public static final ik6 j = gj2.L(no6.f, new khb(20));
    public static final /* synthetic */ ya4 p;
    public final String f;
    public final boolean i;

    static {
        p = new ya4(new mub[]{r0, r2, r3, r4});
    }

    public mub(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static mub valueOf(String str) {
        return (mub) Enum.valueOf(mub.class, str);
    }

    public static mub[] values() {
        return (mub[]) o.clone();
    }
}
