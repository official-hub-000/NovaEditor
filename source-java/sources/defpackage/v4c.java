package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v4c {
    public static final v4c f;
    public static final v4c i;
    public static final v4c j;
    public static final /* synthetic */ v4c[] k;

    static {
        v4c v4cVar = new v4c("OK", 0);
        f = v4cVar;
        v4c v4cVar2 = new v4c("RECUSADO", 1);
        i = v4cVar2;
        v4c v4cVar3 = new v4c("TENTAR_DEPOIS", 2);
        j = v4cVar3;
        k = new v4c[]{v4cVar, v4cVar2, v4cVar3};
    }

    public static v4c valueOf(String str) {
        return (v4c) Enum.valueOf(v4c.class, str);
    }

    public static v4c[] values() {
        return (v4c[]) k.clone();
    }
}
