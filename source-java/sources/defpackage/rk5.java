package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rk5[], still in use, count: 1, list:
  (r0v1 rk5[]) from 0x006a: CONSTRUCTOR (r0v1 rk5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:107) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class rk5 {
    DESTAQUE("Em destaque", x84.f),
    /* JADX INFO: Fake field, exist only in values array */
    FILME("Filme", hd0.A1(new String[]{"filme", "analogico", "retro", "vintage", "80s", "antigo"})),
    /* JADX INFO: Fake field, exist only in values array */
    QUENTE("Quente", hd0.A1(new String[]{"quente", "dourado", "laranja", "por do sol"})),
    /* JADX INFO: Fake field, exist only in values array */
    FRIO("Frio", hd0.A1(new String[]{"frio", "azul", "teal", "turquesa", "prata"}));

    public static final /* synthetic */ ya4 l;
    public final String f;
    public final Set i;

    static {
        l = new ya4(rk5VarArr);
    }

    public rk5(String str, Set set) {
        super(str, i);
        this.f = str;
        this.i = set;
    }

    public static rk5 valueOf(String str) {
        return (rk5) Enum.valueOf(rk5.class, str);
    }

    public static rk5[] values() {
        return (rk5[]) k.clone();
    }
}
