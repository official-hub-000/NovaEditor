package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y84 {
    public static final y84 f;
    public static final y84 i;
    public static final y84 j;
    public static final y84 k;
    public static final y84 l;
    public static final y84 m;
    public static final y84 n;
    public static final /* synthetic */ y84[] o;

    static {
        y84 y84Var = new y84("ERROR_CORRECTION", 0);
        f = y84Var;
        y84 y84Var2 = new y84("CHARACTER_SET", 1);
        i = y84Var2;
        y84 y84Var3 = new y84("DATA_MATRIX_SHAPE", 2);
        y84 y84Var4 = new y84("DATA_MATRIX_COMPACT", 3);
        y84 y84Var5 = new y84("MIN_SIZE", 4);
        y84 y84Var6 = new y84("MAX_SIZE", 5);
        y84 y84Var7 = new y84("MARGIN", 6);
        j = y84Var7;
        y84 y84Var8 = new y84("PDF417_COMPACT", 7);
        y84 y84Var9 = new y84("PDF417_COMPACTION", 8);
        y84 y84Var10 = new y84("PDF417_DIMENSIONS", 9);
        y84 y84Var11 = new y84("PDF417_AUTO_ECI", 10);
        y84 y84Var12 = new y84("AZTEC_LAYERS", 11);
        y84 y84Var13 = new y84("QR_VERSION", 12);
        k = y84Var13;
        y84 y84Var14 = new y84("QR_MASK_PATTERN", 13);
        l = y84Var14;
        y84 y84Var15 = new y84("QR_COMPACT", 14);
        m = y84Var15;
        y84 y84Var16 = new y84("GS1_FORMAT", 15);
        n = y84Var16;
        o = new y84[]{y84Var, y84Var2, y84Var3, y84Var4, y84Var5, y84Var6, y84Var7, y84Var8, y84Var9, y84Var10, y84Var11, y84Var12, y84Var13, y84Var14, y84Var15, y84Var16, new y84("FORCE_CODE_SET", 16), new y84("FORCE_C40", 17), new y84("CODE128_COMPACT", 18)};
    }

    public static y84 valueOf(String str) {
        return (y84) Enum.valueOf(y84.class, str);
    }

    public static y84[] values() {
        return (y84[]) o.clone();
    }
}
