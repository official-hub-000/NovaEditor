package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 s33[], still in use, count: 1, list:
  (r0v1 s33[]) from 0x0040: CONSTRUCTOR (r0v1 s33[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:65) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class s33 {
    /* JADX INFO: Fake field, exist only in values array */
    CURTA(0, 0, 59),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIA(1, 60, 180),
    /* JADX INFO: Fake field, exist only in values array */
    LONGA(2, 181, 300),
    /* JADX INFO: Fake field, exist only in values array */
    MUITO_LONGA(3, 301, Integer.MAX_VALUE);

    public static final /* synthetic */ ya4 l;
    public final String f;
    public final int i;
    public final int j;

    static {
        l = new ya4(s33VarArr);
    }

    public s33(int i, int i2, int i3) {
        super(str, i);
        this.f = str;
        this.i = i2;
        this.j = i3;
    }

    public static s33 valueOf(String str) {
        return (s33) Enum.valueOf(s33.class, str);
    }

    public static s33[] values() {
        return (s33[]) k.clone();
    }
}
