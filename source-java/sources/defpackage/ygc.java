package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ygc[], still in use, count: 1, list:
  (r0v1 ygc[]) from 0x0038: CONSTRUCTOR (r0v1 ygc[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ygc {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');

    public static final /* synthetic */ ya4 o;
    public final char f;
    public final char i;

    static {
        o = new ya4(ygcVarArr);
    }

    public ygc(char c, char c2) {
        super(str, i);
        this.f = c;
        this.i = c2;
    }

    public static ygc valueOf(String str) {
        return (ygc) Enum.valueOf(ygc.class, str);
    }

    public static ygc[] values() {
        return (ygc[]) n.clone();
    }
}
