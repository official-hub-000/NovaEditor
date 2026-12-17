package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class euc {
    public static final euc f;
    public static final euc i;
    public static final euc j;
    public static final euc k;
    public static final euc l;
    public static final euc m;
    public static final euc n;
    public static final euc o;
    public static final euc p;
    public static final euc q;
    public static final /* synthetic */ euc[] r;

    static {
        euc eucVar = new euc("VOID", 0);
        f = eucVar;
        euc eucVar2 = new euc("INT", 1);
        i = eucVar2;
        euc eucVar3 = new euc("LONG", 2);
        j = eucVar3;
        euc eucVar4 = new euc("FLOAT", 3);
        k = eucVar4;
        euc eucVar5 = new euc("DOUBLE", 4);
        l = eucVar5;
        euc eucVar6 = new euc("BOOLEAN", 5);
        m = eucVar6;
        euc eucVar7 = new euc("STRING", 6);
        n = eucVar7;
        esc escVar = dsc.i;
        euc eucVar8 = new euc("BYTE_STRING", 7);
        o = eucVar8;
        euc eucVar9 = new euc("ENUM", 8);
        p = eucVar9;
        euc eucVar10 = new euc("MESSAGE", 9);
        q = eucVar10;
        r = new euc[]{eucVar, eucVar2, eucVar3, eucVar4, eucVar5, eucVar6, eucVar7, eucVar8, eucVar9, eucVar10};
    }

    public static euc[] values() {
        return (euc[]) r.clone();
    }
}
