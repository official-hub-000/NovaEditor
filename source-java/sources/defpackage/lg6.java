package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lg6 implements fx4 {
    public int f;
    public final /* synthetic */ a91 i;
    public final /* synthetic */ ga6 j;
    public final /* synthetic */ ng6 k;
    public final /* synthetic */ pe6 l;
    public final /* synthetic */ Charset m;

    public lg6(a91 a91Var, ga6 ga6Var, ng6 ng6Var, pe6 pe6Var, Charset charset) {
        this.i = a91Var;
        this.j = ga6Var;
        this.k = ng6Var;
        this.l = pe6Var;
        this.m = charset;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0091, code lost:
    
        if (((defpackage.j81) r7).b(r0) == r6) goto L29;
     */
    @Override // defpackage.fx4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.Object r8, defpackage.z72 r9) throws java.nio.charset.CharacterCodingException {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.kg6
            if (r0 == 0) goto L13
            r0 = r9
            kg6 r0 = (defpackage.kg6) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            kg6 r0 = new kg6
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.i
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            gi2 r6 = defpackage.gi2.f
            if (r1 == 0) goto L42
            if (r1 == r5) goto L3a
            if (r1 == r4) goto L34
            if (r1 != r3) goto L2e
            defpackage.iec.I(r9)
            goto L94
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r2
        L34:
            lg6 r7 = r0.k
            defpackage.iec.I(r9)
            goto L85
        L3a:
            java.lang.Object r8 = r0.l
            lg6 r7 = r0.k
            defpackage.iec.I(r9)
            goto L63
        L42:
            defpackage.iec.I(r9)
            int r9 = r7.f
            int r1 = r9 + 1
            r7.f = r1
            if (r9 < 0) goto L97
            if (r9 <= 0) goto L63
            ga6 r9 = r7.j
            byte[] r9 = r9.c
            r0.k = r7
            r0.l = r8
            r0.i = r5
            int r1 = r9.length
            a91 r5 = r7.i
            java.lang.Object r9 = defpackage.j41.C(r5, r9, r1, r0)
            if (r9 != r6) goto L63
            goto L93
        L63:
            ng6 r9 = r7.k
            ba6 r9 = r9.a
            pe6 r1 = r7.l
            pe6 r1 = (defpackage.pe6) r1
            java.lang.String r8 = r9.d(r1, r8)
            a91 r9 = r7.i
            java.nio.charset.Charset r1 = r7.m
            byte[] r8 = defpackage.a5a.p(r8, r1)
            r0.k = r7
            r0.l = r2
            r0.i = r4
            int r1 = r8.length
            java.lang.Object r8 = defpackage.j41.C(r9, r8, r1, r0)
            if (r8 != r6) goto L85
            goto L93
        L85:
            a91 r7 = r7.i
            r0.k = r2
            r0.i = r3
            j81 r7 = (defpackage.j81) r7
            java.lang.Object r7 = r7.b(r0)
            if (r7 != r6) goto L94
        L93:
            return r6
        L94:
            s2c r7 = defpackage.s2c.a
            return r7
        L97:
            java.lang.ArithmeticException r7 = new java.lang.ArithmeticException
            java.lang.String r8 = "Index overflow has happened"
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg6.c(java.lang.Object, z72):java.lang.Object");
    }
}
