package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cbc {
    public static final cbc f;
    public static final cbc i;
    public static final cbc j;
    public static final cbc k;
    public static final cbc l;
    public static final cbc m;
    public static final /* synthetic */ cbc[] n;

    static {
        cbc cbcVar = new cbc("NOVA", 0);
        f = cbcVar;
        cbc cbcVar2 = new cbc("AFTER_EFFECTS", 1);
        i = cbcVar2;
        cbc cbcVar3 = new cbc("CAPCUT", 2);
        j = cbcVar3;
        cbc cbcVar4 = new cbc("BLURRR", 3);
        k = cbcVar4;
        cbc cbcVar5 = new cbc("NODE", 4);
        l = cbcVar5;
        cbc cbcVar6 = new cbc("PREMIERE", 5);
        m = cbcVar6;
        n = new cbc[]{cbcVar, cbcVar2, cbcVar3, cbcVar4, cbcVar5, cbcVar6};
    }

    public static cbc valueOf(String str) {
        return (cbc) Enum.valueOf(cbc.class, str);
    }

    public static cbc[] values() {
        return (cbc[]) n.clone();
    }
}
