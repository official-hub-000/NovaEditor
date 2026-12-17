package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ywc extends otc {
    private static final ywc zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private rwc zzg;
    private swc zzh;

    static {
        ywc ywcVar = new ywc();
        zzb = ywcVar;
        otc.f(ywc.class, ywcVar);
    }

    public static /* synthetic */ void p(ywc ywcVar, exc excVar) {
        ywcVar.zzf = excVar;
        ywcVar.zze = 8;
    }

    public static /* synthetic */ void q(ywc ywcVar, fxc fxcVar) {
        ywcVar.zzf = fxcVar;
        ywcVar.zze = 4;
    }

    public static xwc r() {
        return (xwc) zzb.k();
    }

    public static /* synthetic */ void s(ywc ywcVar, ewc ewcVar) {
        ywcVar.zzf = ewcVar;
        ywcVar.zze = 2;
    }

    public static /* synthetic */ void t(ywc ywcVar, hwc hwcVar) {
        ywcVar.zzf = hwcVar;
        ywcVar.zze = 3;
    }

    public static /* synthetic */ void u(ywc ywcVar, lwc lwcVar) {
        lwcVar.getClass();
        ywcVar.zzf = lwcVar;
        ywcVar.zze = 7;
    }

    public static /* synthetic */ void v(ywc ywcVar, pwc pwcVar) {
        ywcVar.zzf = pwcVar;
        ywcVar.zze = 5;
    }

    public static /* synthetic */ void w(ywc ywcVar, rwc rwcVar) {
        rwcVar.getClass();
        ywcVar.zzg = rwcVar;
        ywcVar.zzd |= 1;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", ewc.class, hwc.class, fxc.class, pwc.class, "zzh", lwc.class, exc.class});
        }
        if (i2 == 3) {
            return new ywc();
        }
        if (i2 == 4) {
            return new xwc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
