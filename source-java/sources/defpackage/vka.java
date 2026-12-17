package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vka {
    public static final vka f;
    public static final vka i;
    public static final vka j;
    public static final vka k;
    public static final /* synthetic */ vka[] l;

    static {
        vka vkaVar = new vka("ABRIR", 0);
        f = vkaVar;
        vka vkaVar2 = new vka("ABRIR_VARIOS", 1);
        i = vkaVar2;
        vka vkaVar3 = new vka("SALVAR", 2);
        j = vkaVar3;
        vka vkaVar4 = new vka("PASTA", 3);
        k = vkaVar4;
        l = new vka[]{vkaVar, vkaVar2, vkaVar3, vkaVar4};
    }

    public static vka valueOf(String str) {
        return (vka) Enum.valueOf(vka.class, str);
    }

    public static vka[] values() {
        return (vka[]) l.clone();
    }
}
