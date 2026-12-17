package defpackage;

import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 cm1[], still in use, count: 1, list:
  (r0v1 cm1[]) from 0x0088: CONSTRUCTOR (r1v2 ya4) = (r0v1 cm1[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:137) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class cm1 {
    /* JADX INFO: Fake field, exist only in values array */
    NORMAL((short) 1000),
    /* JADX INFO: Fake field, exist only in values array */
    GOING_AWAY((short) 1001),
    /* JADX INFO: Fake field, exist only in values array */
    PROTOCOL_ERROR((short) 1002),
    /* JADX INFO: Fake field, exist only in values array */
    CANNOT_ACCEPT((short) 1003),
    CLOSED_ABNORMALLY((short) 1006),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_CONSISTENT((short) 1007),
    /* JADX INFO: Fake field, exist only in values array */
    VIOLATED_POLICY((short) 1008),
    /* JADX INFO: Fake field, exist only in values array */
    TOO_BIG((short) 1009),
    /* JADX INFO: Fake field, exist only in values array */
    NO_EXTENSION((short) 1010),
    INTERNAL_ERROR((short) 1011),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_RESTART((short) 1012),
    /* JADX INFO: Fake field, exist only in values array */
    TRY_AGAIN_LATER((short) 1013);

    public static final bm1 i;
    public static final LinkedHashMap j;
    public final short f;

    static {
        int i2 = 0;
        ya4 ya4Var = new ya4(cm1VarArr);
        i = new bm1(i2);
        int iA0 = ba7.A0(xp1.Q(ya4Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        i7 i7Var = new i7(ya4Var, i2);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            linkedHashMap.put(Short.valueOf(((cm1) next).f), next);
        }
        j = linkedHashMap;
    }

    public cm1(short s) {
        super(str, i);
        this.f = s;
    }

    public static cm1 valueOf(String str) {
        return (cm1) Enum.valueOf(cm1.class, str);
    }

    public static cm1[] values() {
        return (cm1[]) m.clone();
    }
}
