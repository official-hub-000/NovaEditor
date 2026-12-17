package defpackage;

import com.novaeditor.model.TipoDeLuz;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kub[], still in use, count: 1, list:
  (r0v1 kub[]) from 0x003d: CONSTRUCTOR (r0v1 kub[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:62) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class kub {
    PARALELA("Paralela", TipoDeLuz.DIRECIONAL),
    SPOT("Spot", TipoDeLuz.HOLOFOTE),
    PONTO("Ponto", TipoDeLuz.PONTO),
    /* JADX INFO: Fake field, exist only in values array */
    AMBIENTE("Ambiente", null);

    public static final jub Companion = new jub();
    public static final /* synthetic */ ya4 n;
    public final String f;
    public final TipoDeLuz i;

    static {
        n = new ya4(new kub[]{r0, r1, r2, new kub("Ambiente", null)});
    }

    public kub(String str, TipoDeLuz tipoDeLuz) {
        super(str, i);
        this.f = str;
        this.i = tipoDeLuz;
    }

    public static kub valueOf(String str) {
        return (kub) Enum.valueOf(kub.class, str);
    }

    public static kub[] values() {
        return (kub[]) m.clone();
    }
}
