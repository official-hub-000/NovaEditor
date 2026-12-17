package defpackage;

import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ms5[], still in use, count: 1, list:
  (r0v1 ms5[]) from 0x01b5: CONSTRUCTOR (r1v3 ya4) = (r0v1 ms5[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:438) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ms5 {
    /* JADX INFO: Fake field, exist only in values array */
    EF19(4294937149L, "ALEGRE", "bright", "Alegre"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41(4294922107L, "SALTITANTE", "bouncy", "Saltitante"),
    /* JADX INFO: Fake field, exist only in values array */
    EF63(4285287935L, "GROOVE", "grooving", "Com groove"),
    /* JADX INFO: Fake field, exist only in values array */
    EF85(4293415229L, "EMBALADA", "driving", "Embalada"),
    /* JADX INFO: Fake field, exist only in values array */
    EF107(4289925678L, "ACAO", "action", "Ação"),
    /* JADX INFO: Fake field, exist only in values array */
    EF129(4290266651L, "EPICA", "epic", "Épica"),
    /* JADX INFO: Fake field, exist only in values array */
    EF151(4284287755L, "AGRESSIVA", "aggressive", "Agressiva"),
    /* JADX INFO: Fake field, exist only in values array */
    EF173(4280257162L, "CALMA", "calming", "Calma"),
    /* JADX INFO: Fake field, exist only in values array */
    EF196(4282219496L, "RELAXANTE", "relaxed", "Relaxante"),
    /* JADX INFO: Fake field, exist only in values array */
    EF219(4279902029L, "SOMBRIA", "dark", "Sombria"),
    /* JADX INFO: Fake field, exist only in values array */
    EF242(4281211484L, "MISTERIOSA", "mysterious", "Misteriosa"),
    /* JADX INFO: Fake field, exist only in values array */
    EF265(4284364209L, "MISTICA", "mystical", "Mística"),
    /* JADX INFO: Fake field, exist only in values array */
    EF288(4280034859L, "ASSUSTADORA", "eerie", "Assustadora"),
    /* JADX INFO: Fake field, exist only in values array */
    EF311(4282263331L, "SUSPENSE", "suspenseful", "Suspense"),
    /* JADX INFO: Fake field, exist only in values array */
    EF334(4294944550L, "ENGRACADA", "humorous", "Engraçada"),
    /* JADX INFO: Fake field, exist only in values array */
    EF359(4282735204L, "TRISTE", "sad", "Triste"),
    /* JADX INFO: Fake field, exist only in values array */
    EF382(4282337930L, "MELANCOLICA", "somber", "Melancólica"),
    /* JADX INFO: Fake field, exist only in values array */
    EF405(4281236786L, "INSPIRADORA", "uplifting", "Inspiradora");

    public static final ls5 Companion;
    public static final LinkedHashMap l;
    public static final /* synthetic */ ya4 n;
    public final String f;
    public final String i;
    public final long j;
    public final long k;

    static {
        ya4 ya4Var = new ya4(ms5VarArr);
        n = ya4Var;
        Companion = new ls5();
        int iA0 = ba7.A0(xp1.Q(ya4Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            linkedHashMap.put(((ms5) next).f, next);
        }
        l = linkedHashMap;
    }

    public ms5(long j, String str, String str2, String str3) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = j;
        this.k = j;
    }

    public static ms5 valueOf(String str) {
        return (ms5) Enum.valueOf(ms5.class, str);
    }

    public static ms5[] values() {
        return (ms5[]) m.clone();
    }
}
