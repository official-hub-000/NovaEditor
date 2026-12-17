package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vq {
    public static final vq f;
    public static final vq i;
    public static final vq j;
    public static final /* synthetic */ vq[] k;

    static {
        vq vqVar = new vq("COMECO", 0);
        f = vqVar;
        vq vqVar2 = new vq("FILA", 1);
        i = vqVar2;
        vq vqVar3 = new vq("FIM", 2);
        j = vqVar3;
        k = new vq[]{vqVar, vqVar2, vqVar3};
    }

    public static vq valueOf(String str) {
        return (vq) Enum.valueOf(vq.class, str);
    }

    public static vq[] values() {
        return (vq[]) k.clone();
    }
}
