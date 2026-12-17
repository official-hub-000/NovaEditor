package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wwc extends otc {
    private static final wwc zzb;
    private int zzd;
    private stc zze = jvc.l;
    private String zzf = JsonProperty.USE_DEFAULT_NAME;
    private boolean zzg;

    static {
        wwc wwcVar = new wwc();
        zzb = wwcVar;
        otc.f(wwc.class, wwcVar);
    }

    public static wwc p() {
        return zzb;
    }

    public static /* synthetic */ void q(wwc wwcVar, boolean z) {
        wwcVar.zzd |= 2;
        wwcVar.zzg = z;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", vwc.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new wwc();
        }
        if (i2 == 4) {
            return new uwc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
