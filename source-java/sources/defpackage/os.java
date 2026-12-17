package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class os {
    public static final os f;
    public static final os i;
    public static final os j;
    public static final os k;
    public static final /* synthetic */ os[] l;

    static {
        os osVar = new os("DIRETA", 0);
        f = osVar;
        os osVar2 = new os("ANTES_E_DEPOIS", 1);
        i = osVar2;
        os osVar3 = new os("SOBRE_XADREZ", 2);
        j = osVar3;
        os osVar4 = new os("ANTES_E_DEPOIS_NO_XADREZ", 3);
        k = osVar4;
        l = new os[]{osVar, osVar2, osVar3, osVar4};
    }

    public static os valueOf(String str) {
        return (os) Enum.valueOf(os.class, str);
    }

    public static os[] values() {
        return (os[]) l.clone();
    }
}
