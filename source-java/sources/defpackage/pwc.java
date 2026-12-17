package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pwc extends otc {
    private static final pwc zzb;
    private int zzd;
    private int zzf;
    private jwc zzi;
    private boolean zzj;
    private boolean zzk;
    private cxc zzl;
    private String zze = JsonProperty.USE_DEFAULT_NAME;
    private rtc zzg = ptc.l;
    private stc zzh = jvc.l;

    static {
        pwc pwcVar = new pwc();
        zzb = pwcVar;
        otc.f(pwc.class, pwcVar);
    }

    public static owc p() {
        return (owc) zzb.k();
    }

    public static void q(pwc pwcVar, mwc mwcVar) {
        RandomAccess randomAccess = pwcVar.zzg;
        if (!((urc) randomAccess).f) {
            ptc ptcVar = (ptc) randomAccess;
            int i = ptcVar.j;
            pwcVar.zzg = ptcVar.c(i + i);
        }
        ((ptc) pwcVar.zzg).f(mwcVar.f);
    }

    public static /* synthetic */ void r(pwc pwcVar, jwc jwcVar) {
        pwcVar.zzi = jwcVar;
        pwcVar.zzd |= 4;
    }

    public static /* synthetic */ void s(pwc pwcVar) {
        pwcVar.zzd |= 1;
        pwcVar.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void t(pwc pwcVar, cxc cxcVar) {
        pwcVar.zzl = cxcVar;
        pwcVar.zzd |= 32;
    }

    public static /* synthetic */ void u(pwc pwcVar, int i) {
        pwcVar.zzf = i - 1;
        pwcVar.zzd |= 2;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", fwc.e, "zzg", fwc.d, "zzh", zwc.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new pwc();
        }
        if (i2 == 4) {
            return new owc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
