package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0c {
    public static final c0c f;
    public static final c0c i;
    public static final c0c j;
    public static final c0c k;
    public static final /* synthetic */ c0c[] l;

    static {
        c0c c0cVar = new c0c("SUCCESSFUL", 0);
        f = c0cVar;
        c0c c0cVar2 = new c0c("REREGISTER", 1);
        i = c0cVar2;
        c0c c0cVar3 = new c0c("CANCELLED", 2);
        j = c0cVar3;
        c0c c0cVar4 = new c0c("ALREADY_SELECTED", 3);
        k = c0cVar4;
        l = new c0c[]{c0cVar, c0cVar2, c0cVar3, c0cVar4};
    }

    public static c0c valueOf(String str) {
        return (c0c) Enum.valueOf(c0c.class, str);
    }

    public static c0c[] values() {
        return (c0c[]) l.clone();
    }
}
