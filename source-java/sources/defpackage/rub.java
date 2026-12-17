package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rub {
    public static final rub f;
    public static final rub i;
    public static final rub j;
    public static final rub k;
    public static final rub l;
    public static final rub m;
    public static final rub n;
    public static final rub o;
    public static final rub p;
    public static final /* synthetic */ rub[] q;

    static {
        rub rubVar = new rub("CAMINHO_DA_MASCARA", 0);
        f = rubVar;
        rub rubVar2 = new rub("SUAVIDADE_DA_MASCARA", 1);
        i = rubVar2;
        rub rubVar3 = new rub("OPACIDADE_DA_MASCARA", 2);
        j = rubVar3;
        rub rubVar4 = new rub("EXPANSAO_DA_MASCARA", 3);
        k = rubVar4;
        rub rubVar5 = new rub("NIVEIS_DE_AUDIO", 4);
        l = rubVar5;
        rub rubVar6 = new rub("POSICAO_DA_CAMERA", 5);
        m = rubVar6;
        rub rubVar7 = new rub("ALVO_DA_CAMERA", 6);
        n = rubVar7;
        rub rubVar8 = new rub("GIRO_DA_CAMERA", 7);
        o = rubVar8;
        rub rubVar9 = new rub("OUTRA", 8);
        p = rubVar9;
        q = new rub[]{rubVar, rubVar2, rubVar3, rubVar4, rubVar5, rubVar6, rubVar7, rubVar8, rubVar9};
    }

    public static rub valueOf(String str) {
        return (rub) Enum.valueOf(rub.class, str);
    }

    public static rub[] values() {
        return (rub[]) q.clone();
    }
}
