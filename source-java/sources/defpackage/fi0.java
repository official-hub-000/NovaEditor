package defpackage;

import com.novaeditor.layout.AtalhoDaPrevia$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fi0[], still in use, count: 1, list:
  (r0v1 fi0[]) from 0x0044: CONSTRUCTOR (r0v1 fi0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:69) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class fi0 {
    ESPACO("Barra de espaço"),
    SHIFT_ESPACO("Shift + barra de espaço"),
    NUM_0("0 do teclado numérico"),
    SHIFT_NUM_0("Shift + 0 do teclado numérico"),
    ALT_NUM_0("Alt + 0 do teclado numérico");

    public static final AtalhoDaPrevia$Companion Companion = new AtalhoDaPrevia$Companion();
    public static final ik6 i = gj2.L(no6.f, new i50(10));
    public static final /* synthetic */ ya4 p;
    public final String f;

    static {
        p = new ya4(new fi0[]{r0, r1, r2, r3, r4});
    }

    public fi0(String str) {
        super(str, i);
        this.f = str;
    }

    public static fi0 valueOf(String str) {
        return (fi0) Enum.valueOf(fi0.class, str);
    }

    public static fi0[] values() {
        return (fi0[]) o.clone();
    }
}
