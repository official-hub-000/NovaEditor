package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dea {
    public static final dea f;
    public static final dea i;
    public static final dea j;
    public static final /* synthetic */ dea[] k;

    static {
        dea deaVar = new dea("PREPARANDO", 0);
        f = deaVar;
        dea deaVar2 = new dea("ENVIANDO", 1);
        i = deaVar2;
        dea deaVar3 = new dea("JUNTANDO", 2);
        j = deaVar3;
        k = new dea[]{deaVar, deaVar2, deaVar3};
    }

    public static dea valueOf(String str) {
        return (dea) Enum.valueOf(dea.class, str);
    }

    public static dea[] values() {
        return (dea[]) k.clone();
    }
}
