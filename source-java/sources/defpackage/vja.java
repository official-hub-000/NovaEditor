package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vja {
    public static final vja f;
    public static final vja i;
    public static final vja j;
    public static final /* synthetic */ vja[] k;

    static {
        vja vjaVar = new vja("NETWORK_UNMETERED", 0);
        f = vjaVar;
        vja vjaVar2 = new vja("DEVICE_IDLE", 1);
        i = vjaVar2;
        vja vjaVar3 = new vja("DEVICE_CHARGING", 2);
        j = vjaVar3;
        k = new vja[]{vjaVar, vjaVar2, vjaVar3};
    }

    public static vja valueOf(String str) {
        return (vja) Enum.valueOf(vja.class, str);
    }

    public static vja[] values() {
        return (vja[]) k.clone();
    }
}
