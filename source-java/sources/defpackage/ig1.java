package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 ig1[], still in use, count: 1, list:
  (r0v3 ig1[]) from 0x00ad: CONSTRUCTOR (r0v3 ig1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:174) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ig1 {
    /* JADX INFO: Fake field, exist only in values array */
    SANS("sans", "Sem serifa"),
    /* JADX INFO: Fake field, exist only in values array */
    SERIFA("serifa", "Serifadas"),
    /* JADX INFO: Fake field, exist only in values array */
    MANUSCRITA("manuscrita", "Manuscritas"),
    /* JADX INFO: Fake field, exist only in values array */
    DISPLAY("display", "Títulos"),
    /* JADX INFO: Fake field, exist only in values array */
    GROSSA("grossa", "Grossas"),
    /* JADX INFO: Fake field, exist only in values array */
    FINA("fina", "Finas"),
    /* JADX INFO: Fake field, exist only in values array */
    CRIATIVA("criativa", "Criativas"),
    /* JADX INFO: Fake field, exist only in values array */
    TERROR("terror", "Terror e glitch"),
    /* JADX INFO: Fake field, exist only in values array */
    PIXEL("pixel", "Pixel"),
    /* JADX INFO: Fake field, exist only in values array */
    GRAFITE("grafite", "Grafite"),
    /* JADX INFO: Fake field, exist only in values array */
    RETRO("retro", "Retrô"),
    /* JADX INFO: Fake field, exist only in values array */
    JAPONESA("japonesa", "Japonesas"),
    /* JADX INFO: Fake field, exist only in values array */
    MONO("mono", "Monoespaçadas");

    public static final hg1 Companion = new hg1();
    public static final /* synthetic */ ya4 k = new ya4(new ig1[]{new ig1("sans", "Sem serifa"), new ig1("serifa", "Serifadas"), new ig1("manuscrita", "Manuscritas"), new ig1("display", "Títulos"), new ig1("grossa", "Grossas"), new ig1("fina", "Finas"), new ig1("criativa", "Criativas"), new ig1("terror", "Terror e glitch"), new ig1("pixel", "Pixel"), new ig1("grafite", "Grafite"), new ig1("retro", "Retrô"), new ig1("japonesa", "Japonesas"), new ig1("mono", "Monoespaçadas")});
    public final String f;
    public final String i;

    static {
    }

    public ig1(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static ig1 valueOf(String str) {
        return (ig1) Enum.valueOf(ig1.class, str);
    }

    public static ig1[] values() {
        return (ig1[]) j.clone();
    }
}
