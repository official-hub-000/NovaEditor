package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vwc extends otc {
    private static final vwc zzb;
    private int zzd;
    private int zze;
    private String zzf = JsonProperty.USE_DEFAULT_NAME;

    static {
        vwc vwcVar = new vwc();
        zzb = vwcVar;
        otc.f(vwc.class, vwcVar);
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", fwc.g, "zzf"});
        }
        if (i2 == 3) {
            return new vwc();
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
