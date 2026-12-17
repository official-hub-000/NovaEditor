package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class al1 {
    public static final zk1 Companion;
    public static final f2a f;
    public static final f2a i;
    public static final f2a j;
    public static final al1 k;
    public static final al1 l;
    public static final al1 m;
    public static final /* synthetic */ al1[] n;
    public static final /* synthetic */ ya4 o;

    static {
        al1 al1Var = new al1("BAIXA", 0);
        k = al1Var;
        al1 al1Var2 = new al1("MEDIA", 1);
        l = al1Var2;
        al1 al1Var3 = new al1("ALTA", 2);
        m = al1Var3;
        al1[] al1VarArr = {al1Var, al1Var2, al1Var3};
        n = al1VarArr;
        o = new ya4(al1VarArr);
        Companion = new zk1();
        h2a h2aVar = h2a.IGNORE_CASE;
        f = new f2a("Mali-(400|450|T\\d+|G31|G51|G52|G57|G71|G72)\\b", h2aVar);
        i = new f2a("Mali-G(77|78|[7-9]\\d\\d)\\b|Immortalis", h2aVar);
        j = new f2a("Adreno\\D{0,12}(\\d{3})", h2aVar);
    }

    public static ya4 b() {
        return o;
    }

    public static al1 valueOf(String str) {
        return (al1) Enum.valueOf(al1.class, str);
    }

    public static al1[] values() {
        return (al1[]) n.clone();
    }
}
