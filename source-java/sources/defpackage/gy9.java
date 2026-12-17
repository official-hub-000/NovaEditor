package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gy9[], still in use, count: 1, list:
  (r0v1 gy9[]) from 0x00b6: CONSTRUCTOR (r0v1 gy9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:183) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gy9 {
    PERSONALIZAR("Personalizar", true, null),
    /* JADX INFO: Fake field, exist only in values array */
    R9_16("9:16", false, Float.valueOf(0.5625f)),
    /* JADX INFO: Fake field, exist only in values array */
    R16_9("16:9", false, Float.valueOf(1.7777778f)),
    /* JADX INFO: Fake field, exist only in values array */
    R1_1("1:1", false, Float.valueOf(1.0f)),
    /* JADX INFO: Fake field, exist only in values array */
    R4_3("4:3", false, Float.valueOf(1.3333334f)),
    /* JADX INFO: Fake field, exist only in values array */
    R2_1("2:1", false, Float.valueOf(2.0f)),
    /* JADX INFO: Fake field, exist only in values array */
    R5_8("5.8\"", false, Float.valueOf(0.46182266f)),
    /* JADX INFO: Fake field, exist only in values array */
    R235_1("2.35:1", false, Float.valueOf(2.35f)),
    /* JADX INFO: Fake field, exist only in values array */
    R3_4("3:4", false, Float.valueOf(0.75f)),
    /* JADX INFO: Fake field, exist only in values array */
    R185_1("1.85:1", false, Float.valueOf(1.85f));

    public static final /* synthetic */ ya4 m;
    public final String f;
    public final boolean i;
    public final Float j;

    static {
        m = new ya4(gy9VarArr);
    }

    public gy9(String str, boolean z, Float f) {
        super(str, i);
        this.f = str;
        this.i = z;
        this.j = f;
    }

    public static gy9 valueOf(String str) {
        return (gy9) Enum.valueOf(gy9.class, str);
    }

    public static gy9[] values() {
        return (gy9[]) l.clone();
    }
}
