package defpackage;

import com.novaeditor.model.MontagemPelaImagem;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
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
public final class qs {
    public static final ps Companion;
    public static final Set j;
    public static final qs k;
    public static final qs l;
    public static final qs m;
    public static final qs n;
    public static final qs o;
    public static final qs p;
    public static final qs q;
    public static final qs r;
    public static final /* synthetic */ qs[] s;
    public static final /* synthetic */ ya4 t;
    public final String f;
    public final os i;

    /* JADX INFO: Fake field, exist only in values array */
    qs EF0;

    static {
        os osVar = os.f;
        qs qsVar = new qs("PAISAGEM", 0, "paisagem", osVar);
        qs qsVar2 = new qs("GRADE", 1, "grade", osVar);
        k = qsVar2;
        qs qsVar3 = new qs("LOGO", 2, "logo", osVar);
        l = qsVar3;
        qs qsVar4 = new qs("COR", 3, "cor", os.i);
        m = qsVar4;
        os osVar2 = os.j;
        qs qsVar5 = new qs("VERDE", 4, "verde", osVar2);
        n = qsVar5;
        qs qsVar6 = new qs("FIGURA", 5, "figura", osVar2);
        qs qsVar7 = new qs("TEXTO", 6, "texto", osVar);
        o = qsVar7;
        qs qsVar8 = new qs("FOTO", 7, "foto", osVar);
        p = qsVar8;
        qs qsVar9 = new qs("PALAVRA", 8, "palavra", osVar);
        q = qsVar9;
        qs qsVar10 = new qs("ESCURO", 9, "escuro", osVar);
        r = qsVar10;
        qs[] qsVarArr = {qsVar, qsVar2, qsVar3, qsVar4, qsVar5, qsVar6, qsVar7, qsVar8, qsVar9, qsVar10, new qs("SOLIDO", 10, MontagemPelaImagem.TIPO_SOLIDO, osVar), new qs("RETRATO", 11, "retrato", osVar), new qs("PERSONAGEM", 12, "personagem", osVar), new qs("OVERLAY", 13, "overlay", osVar), new qs("RECORTE", 14, MontagemPelaImagem.TIPO_RECORTE, osVar2)};
        s = qsVarArr;
        t = new ya4(qsVarArr);
        Companion = new ps();
        j = hd0.A1(new String[]{"procedural", "pattern", "generate", "generative", "generator"});
    }

    public qs(String str, int i, String str2, os osVar) {
        super(str, i);
        this.f = str2;
        this.i = osVar;
    }

    public static qs valueOf(String str) {
        return (qs) Enum.valueOf(qs.class, str);
    }

    public static qs[] values() {
        return (qs[]) s.clone();
    }
}
