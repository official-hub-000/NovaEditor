package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum mc7 {
    DDRM(true, true, 64, pn2.class),
    FDRM(true, true, 32, aq4.class),
    ZDRM(false, true, 64, hhc.class),
    CDRM(false, true, 32, d91.class),
    DSCC(true, false, 64, qn2.class),
    FSCC(true, false, 32, bq4.class),
    /* JADX INFO: Fake field, exist only in values array */
    ZSCC(false, false, 64, Object.class),
    /* JADX INFO: Fake field, exist only in values array */
    CSCC(false, false, 32, Object.class),
    /* JADX INFO: Fake field, exist only in values array */
    DTRIPLET(false, false, 64, rn2.class),
    /* JADX INFO: Fake field, exist only in values array */
    FTRIPLET(false, false, 64, cq4.class),
    UNSPECIFIED(false, false, 0, Object.class);

    public final boolean f;
    public final boolean i;
    public final int j;
    public final Class k;

    mc7(boolean z, boolean z2, int i, Class cls) {
        this.i = z;
        this.f = z2;
        this.j = i;
        this.k = cls;
    }
}
