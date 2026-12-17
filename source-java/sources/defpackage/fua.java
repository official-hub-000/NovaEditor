package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fua {
    public static final fua f;
    public static final fua i;
    public static final fua j;
    public static final /* synthetic */ fua[] k;

    static {
        fua fuaVar = new fua("START", 0);
        f = fuaVar;
        fua fuaVar2 = new fua("STOP", 1);
        i = fuaVar2;
        fua fuaVar3 = new fua("STOP_AND_RESET_REPLAY_CACHE", 2);
        j = fuaVar3;
        k = new fua[]{fuaVar, fuaVar2, fuaVar3};
    }

    public static fua valueOf(String str) {
        return (fua) Enum.valueOf(fua.class, str);
    }

    public static fua[] values() {
        return (fua[]) k.clone();
    }
}
