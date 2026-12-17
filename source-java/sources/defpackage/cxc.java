package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cxc extends otc {
    private static final cxc zzb;
    private int zzd;
    private int zze;

    static {
        cxc cxcVar = new cxc();
        zzb = cxcVar;
        otc.f(cxc.class, cxcVar);
    }

    public static bxc p() {
        return (bxc) zzb.k();
    }

    public static /* synthetic */ void q(cxc cxcVar, int i) {
        cxcVar.zze = i - 1;
        cxcVar.zzd |= 1;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", fwc.h});
        }
        if (i2 == 3) {
            return new cxc();
        }
        if (i2 == 4) {
            return new bxc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
