package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 nv4[], still in use, count: 1, list:
  (r0v1 nv4[]) from 0x0032: CONSTRUCTOR (r0v1 nv4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class nv4 {
    TODOS("Todos os arquivos aceitáveis"),
    /* JADX INFO: Fake field, exist only in values array */
    IMAGENS("Imagens"),
    /* JADX INFO: Fake field, exist only in values array */
    VIDEOS("Vídeos"),
    /* JADX INFO: Fake field, exist only in values array */
    AUDIO("Áudio");

    public static final /* synthetic */ ya4 k;
    public final String f;

    static {
        k = new ya4(nv4VarArr);
    }

    public nv4(String str) {
        super(str, i);
        this.f = str;
    }

    public static nv4 valueOf(String str) {
        return (nv4) Enum.valueOf(nv4.class, str);
    }

    public static nv4[] values() {
        return (nv4[]) j.clone();
    }

    public final boolean b(qb0 qb0Var) {
        qb0Var.getClass();
        ztb ztbVar = qb0Var.f;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            return ztbVar == ztb.f;
        }
        if (iOrdinal == 2) {
            return ztbVar == ztb.i;
        }
        if (iOrdinal == 3) {
            return ztbVar == ztb.j;
        }
        iu2.e();
        return false;
    }
}
