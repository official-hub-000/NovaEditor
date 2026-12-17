package defpackage;

import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.EtapasElasticas;
import com.novaeditor.model.Passos;
import com.novaeditor.model.Saltar;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'k' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ah1 {
    public static final zg1 Companion;
    public static final ah1 k;
    public static final ah1 l;
    public static final ah1 m;
    public static final /* synthetic */ ah1[] n;
    public static final /* synthetic */ ya4 o;
    public final String f;
    public final Easing i;
    public final List j;

    static {
        Easing.Companion companion = Easing.Companion;
        int i = 3;
        ah1 ah1Var = new ah1("BASICO", 0, "Básico", companion.getEaseInOut(), u36.D(Easing.Linear.INSTANCE, companion.getEaseIn(), companion.getEaseOut(), companion.getEaseInOut(), companion.getSmooth(), companion.getOvershoot(), companion.getAnticipate()));
        k = ah1Var;
        fp2 fp2Var = null;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        ah1 ah1Var2 = new ah1("AVANCADO", 1, "Avançado", new Elastico(0.0f, 0.0f, 0.0f, 0.0f, 15, fp2Var), u36.D(new Saltar(f, f, i, fp2Var), new Elastico(0.0f, f2, f3, f4, 15, null), new Ciclico(f2, f3, f4, f5, f6, 31, null), new Aleatorio(f3, f4, f5, f6, 0.0f, 0.0f, 63, null)));
        l = ah1Var2;
        ah1 ah1Var3 = new ah1("PASSOS", 2, "Passos", new Passos(f, f, i, fp2Var), u36.D(new Passos(f, f, i, fp2Var), new EtapasElasticas(f, f, i, fp2Var), Easing.Hold.INSTANCE));
        m = ah1Var3;
        ah1[] ah1VarArr = {ah1Var, ah1Var2, ah1Var3};
        n = ah1VarArr;
        o = new ya4(ah1VarArr);
        Companion = new zg1();
    }

    public ah1(String str, int i, String str2, Easing easing, List list) {
        super(str, i);
        this.f = str2;
        this.i = easing;
        this.j = list;
    }

    public static ah1 valueOf(String str) {
        return (ah1) Enum.valueOf(ah1.class, str);
    }

    public static ah1[] values() {
        return (ah1[]) n.clone();
    }
}
