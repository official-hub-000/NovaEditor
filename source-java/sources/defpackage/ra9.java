package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public enum ra9 {
    MENSAL("creator", "nova_creator", "mensal"),
    /* JADX INFO: Fake field, exist only in values array */
    ANUAL("creator_annual", "nova_creator", "anual"),
    LIBRARY_MENSAL("library_monthly", "nova_library", "mensal"),
    LIBRARY_ANUAL("library_annual", "nova_library", "anual");

    public final String f;

    ra9(String str, String str2, String str3) {
        this.f = str;
    }

    public final boolean b() {
        return this == LIBRARY_MENSAL || this == LIBRARY_ANUAL;
    }
}
