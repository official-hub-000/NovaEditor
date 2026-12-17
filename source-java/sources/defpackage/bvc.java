package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bvc extends krc {
    private static final bvc zzb;
    private mrc zzd = ftc.k;

    static {
        bvc bvcVar = new bvc();
        zzb = bvcVar;
        krc.e(bvcVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003e, code lost:
    
        if (r7 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bvc j(byte[] r7) throws defpackage.vrc {
        /*
            bvc r0 = defpackage.bvc.zzb
            int r5 = r7.length
            krc r2 = r0.b()
            dtc r0 = defpackage.dtc.c     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            java.lang.Class r1 = r2.getClass()     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            itc r1 = r0.a(r1)     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            lh1 r6 = new lh1     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            r6.<init>()     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            r4 = 0
            r3 = r7
            r1.c(r2, r3, r4, r5, r6)     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            r1.a(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.vtc -> L74 defpackage.vrc -> L80
            r7 = 1
            java.lang.Object r1 = r2.h(r7)
            java.lang.Byte r1 = (java.lang.Byte) r1
            byte r1 = r1.byteValue()
            if (r1 != r7) goto L2c
            goto L40
        L2c:
            if (r1 == 0) goto L43
            java.lang.Class r7 = r2.getClass()
            itc r7 = r0.a(r7)
            boolean r7 = r7.g(r2)
            r0 = 2
            r2.h(r0)
            if (r7 == 0) goto L43
        L40:
            bvc r2 = (defpackage.bvc) r2
            return r2
        L43:
            vtc r7 = new vtc
            java.lang.String r0 = "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."
            r7.<init>(r0)
            vrc r0 = new vrc
            java.lang.String r7 = r7.getMessage()
            r0.<init>(r7)
            throw r0
        L54:
            vrc r7 = defpackage.vrc.f()
            throw r7
        L59:
            r0 = move-exception
            r7 = r0
            java.lang.Throwable r0 = r7.getCause()
            boolean r0 = r0 instanceof defpackage.vrc
            if (r0 == 0) goto L6a
            java.lang.Throwable r7 = r7.getCause()
            vrc r7 = (defpackage.vrc) r7
            throw r7
        L6a:
            vrc r0 = new vrc
            java.lang.String r1 = r7.getMessage()
            r0.<init>(r1, r7)
            throw r0
        L74:
            r0 = move-exception
            r7 = r0
            vrc r0 = new vrc
            java.lang.String r7 = r7.getMessage()
            r0.<init>(r7)
            throw r0
        L80:
            r0 = move-exception
            r7 = r0
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bvc.j(byte[]):bvc");
    }

    @Override // defpackage.krc
    public final Object h(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new gtc(zzb, new Object[]{"zzd"});
        }
        if (i2 == 3) {
            return new bvc();
        }
        if (i2 == 4) {
            return new zuc();
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }

    public final mrc k() {
        return this.zzd;
    }
}
