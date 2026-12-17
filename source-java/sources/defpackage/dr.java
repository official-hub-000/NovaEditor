package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dr {
    public static final dr f;
    public static final dr i;
    public static final dr j;
    public static final /* synthetic */ dr[] k;

    static {
        dr drVar = new dr("INICIO", 0);
        f = drVar;
        dr drVar2 = new dr("FIM", 1);
        i = drVar2;
        dr drVar3 = new dr("CURSOR", 2);
        j = drVar3;
        k = new dr[]{drVar, drVar2, drVar3};
    }

    public static dr valueOf(String str) {
        return (dr) Enum.valueOf(dr.class, str);
    }

    public static dr[] values() {
        return (dr[]) k.clone();
    }
}
