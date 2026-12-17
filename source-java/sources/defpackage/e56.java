package defpackage;

import com.novaeditor.model.RandomizadorDeTexto;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 e56[], still in use, count: 1, list:
  (r6v8 e56[]) from 0x0175: CONSTRUCTOR (r7v8 ya4) = (r6v8 e56[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:374) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class e56 {
    /* JADX INFO: Fake field, exist only in values array */
    BRILHO("Brilho", "nova.effect.capcut.ajustar", "brilho", true, 1.0f, new v26(4)),
    /* JADX INFO: Fake field, exist only in values array */
    CONTRASTE("Contraste", "nova.effect.capcut.ajustar", "contraste", true, 1.0f, new v26(13)),
    /* JADX INFO: Fake field, exist only in values array */
    SATURACAO("Saturação", "nova.effect.capcut.ajustar", "saturacao", true, 1.0f, new v26(14)),
    /* JADX INFO: Fake field, exist only in values array */
    ILUMINACAO("Iluminação", "nova.effect.capcut.ajustar", "iluminacao", true, 1.0f, new v26(15)),
    /* JADX INFO: Fake field, exist only in values array */
    NITIDEZ("Aumentar a nitidez", "nova.effect.capcut.ajustar", "nitidez", false, 1.0f, new v26(16)),
    /* JADX INFO: Fake field, exist only in values array */
    CLARIDADE("Claridade", "nova.effect.capcut.ajustar", "claridade", false, 1.0f, new v26(17)),
    /* JADX INFO: Fake field, exist only in values array */
    DESTAQUES("Destaques", "nova.effect.capcut.ajustar", "destaques", true, 1.0f, new v26(5)),
    /* JADX INFO: Fake field, exist only in values array */
    SOMBRAS("Sombras", "nova.effect.capcut.ajustar", "sombras", true, 1.0f, new v26(6)),
    /* JADX INFO: Fake field, exist only in values array */
    BRANCOS("Brancos", "nova.effect.capcut.ajustar", "brancos", true, 1.0f, new v26(7)),
    /* JADX INFO: Fake field, exist only in values array */
    TEMP("Temp", "nova.effect.capcut.ajustar", "temperatura", true, 1.0f, new v26(8)),
    /* JADX INFO: Fake field, exist only in values array */
    MATIZ("Matiz", "nova.effect.capcut.ajustar", "matiz", true, 1.0f, new v26(9)),
    /* JADX INFO: Fake field, exist only in values array */
    FADE("Fade", "nova.effect.capcut.ajustar", "fade", false, 1.0f, new v26(10)),
    /* JADX INFO: Fake field, exist only in values array */
    VINHETA("Vinheta", "nova.effect.capcut.ajustar", "vinheta", false, 1.0f, new v26(11)),
    GRANULADO("Granulado", "nova.effect.capcut.film.grain", RandomizadorDeTexto.PARAM_MONTANTE, false, 0.003f, new v26(12));

    public static final d56 Companion;
    public static final List n;
    public static final Set o;
    public static final /* synthetic */ ya4 r;
    public final String f;
    public final String i;
    public final String j;
    public final boolean k;
    public final float l;
    public final i95 m;

    static {
        ya4 ya4Var = new ya4(e56VarArr);
        r = ya4Var;
        Companion = new d56();
        n = u36.D(e56Var, e56Var, e56Var, e56Var, e56Var, e56Var);
        ArrayList arrayList = new ArrayList(xp1.Q(ya4Var, 10));
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            arrayList.add(((e56) i7Var.next()).i);
        }
        o = wp1.n1(arrayList);
    }

    public e56(String str, String str2, String str3, boolean z, float f, i95 i95Var) {
        super(str, i);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = z;
        this.l = f;
        this.m = i95Var;
    }

    public static e56 valueOf(String str) {
        return (e56) Enum.valueOf(e56.class, str);
    }

    public static e56[] values() {
        return (e56[]) q.clone();
    }
}
