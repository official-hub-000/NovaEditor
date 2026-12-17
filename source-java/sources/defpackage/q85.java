package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 q85[], still in use, count: 1, list:
  (r0v1 q85[]) from 0x0040: CONSTRUCTOR (r1v2 ya4) = (r0v1 q85[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:65) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class q85 {
    TEXT(1),
    BINARY(2),
    CLOSE(8),
    PING(9),
    PONG(10);

    public static final /* synthetic */ ya4 o;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Object next;
        ya4 ya4Var = new ya4(q85VarArr);
        o = ya4Var;
        i7 i7Var = new i7(ya4Var, 0);
        if (i7Var.hasNext()) {
            next = i7Var.next();
            if (i7Var.hasNext()) {
                int i = ((q85) next).f;
                do {
                    Object next2 = i7Var.next();
                    int i2 = ((q85) next2).f;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (i7Var.hasNext());
            }
        } else {
            next = null;
        }
        next.getClass();
        int i3 = ((q85) next).f + 1;
        q85[] q85VarArr = new q85[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            ya4 ya4Var2 = o;
            i7 i7VarE = n98.e(ya4Var2, ya4Var2);
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!i7VarE.hasNext()) {
                    if (z) {
                        break;
                    }
                } else {
                    Object next3 = i7VarE.next();
                    if (((q85) next3).f == i4) {
                        if (!z) {
                            z = true;
                            obj = next3;
                        }
                    }
                }
                obj = null;
                break;
            }
            q85VarArr[i4] = obj;
        }
    }

    public q85(int i) {
        super(str, i);
        this.f = i;
    }

    public static q85 valueOf(String str) {
        return (q85) Enum.valueOf(q85.class, str);
    }

    public static q85[] values() {
        return (q85[]) n.clone();
    }
}
