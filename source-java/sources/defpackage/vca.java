package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vca extends w8a implements x95 {
    public final /* synthetic */ int i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ t95 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vca(t95 t95Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.i = i;
        this.l = t95Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.i;
        t95 t95Var = this.l;
        switch (i) {
            case 0:
                vca vcaVar = new vca(t95Var, z72Var, 0);
                vcaVar.k = obj;
                return vcaVar;
            default:
                vca vcaVar2 = new vca(t95Var, z72Var, 1);
                vcaVar2.k = obj;
                return vcaVar2;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.i;
        s2c s2cVar = s2c.a;
        g5b g5bVar = (g5b) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                return ((vca) create(g5bVar, z72Var)).invokeSuspend(s2cVar);
            default:
                ((vca) create(g5bVar, z72Var)).invokeSuspend(s2cVar);
                return gi2.f;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.hx0
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.i
            t95 r1 = r9.l
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            gi2 r3 = defpackage.gi2.f
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto Ld;
            }
        Ld:
            int r0 = r9.j
            if (r0 == 0) goto L20
            if (r0 != r4) goto L1b
            java.lang.Object r0 = r9.k
            g5b r0 = (defpackage.g5b) r0
            defpackage.iec.I(r10)
            goto L35
        L1b:
            defpackage.h9.p(r2)
            r3 = r5
            goto L34
        L20:
            defpackage.iec.I(r10)
            java.lang.Object r10 = r9.k
            g5b r10 = (defpackage.g5b) r10
            r0 = r10
        L28:
            r9.k = r0
            r9.j = r4
            gd9 r10 = defpackage.gd9.f
            java.lang.Object r10 = r0.b(r10, r9)
            if (r10 != r3) goto L35
        L34:
            return r3
        L35:
            fd9 r10 = (defpackage.fd9) r10
            boolean r10 = defpackage.eoa.a(r10)
            r10 = r10 ^ r4
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r10)
            r1.invoke(r10)
            goto L28
        L44:
            int r0 = r9.j
            r6 = 2
            if (r0 == 0) goto L5e
            if (r0 == r4) goto L56
            if (r0 != r6) goto L51
            defpackage.iec.I(r10)
            goto L8d
        L51:
            defpackage.h9.p(r2)
            r3 = r5
            goto L96
        L56:
            java.lang.Object r0 = r9.k
            g5b r0 = (defpackage.g5b) r0
            defpackage.iec.I(r10)
            goto L71
        L5e:
            defpackage.iec.I(r10)
            java.lang.Object r10 = r9.k
            r0 = r10
            g5b r0 = (defpackage.g5b) r0
            r9.k = r0
            r9.j = r4
            java.lang.Object r10 = defpackage.wca.y(r0, r9)
            if (r10 != r3) goto L71
            goto L96
        L71:
            md9 r10 = (defpackage.md9) r10
            r10.a()
            long r7 = r10.c
            w48 r10 = new w48
            r10.<init>(r7)
            r1.invoke(r10)
            r9.k = r5
            r9.j = r6
            gd9 r10 = defpackage.gd9.i
            java.lang.Object r10 = defpackage.h7b.j(r0, r10, r9)
            if (r10 != r3) goto L8d
            goto L96
        L8d:
            md9 r10 = (defpackage.md9) r10
            if (r10 == 0) goto L94
            r10.a()
        L94:
            s2c r3 = defpackage.s2c.a
        L96:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vca.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
