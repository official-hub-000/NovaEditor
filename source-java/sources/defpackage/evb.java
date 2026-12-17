package defpackage;

import com.novaeditor.layout.TocarDe$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 evb[], still in use, count: 1, list:
  (r0v1 evb[]) from 0x0020: CONSTRUCTOR (r0v1 evb[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class evb {
    INICIO_DO_INTERVALO("Início do intervalo"),
    TEMPO_ATUAL("Tempo atual");

    public static final TocarDe$Companion Companion = new TocarDe$Companion();
    public static final ik6 i = gj2.L(no6.f, new khb(23));
    public static final /* synthetic */ ya4 m;
    public final String f;

    static {
        m = new ya4(new evb[]{r0, r1});
    }

    public evb(String str) {
        super(str, i);
        this.f = str;
    }

    public static evb valueOf(String str) {
        return (evb) Enum.valueOf(evb.class, str);
    }

    public static evb[] values() {
        return (evb[]) l.clone();
    }
}
