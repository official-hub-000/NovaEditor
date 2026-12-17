package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w6c {
    public static final w6c f;
    public static final w6c i;
    public static final /* synthetic */ w6c[] j;

    static {
        w6c w6cVar = new w6c("Lsq2", 0);
        f = w6cVar;
        w6c w6cVar2 = new w6c("Impulse", 1);
        i = w6cVar2;
        j = new w6c[]{w6cVar, w6cVar2};
    }

    public static w6c valueOf(String str) {
        return (w6c) Enum.valueOf(w6c.class, str);
    }

    public static w6c[] values() {
        return (w6c[]) j.clone();
    }
}
