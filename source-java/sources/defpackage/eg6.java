package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class eg6 implements fx4 {
    public final /* synthetic */ fx4 f;
    public final /* synthetic */ d72 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ i0c k;
    public final /* synthetic */ Object l;

    public eg6(fx4 fx4Var, d72 d72Var, Charset charset, i0c i0cVar, Object obj) {
        this.f = fx4Var;
        this.i = d72Var;
        this.j = charset;
        this.k = i0cVar;
        this.l = obj;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008f, code lost:
    
        if (r13.c(r15, r0) == r5) goto L28;
     */
    @Override // defpackage.fx4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.Object r14, defpackage.z72 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof defpackage.dg6
            if (r0 == 0) goto L13
            r0 = r15
            dg6 r0 = (defpackage.dg6) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            dg6 r0 = new dg6
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.f
            int r1 = r0.i
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.iec.I(r15)
            goto L92
        L2b:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r13)
            return r2
        L31:
            fx4 r13 = r0.j
            defpackage.iec.I(r15)
            goto L87
        L37:
            defpackage.iec.I(r15)
            r7 = r14
            ng6 r7 = (defpackage.ng6) r7
            fx4 r14 = r13.f
            r0.j = r14
            r0.i = r4
            r7.getClass()
            java.nio.charset.Charset r15 = defpackage.zi1.a
            java.nio.charset.Charset r10 = r13.j
            boolean r15 = defpackage.v36.o(r10, r15)
            if (r15 == 0) goto L82
            i0c r15 = r13.k
            wk1 r1 = r15.a
            java.lang.Class<ex4> r4 = defpackage.ex4.class
            wk1 r4 = defpackage.z1a.a(r4)
            boolean r1 = r1.equals(r4)
            if (r1 != 0) goto L61
            goto L82
        L61:
            i0c r15 = defpackage.gj2.i(r15)
            ba6 r1 = r7.a
            mha r1 = r1.b
            pe6 r9 = defpackage.g2a.t(r1, r15)
            mi1 r15 = new mi1
            lx3 r6 = new lx3
            r11 = 0
            r12 = 6
            java.lang.Object r8 = r13.l
            r6.<init>(r7, r8, r9, r10, r11, r12)
            d72 r13 = r13.i
            d72 r13 = defpackage.j0c.i0(r13, r10)
            r15.<init>(r6, r13)
            goto L83
        L82:
            r15 = r2
        L83:
            if (r15 != r5) goto L86
            goto L91
        L86:
            r13 = r14
        L87:
            r0.j = r2
            r0.i = r3
            java.lang.Object r13 = r13.c(r15, r0)
            if (r13 != r5) goto L92
        L91:
            return r5
        L92:
            s2c r13 = defpackage.s2c.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg6.c(java.lang.Object, z72):java.lang.Object");
    }
}
