package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 n2c[], still in use, count: 1, list:
  (r0v1 n2c[]) from 0x003c: CONSTRUCTOR (r0v1 n2c[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:61) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class n2c {
    DECIMAL("Decimal (0-255)"),
    /* JADX INFO: Fake field, exist only in values array */
    PORCENTAGEM("Porcentagem"),
    /* JADX INFO: Fake field, exist only in values array */
    HEXADECIMAL("Hexadecimal"),
    HSB("HSB"),
    /* JADX INFO: Fake field, exist only in values array */
    DECIMAL_FLUTUANTE("Decimal (0,0-1,0)");

    public static final m2c Companion = new m2c();
    public static final /* synthetic */ ya4 l;
    public final String f;

    static {
        l = new ya4(new n2c[]{r0, r1, r2, r3, new n2c("Decimal (0,0-1,0)")});
    }

    public n2c(String str) {
        super(str, i);
        this.f = str;
    }

    public static n2c valueOf(String str) {
        return (n2c) Enum.valueOf(n2c.class, str);
    }

    public static n2c[] values() {
        return (n2c[]) k.clone();
    }
}
