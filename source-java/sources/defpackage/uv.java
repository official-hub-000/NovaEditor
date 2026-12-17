package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uv {
    public static final uv f;
    public static final uv i;
    public static final /* synthetic */ uv[] j;

    static {
        uv uvVar = new uv("SHOW_ORIGINAL", 0);
        f = uvVar;
        uv uvVar2 = new uv("SHOW_TRANSLATED", 1);
        i = uvVar2;
        j = new uv[]{uvVar, uvVar2};
    }

    public static uv valueOf(String str) {
        return (uv) Enum.valueOf(uv.class, str);
    }

    public static uv[] values() {
        return (uv[]) j.clone();
    }
}
