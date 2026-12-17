package defpackage;

import org.mozilla.javascript.Token;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jda[], still in use, count: 1, list:
  (r0v1 jda[]) from 0x0032: CONSTRUCTOR (r0v1 jda[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jda {
    /* JADX INFO: Fake field, exist only in values array */
    LENTO(0, 0, 89),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIO(1, 90, 120),
    /* JADX INFO: Fake field, exist only in values array */
    RAPIDO(2, Token.WHILE, Integer.MAX_VALUE);

    public static final /* synthetic */ ya4 l;
    public final String f;
    public final int i;
    public final int j;

    static {
        l = new ya4(jdaVarArr);
    }

    public jda(int i, int i2, int i3) {
        super(str, i);
        this.f = str;
        this.i = i2;
        this.j = i3;
    }

    public static jda valueOf(String str) {
        return (jda) Enum.valueOf(jda.class, str);
    }

    public static jda[] values() {
        return (jda[]) k.clone();
    }
}
