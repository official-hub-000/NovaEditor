package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class exc extends otc {
    private static final exc zzb;
    private int zzd;
    private jwc zze;
    private long zzf;

    static {
        exc excVar = new exc();
        zzb = excVar;
        otc.f(exc.class, excVar);
    }

    public static dxc p() {
        return (dxc) zzb.k();
    }

    public static /* synthetic */ void q(exc excVar, jwc jwcVar) {
        excVar.zze = jwcVar;
        excVar.zzd |= 1;
    }

    public static /* synthetic */ void r(exc excVar, long j) {
        excVar.zzd |= 2;
        excVar.zzf = j;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new exc();
        }
        if (i2 == 4) {
            return new dxc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
