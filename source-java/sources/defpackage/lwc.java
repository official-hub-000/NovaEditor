package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lwc extends otc {
    private static final lwc zzb;

    static {
        lwc lwcVar = new lwc();
        zzb = lwcVar;
        otc.f(lwc.class, lwcVar);
    }

    public static lwc p() {
        return zzb;
    }

    @Override // defpackage.otc
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new nvc(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new lwc();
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
