package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ui4 {
    public static final ui4 f;
    public static final ui4 i;
    public static final /* synthetic */ ui4[] j;

    static {
        ui4 ui4Var = new ui4("AE", 0);
        f = ui4Var;
        ui4 ui4Var2 = new ui4("PREMIERE", 1);
        i = ui4Var2;
        j = new ui4[]{ui4Var, ui4Var2};
    }

    public static ui4 valueOf(String str) {
        return (ui4) Enum.valueOf(ui4.class, str);
    }

    public static ui4[] values() {
        return (ui4[]) j.clone();
    }
}
