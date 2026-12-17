package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c07 extends m9 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c07(h73 h73Var, wr4 wr4Var) {
        super(h73Var, wr4Var);
        wr4Var.getClass();
        this.c = "limpar_audio";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0086, code lost:
    
        if (r9 == r5) goto L22;
     */
    @Override // defpackage.m9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.rb6 r8, defpackage.z72 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.b07
            if (r0 == 0) goto L13
            r0 = r9
            b07 r0 = (defpackage.b07) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L1a
        L13:
            b07 r0 = new b07
            a82 r9 = (defpackage.a82) r9
            r0.<init>(r7, r9)
        L1a:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 2
            r3 = 1
            r4 = 0
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            c07 r7 = r0.i
            defpackage.iec.I(r9)
            goto L89
        L2f:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r4
        L35:
            java.lang.String r8 = r0.f
            defpackage.iec.I(r9)
            goto L78
        L3b:
            defpackage.iec.I(r9)
            n66 r9 = new n66
            r1 = 14
            r9.<init>(r1, r7, r8)
            h73 r8 = r7.a
            java.lang.Object r8 = r8.e(r9)
            uq8 r8 = (defpackage.uq8) r8
            java.lang.Object r9 = r8.f
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r8.i
            java.lang.String r8 = (java.lang.String) r8
            java.lang.String r1 = "Limpar o ruído de “{0}”"
            java.lang.Object[] r8 = new java.lang.Object[]{r8}
            java.lang.String r8 = defpackage.iec.K(r1, r8)
            java.lang.String r1 = "Tira chiado/eco/ruído de fundo e deixa a voz mais clara"
            cxb r6 = defpackage.cxb.a
            java.lang.String r1 = r6.f(r1)
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r3)
            r0.f = r9
            r0.l = r3
            java.lang.Object r8 = r7.f(r8, r1, r6, r0)
            if (r8 != r5) goto L77
            goto L88
        L77:
            r8 = r9
        L78:
            r0.f = r4
            r0.i = r7
            r0.l = r2
            wr4 r9 = r7.b
            ro3 r9 = (defpackage.ro3) r9
            java.lang.Object r9 = r9.b(r8, r0)
            if (r9 != r5) goto L89
        L88:
            return r5
        L89:
            sv4 r9 = (defpackage.sv4) r9
            g9a r7 = r7.g(r9)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c07.c(rb6, z72):java.lang.Object");
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.c;
    }
}
