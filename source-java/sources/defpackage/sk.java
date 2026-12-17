package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sk extends oa8 {
    public final d72 a = z62.b;
    public final long b;
    public final /* synthetic */ byte[] c;
    public final /* synthetic */ File d;

    public sk(File file, byte[] bArr) {
        this.c = bArr;
        this.d = file;
        this.b = file.length() + ((long) bArr.length);
    }

    @Override // defpackage.pa8
    public final Long a() {
        return Long.valueOf(this.b);
    }

    @Override // defpackage.pa8
    public final d72 b() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (defpackage.j0c.G(r6, r7, r0) == r5) goto L21;
     */
    @Override // defpackage.oa8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.a91 r7, defpackage.z72 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.rk
            if (r0 == 0) goto L13
            r0 = r8
            rk r0 = (defpackage.rk) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L1a
        L13:
            rk r0 = new rk
            a82 r8 = (defpackage.a82) r8
            r0.<init>(r6, r8)
        L1a:
            java.lang.Object r8 = r0.i
            int r1 = r0.k
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L39
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            defpackage.iec.I(r8)
            goto L5e
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r2
        L33:
            a91 r7 = r0.f
            defpackage.iec.I(r8)
            goto L4d
        L39:
            defpackage.iec.I(r8)
            byte[] r8 = r6.c
            r8.getClass()
            int r1 = r8.length
            r0.f = r7
            r0.k = r4
            java.lang.Object r8 = defpackage.j41.C(r7, r8, r1, r0)
            if (r8 != r5) goto L4d
            goto L5d
        L4d:
            java.io.File r6 = r6.d
            p81 r6 = defpackage.yh2.T(r6)
            r0.f = r2
            r0.k = r3
            java.lang.Object r6 = defpackage.j0c.G(r6, r7, r0)
            if (r6 != r5) goto L5e
        L5d:
            return r5
        L5e:
            s2c r6 = defpackage.s2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk.d(a91, z72):java.lang.Object");
    }
}
