package defpackage;

import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rwc extends otc {
    private static final rwc zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = JsonProperty.USE_DEFAULT_NAME;
    private String zzf = JsonProperty.USE_DEFAULT_NAME;
    private String zzg = JsonProperty.USE_DEFAULT_NAME;
    private String zzo = JsonProperty.USE_DEFAULT_NAME;
    private String zzp = JsonProperty.USE_DEFAULT_NAME;
    private String zzq = JsonProperty.USE_DEFAULT_NAME;
    private String zzr = JsonProperty.USE_DEFAULT_NAME;

    static {
        rwc rwcVar = new rwc();
        zzb = rwcVar;
        otc.f(rwc.class, rwcVar);
    }

    public static /* synthetic */ void A(rwc rwcVar, int i) {
        rwcVar.zzd |= 128;
        rwcVar.zzl = i;
    }

    public static /* synthetic */ void B(rwc rwcVar, int i) {
        rwcVar.zzd |= 256;
        rwcVar.zzm = i;
    }

    public static /* synthetic */ void C(rwc rwcVar, int i) {
        rwcVar.zzd |= 8;
        rwcVar.zzh = i;
    }

    public static /* synthetic */ void D(rwc rwcVar, long j) {
        rwcVar.zzd |= 16;
        rwcVar.zzi = j;
    }

    public static /* synthetic */ void E(rwc rwcVar, long j) {
        rwcVar.zzd |= 32;
        rwcVar.zzj = j;
    }

    public static /* synthetic */ void p(rwc rwcVar) {
        rwcVar.zzd |= 512;
        rwcVar.zzn = 926300087L;
    }

    public static /* synthetic */ void q(rwc rwcVar, String str) {
        str.getClass();
        rwcVar.zzd |= 4;
        rwcVar.zzg = str;
    }

    public static /* synthetic */ void r(rwc rwcVar) {
        String str = Build.BRAND;
        str.getClass();
        rwcVar.zzd |= 1024;
        rwcVar.zzo = str;
    }

    public static /* synthetic */ void s(rwc rwcVar) {
        String str = Build.FINGERPRINT;
        str.getClass();
        rwcVar.zzd |= 8192;
        rwcVar.zzr = str;
    }

    public static /* synthetic */ void t(rwc rwcVar) {
        String str = Build.MANUFACTURER;
        str.getClass();
        rwcVar.zzd |= 4096;
        rwcVar.zzq = str;
    }

    public static /* synthetic */ void u(rwc rwcVar) {
        String str = Build.MODEL;
        str.getClass();
        rwcVar.zzd |= AmbienteHdr.LARGURA_MAXIMA;
        rwcVar.zzp = str;
    }

    public static /* synthetic */ void v(rwc rwcVar, int i) {
        rwcVar.zzd |= 16384;
        rwcVar.zzs = i;
    }

    public static /* synthetic */ void w(rwc rwcVar, boolean z) {
        rwcVar.zzd |= 64;
        rwcVar.zzk = z;
    }

    public static /* synthetic */ void x(rwc rwcVar) {
        rwcVar.zzd |= 1;
        rwcVar.zze = "9.1.0";
    }

    public static /* synthetic */ void y(rwc rwcVar, String str) {
        rwcVar.zzd |= 2;
        rwcVar.zzf = str;
    }

    public static qwc z() {
        return (qwc) zzb.k();
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new rwc();
        }
        if (i2 == 4) {
            return new qwc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
