package defpackage;

import com.novaeditor.model.element3d.ParametrosDaCamada;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 l2c[], still in use, count: 1, list:
  (r0v1 l2c[]) from 0x0026: CONSTRUCTOR (r0v1 l2c[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:39) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class l2c {
    /* JADX INFO: Fake field, exist only in values array */
    PIXELS("pixels"),
    /* JADX INFO: Fake field, exist only in values array */
    POLEGADAS("polegadas"),
    /* JADX INFO: Fake field, exist only in values array */
    MILIMETROS("milímetros");

    public static final k2c Companion = new k2c();
    public static final l2c i = new l2c("milímetros");
    public static final /* synthetic */ ya4 k;
    public final String f;

    static {
        k = new ya4(new l2c[]{r0, r1, r2});
    }

    public l2c(String str) {
        super(str, i);
        this.f = str;
    }

    public static l2c valueOf(String str) {
        return (l2c) Enum.valueOf(l2c.class, str);
    }

    public static l2c[] values() {
        return (l2c[]) j.clone();
    }

    public final float b(float f) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return (f / 25.4f) * 72.0f;
        }
        if (iOrdinal == 1) {
            return f / 25.4f;
        }
        if (iOrdinal == 2) {
            return f;
        }
        iu2.e();
        return 0.0f;
    }

    public final float c(float f) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return f;
        }
        if (iOrdinal == 1) {
            return f / 72.0f;
        }
        if (iOrdinal == 2) {
            return (f / 72.0f) * 25.4f;
        }
        iu2.e();
        return 0.0f;
    }

    public final String f() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return ParametrosDaCamada.TIPO_PX;
        }
        if (iOrdinal == 1) {
            return "in";
        }
        if (iOrdinal == 2) {
            return "mm";
        }
        iu2.e();
        return null;
    }

    public final float g(float f) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return (f / 72.0f) * 25.4f;
        }
        if (iOrdinal == 1) {
            return f * 25.4f;
        }
        if (iOrdinal == 2) {
            return f;
        }
        iu2.e();
        return 0.0f;
    }

    public final float i(float f) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return f;
        }
        if (iOrdinal == 1) {
            return f * 72.0f;
        }
        if (iOrdinal == 2) {
            return (f / 25.4f) * 72.0f;
        }
        iu2.e();
        return 0.0f;
    }
}
