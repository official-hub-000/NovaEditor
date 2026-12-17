package defpackage;

import com.novaeditor.layout.IntervaloDaPrevia$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 k36[], still in use, count: 1, list:
  (r0v1 k36[]) from 0x0034: CONSTRUCTOR (r0v1 k36[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class k36 {
    /* JADX INFO: Fake field, exist only in values array */
    AREA_DE_TRABALHO("Área de trabalho"),
    AREA_ESTENDIDA_PELO_TEMPO_ATUAL("Área de trabalho estendida pelo tempo atual"),
    /* JADX INFO: Fake field, exist only in values array */
    TODA_A_DURACAO("Toda a duração"),
    EM_VOLTA_DO_TEMPO_ATUAL("Reproduzir em volta do tempo atual...");

    public static final IntervaloDaPrevia$Companion Companion = new IntervaloDaPrevia$Companion();
    public static final ik6 i = gj2.L(no6.f, new v26(3));
    public static final /* synthetic */ ya4 m;
    public final String f;

    static {
        m = new ya4(new k36[]{r0, r1, r2, r3});
    }

    public k36(String str) {
        super(str, i);
        this.f = str;
    }

    public static k36 valueOf(String str) {
        return (k36) Enum.valueOf(k36.class, str);
    }

    public static k36[] values() {
        return (k36[]) l.clone();
    }
}
