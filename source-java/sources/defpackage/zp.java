package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zp {
    public static final zp f;
    public static final zp i;
    public static final zp j;
    public static final /* synthetic */ zp[] k;

    static {
        zp zpVar = new zp("COMPOSICAO", 0);
        f = zpVar;
        zp zpVar2 = new zp("TEXEL", 1);
        i = zpVar2;
        zp zpVar3 = new zp("UV", 2);
        j = zpVar3;
        k = new zp[]{zpVar, zpVar2, zpVar3};
    }

    public static zp valueOf(String str) {
        return (zp) Enum.valueOf(zp.class, str);
    }

    public static zp[] values() {
        return (zp[]) k.clone();
    }
}
