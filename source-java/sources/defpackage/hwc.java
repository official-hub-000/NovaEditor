package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hwc extends otc {
    private static final hwc zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        hwc hwcVar = new hwc();
        zzb = hwcVar;
        otc.f(hwc.class, hwcVar);
    }

    public static /* synthetic */ void p(hwc hwcVar, int i) {
        hwcVar.zzg = i - 1;
        hwcVar.zzd |= 1;
    }

    public static gwc q() {
        return (gwc) zzb.k();
    }

    public static void s(hwc hwcVar, mwc mwcVar) {
        hwcVar.zzh = mwcVar.f;
        hwcVar.zzd |= 2;
    }

    public static /* synthetic */ void t(hwc hwcVar, wwc wwcVar) {
        hwcVar.zzf = wwcVar;
        hwcVar.zze = 4;
    }

    public static /* synthetic */ void u(hwc hwcVar, hxc hxcVar) {
        hwcVar.zzf = hxcVar;
        hwcVar.zze = 3;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", fwc.b, twc.class, hxc.class, wwc.class, "zzh", fwc.d});
        }
        if (i2 == 3) {
            return new hwc();
        }
        if (i2 == 4) {
            return new gwc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final wwc r() {
        return this.zze == 4 ? (wwc) this.zzf : wwc.p();
    }
}
