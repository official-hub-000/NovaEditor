package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hxc extends otc {
    private static final hxc zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        hxc hxcVar = new hxc();
        zzb = hxcVar;
        otc.f(hxc.class, hxcVar);
    }

    public static gxc p() {
        return (gxc) zzb.k();
    }

    public static /* synthetic */ void q(hxc hxcVar, boolean z) {
        hxcVar.zzd |= 8;
        hxcVar.zzh = z;
    }

    public static /* synthetic */ void r(hxc hxcVar, int i) {
        hxcVar.zzd |= 16;
        hxcVar.zzi = i;
    }

    public static /* synthetic */ void s(hxc hxcVar, long j) {
        hxcVar.zzd |= 4;
        hxcVar.zzg = j;
    }

    public static /* synthetic */ void t(hxc hxcVar, int i) {
        hxcVar.zzd |= 32;
        hxcVar.zzj = i;
    }

    public static /* synthetic */ void u(hxc hxcVar) {
        hxcVar.zzd |= 2;
        hxcVar.zzf = true;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new hxc();
        }
        if (i2 == 4) {
            return new gxc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
