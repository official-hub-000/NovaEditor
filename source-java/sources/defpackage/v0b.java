package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0b {
    public static final v0b f;
    public static final /* synthetic */ v0b[] i;

    static {
        v0b v0bVar = new v0b("OVERRIDE_READ_ONLY", 0);
        f = v0bVar;
        i = new v0b[]{v0bVar};
    }

    public static v0b valueOf(String str) {
        return (v0b) Enum.valueOf(v0b.class, str);
    }

    public static v0b[] values() {
        return (v0b[]) i.clone();
    }
}
