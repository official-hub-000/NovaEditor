package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oub {
    public static final oub f;
    public static final oub i;
    public static final oub j;
    public static final oub k;
    public static final oub l;
    public static final oub m;
    public static final /* synthetic */ oub[] n;
    public static final /* synthetic */ ya4 o;

    static {
        oub oubVar = new oub("VIDEO", 0);
        f = oubVar;
        oub oubVar2 = new oub("IMAGEM", 1);
        i = oubVar2;
        oub oubVar3 = new oub("SOM", 2);
        j = oubVar3;
        oub oubVar4 = new oub("PERSONAGEM", 3);
        k = oubVar4;
        oub oubVar5 = new oub("ICONE", 4);
        l = oubVar5;
        oub oubVar6 = new oub("MODELO", 5);
        m = oubVar6;
        oub[] oubVarArr = {oubVar, oubVar2, oubVar3, oubVar4, oubVar5, oubVar6};
        n = oubVarArr;
        o = new ya4(oubVarArr);
    }

    public static oub valueOf(String str) {
        return (oub) Enum.valueOf(oub.class, str);
    }

    public static oub[] values() {
        return (oub[]) n.clone();
    }
}
