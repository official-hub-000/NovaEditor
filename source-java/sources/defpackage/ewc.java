package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ewc extends otc {
    private static final ewc zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private jwc zzh;
    private int zzi;

    static {
        ewc ewcVar = new ewc();
        zzb = ewcVar;
        otc.f(ewc.class, ewcVar);
    }

    public static /* synthetic */ void p(ewc ewcVar, wwc wwcVar) {
        ewcVar.zzf = wwcVar;
        ewcVar.zze = 7;
    }

    public static /* synthetic */ void q(ewc ewcVar, hxc hxcVar) {
        ewcVar.zzf = hxcVar;
        ewcVar.zze = 6;
    }

    public static /* synthetic */ void r(ewc ewcVar, int i) {
        ewcVar.zzg = i - 1;
        ewcVar.zzd |= 1;
    }

    public static dwc s() {
        return (dwc) zzb.k();
    }

    public static ewc t(byte[] bArr) throws buc {
        otc otcVar = zzb;
        int length = bArr.length;
        xsc xscVar = xsc.a;
        int i = wrc.a;
        xsc xscVar2 = xsc.a;
        if (length != 0) {
            otc otcVarN = otcVar.n();
            try {
                pvc pvcVarA = ivc.b.a(otcVarN.getClass());
                lu2 lu2Var = new lu2();
                xscVar2.getClass();
                pvcVarA.g(otcVarN, bArr, 0, length, lu2Var);
                pvcVarA.a(otcVarN);
                otcVar = otcVarN;
            } catch (buc e) {
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof buc) {
                    throw ((buc) e2.getCause());
                }
                throw new buc(e2.getMessage(), e2);
            } catch (IndexOutOfBoundsException unused) {
                y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (svc e3) {
                y1a.q(e3.getMessage());
                return null;
            }
        }
        if (otcVar == null || otc.i(otcVar, true)) {
            return (ewc) otcVar;
        }
        y1a.q(new svc().getMessage());
        return null;
    }

    public static void v(ewc ewcVar, mwc mwcVar) {
        ewcVar.zzi = mwcVar.f;
        ewcVar.zzd |= 4;
    }

    public static /* synthetic */ void w(ewc ewcVar, jwc jwcVar) {
        ewcVar.zzh = jwcVar;
        ewcVar.zzd |= 2;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", fwc.b, "zzh", twc.class, "zzi", fwc.d, hxc.class, wwc.class});
        }
        if (i2 == 3) {
            return new ewc();
        }
        if (i2 == 4) {
            return new dwc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final wwc u() {
        return this.zze == 7 ? (wwc) this.zzf : wwc.p();
    }
}
