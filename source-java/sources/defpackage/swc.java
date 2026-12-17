package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class swc extends otc {
    private static final swc zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        swc swcVar = new swc();
        zzb = swcVar;
        otc.f(swc.class, swcVar);
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new swc();
        }
        if (i2 == 4) {
            return new kwc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
