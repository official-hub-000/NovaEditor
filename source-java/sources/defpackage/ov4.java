package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ov4[], still in use, count: 1, list:
  (r0v1 ov4[]) from 0x0082: CONSTRUCTOR (r0v1 ov4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:131) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ov4 {
    TUDO("Tudo"),
    SALVOS("Salvos"),
    SHAKES("Shakes"),
    TRANSICOES("Transições"),
    EFEITOS("Efeitos"),
    ONE_FRAMES("1 Frames"),
    CCS("CCs"),
    TEXTOS("Textos"),
    COMUNIDADE("Comunidade"),
    MEUS("Seus presets");

    public static final /* synthetic */ ya4 t;
    public final String f;

    static {
        t = new ya4(ov4VarArr);
    }

    public ov4(String str) {
        super(str, i);
        this.f = str;
    }

    public static ov4 valueOf(String str) {
        return (ov4) Enum.valueOf(ov4.class, str);
    }

    public static ov4[] values() {
        return (ov4[]) s.clone();
    }

    public final boolean b(yi9 yi9Var, Set set) {
        yi9Var.getClass();
        ea8 ea8Var = yi9Var.d;
        set.getClass();
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return set.contains(yi9Var.a);
            }
            if (iOrdinal != 8) {
                ea8 ea8Var2 = ea8.j;
                if (iOrdinal != 9) {
                    if (ea8Var == ea8Var2 || yi9Var.c != c()) {
                        return false;
                    }
                } else if (ea8Var != ea8Var2) {
                    return false;
                }
            } else if (ea8Var != ea8.i) {
                return false;
            }
        }
        return true;
    }

    public final eh1 c() {
        switch (ordinal()) {
            case 2:
                return eh1.SHAKE;
            case 3:
                return eh1.TRANSICAO;
            case 4:
                return eh1.OUTRO;
            case 5:
                return eh1.ONE_FRAME;
            case 6:
                return eh1.CC;
            case 7:
                return eh1.TEXTO;
            default:
                return null;
        }
    }
}
