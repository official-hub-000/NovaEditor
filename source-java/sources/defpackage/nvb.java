package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nvb {
    public static final nvb f;
    public static final nvb i;
    public static final nvb j;
    public static final /* synthetic */ nvb[] k;

    static {
        nvb nvbVar = new nvb("Uninitialized", 0);
        f = nvbVar;
        nvb nvbVar2 = new nvb("Detached", 1);
        i = nvbVar2;
        nvb nvbVar3 = new nvb("Attached", 2);
        j = nvbVar3;
        k = new nvb[]{nvbVar, nvbVar2, nvbVar3};
    }

    public static nvb valueOf(String str) {
        return (nvb) Enum.valueOf(nvb.class, str);
    }

    public static nvb[] values() {
        return (nvb[]) k.clone();
    }
}
