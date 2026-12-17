package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v27 hl7[], still in use, count: 1, list:
  (r0v27 hl7[]) from 0x01e7: CONSTRUCTOR (r0v27 hl7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:488) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class hl7 {
    NORMAL(2),
    /* JADX INFO: Fake field, exist only in values array */
    DISSOLVE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ADD(4),
    /* JADX INFO: Fake field, exist only in values array */
    MULTIPLY(5),
    /* JADX INFO: Fake field, exist only in values array */
    SCREEN(6),
    /* JADX INFO: Fake field, exist only in values array */
    OVERLAY(7),
    /* JADX INFO: Fake field, exist only in values array */
    SOFT_LIGHT(8),
    /* JADX INFO: Fake field, exist only in values array */
    HARD_LIGHT(9),
    /* JADX INFO: Fake field, exist only in values array */
    DARKEN(10),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHTEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    CLASSIC_DIFFERENCE(12),
    /* JADX INFO: Fake field, exist only in values array */
    HUE(13),
    /* JADX INFO: Fake field, exist only in values array */
    SATURATION(14),
    /* JADX INFO: Fake field, exist only in values array */
    COLOR(15),
    /* JADX INFO: Fake field, exist only in values array */
    LUMINOSITY(16),
    /* JADX INFO: Fake field, exist only in values array */
    STENCIL_ALPHA(17),
    /* JADX INFO: Fake field, exist only in values array */
    STENCIL_LUMA(18),
    /* JADX INFO: Fake field, exist only in values array */
    SILHOUETTE_ALPHA(19),
    /* JADX INFO: Fake field, exist only in values array */
    SILHOUETTE_LUMA(20),
    /* JADX INFO: Fake field, exist only in values array */
    LUMINESCENT_PREMUL(21),
    /* JADX INFO: Fake field, exist only in values array */
    ALPHA_ADD(22),
    /* JADX INFO: Fake field, exist only in values array */
    CLASSIC_COLOR_DODGE(23),
    /* JADX INFO: Fake field, exist only in values array */
    CLASSIC_COLOR_BURN(24),
    /* JADX INFO: Fake field, exist only in values array */
    EXCLUSION(25),
    /* JADX INFO: Fake field, exist only in values array */
    DIFFERENCE(26),
    /* JADX INFO: Fake field, exist only in values array */
    COLOR_DODGE(27),
    /* JADX INFO: Fake field, exist only in values array */
    COLOR_BURN(28),
    /* JADX INFO: Fake field, exist only in values array */
    LINEAR_DODGE(29),
    /* JADX INFO: Fake field, exist only in values array */
    LINEAR_BURN(30),
    /* JADX INFO: Fake field, exist only in values array */
    LINEAR_LIGHT(31),
    /* JADX INFO: Fake field, exist only in values array */
    VIVID_LIGHT(32),
    /* JADX INFO: Fake field, exist only in values array */
    PIN_LIGHT(33),
    /* JADX INFO: Fake field, exist only in values array */
    HARD_MIX(34),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHTER_COLOR(35),
    /* JADX INFO: Fake field, exist only in values array */
    DARKER_COLOR(36),
    /* JADX INFO: Fake field, exist only in values array */
    SUBTRACT(37),
    /* JADX INFO: Fake field, exist only in values array */
    DIVIDE(38);

    public static final gl7 Companion = new gl7();
    public static final /* synthetic */ ya4 k;
    public final int f;

    static {
        k = new ya4(new hl7[]{r1, new hl7(3), new hl7(4), new hl7(5), new hl7(6), new hl7(7), new hl7(8), new hl7(9), new hl7(10), new hl7(11), new hl7(12), new hl7(13), new hl7(14), new hl7(15), new hl7(16), new hl7(17), new hl7(18), new hl7(19), new hl7(20), new hl7(21), new hl7(22), new hl7(23), new hl7(24), new hl7(25), new hl7(26), new hl7(27), new hl7(28), new hl7(29), new hl7(30), new hl7(31), new hl7(32), new hl7(33), new hl7(34), new hl7(35), new hl7(36), new hl7(37), new hl7(38)});
    }

    public hl7(int i) {
        super(str, i);
        this.f = i;
    }

    public static hl7 valueOf(String str) {
        return (hl7) Enum.valueOf(hl7.class, str);
    }

    public static hl7[] values() {
        return (hl7[]) j.clone();
    }
}
