package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 z27[], still in use, count: 1, list:
  (r0v1 z27[]) from 0x0039: CONSTRUCTOR (r0v1 z27[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:58) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class z27 {
    MELHOR(null),
    /* JADX INFO: Fake field, exist only in values array */
    P720(720),
    /* JADX INFO: Fake field, exist only in values array */
    P480(Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR)),
    SO_SOM(null);

    public static final /* synthetic */ ya4 l;
    public final Integer f;

    static {
        l = new ya4(z27VarArr);
    }

    public z27(Integer num) {
        super(str, i);
        this.f = num;
    }

    public static z27 valueOf(String str) {
        return (z27) Enum.valueOf(z27.class, str);
    }

    public static z27[] values() {
        return (z27[]) k.clone();
    }
}
