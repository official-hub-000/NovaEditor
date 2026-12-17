package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h7b {
    public static final j23 a = new j23(3, null, 2);

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.g5b r5, boolean r6, defpackage.gd9 r7, defpackage.z72 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.x6b
            if (r0 == 0) goto L13
            r0 = r8
            x6b r0 = (defpackage.x6b) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            x6b r0 = new x6b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.k
            int r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.j
            gd9 r6 = r0.i
            g5b r7 = r0.f
            defpackage.iec.I(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r5)
            r5 = 0
            return r5
        L36:
            defpackage.iec.I(r8)
        L39:
            r0.f = r5
            r0.i = r7
            r0.j = r6
            r0.l = r2
            java.lang.Object r8 = r5.b(r7, r0)
            gi2 r1 = defpackage.gi2.f
            if (r8 != r1) goto L4a
            return r1
        L4a:
            fd9 r8 = (defpackage.fd9) r8
            r1 = 0
            boolean r3 = f(r8, r6, r1)
            if (r3 == 0) goto L39
            java.util.List r5 = r8.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h7b.a(g5b, boolean, gd9, z72):java.lang.Object");
    }

    public static /* synthetic */ Object b(g5b g5bVar, z72 z72Var, int i) {
        return a(g5bVar, (i & 1) != 0, (i & 2) != 0 ? gd9.i : gd9.f, z72Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.g5b r5, defpackage.gd9 r6, defpackage.hx0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.y6b
            if (r0 == 0) goto L13
            r0 = r7
            y6b r0 = (defpackage.y6b) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            y6b r0 = new y6b
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            gd9 r5 = r0.i
            g5b r6 = r0.f
            defpackage.iec.I(r7)
            r4 = r6
            r6 = r5
            r5 = r4
            goto L45
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r5)
            r5 = 0
            return r5
        L33:
            defpackage.iec.I(r7)
        L36:
            r0.f = r5
            r0.i = r6
            r0.k = r2
            java.lang.Object r7 = r5.b(r6, r0)
            gi2 r1 = defpackage.gi2.f
            if (r7 != r1) goto L45
            return r1
        L45:
            fd9 r7 = (defpackage.fd9) r7
            r1 = 0
            boolean r3 = f(r7, r1, r2)
            if (r3 == 0) goto L36
            java.util.List r5 = r7.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h7b.c(g5b, gd9, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c A[LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[LOOP:1: B:22:0x005e->B:26:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0060
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.g5b r7, defpackage.a82 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.z6b
            if (r0 == 0) goto L13
            r0 = r8
            z6b r0 = (defpackage.z6b) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            z6b r0 = new z6b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            g5b r7 = r0.f
            defpackage.iec.I(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.iec.I(r8)
        L31:
            r0.f = r7
            r0.j = r2
            gd9 r8 = defpackage.gd9.i
            java.lang.Object r8 = r7.b(r8, r0)
            gi2 r1 = defpackage.gi2.f
            if (r8 != r1) goto L40
            return r1
        L40:
            fd9 r8 = (defpackage.fd9) r8
            java.util.List r1 = r8.a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4a:
            if (r5 >= r3) goto L58
            java.lang.Object r6 = r1.get(r5)
            md9 r6 = (defpackage.md9) r6
            r6.a()
            int r5 = r5 + 1
            goto L4a
        L58:
            java.util.List r8 = r8.a
            int r1 = r8.size()
        L5e:
            if (r4 >= r1) goto L6e
            java.lang.Object r3 = r8.get(r4)
            md9 r3 = (defpackage.md9) r3
            boolean r3 = r3.d
            if (r3 == 0) goto L6b
            goto L31
        L6b:
            int r4 = r4 + 1
            goto L5e
        L6e:
            s2c r7 = defpackage.s2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h7b.d(g5b, a82):java.lang.Object");
    }

    public static Object e(qd9 qd9Var, t95 t95Var, t95 t95Var2, y95 y95Var, t95 t95Var3, z72 z72Var, int i) {
        t95 t95Var4 = (i & 1) != 0 ? null : t95Var;
        t95 t95Var5 = (i & 2) != 0 ? null : t95Var2;
        if ((i & 4) != 0) {
            y95Var = a;
        }
        Object objO = fi2.O(new fk(qd9Var, t95Var4, t95Var5, y95Var, (i & 8) != 0 ? null : t95Var3, (z72) null), z72Var);
        return objO == gi2.f ? objO : s2c.a;
    }

    public static final boolean f(fd9 fd9Var, boolean z, boolean z2) {
        if (z2) {
            List list = fd9Var.a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    if ((fd9Var.d & 33) != 0) {
                        break;
                    }
                    return false;
                }
                if (((md9) list.get(i)).i != 2) {
                    break;
                }
                i++;
            }
        }
        List list2 = fd9Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            md9 md9Var = (md9) list2.get(i2);
            if (!(z ? ne2.W(md9Var) : ne2.X(md9Var))) {
                return false;
            }
        }
        return true;
    }

    public static t0b g(ei2 ei2Var, m96 m96Var, x95 x95Var) {
        return npc.C(ei2Var, null, ii2.k, new jh8(m96Var, x95Var, (z72) null, 14), 1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:102:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:104:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:106:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:109:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:26:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:27:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:29:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:32:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:34:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:37:0x0214  */
    /* JADX WARN: Code duplicated, block: B:40:0x0225  */
    /* JADX WARN: Code duplicated, block: B:43:0x024d  */
    /* JADX WARN: Code duplicated, block: B:46:0x025a  */
    /* JADX WARN: Code duplicated, block: B:48:0x025e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0263  */
    /* JADX WARN: Code duplicated, block: B:51:0x0267  */
    /* JADX WARN: Code duplicated, block: B:54:0x0273  */
    /* JADX WARN: Code duplicated, block: B:55:0x0283  */
    /* JADX WARN: Code duplicated, block: B:57:0x0297 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0299 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x029b  */
    /* JADX WARN: Code duplicated, block: B:61:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x02df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:70:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:72:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0319  */
    /* JADX WARN: Code duplicated, block: B:75:0x031f  */
    /* JADX WARN: Code duplicated, block: B:78:0x033e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0349  */
    /* JADX WARN: Code duplicated, block: B:83:0x0367  */
    /* JADX WARN: Code duplicated, block: B:86:0x037a  */
    /* JADX WARN: Code duplicated, block: B:89:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:92:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:94:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x03be  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v20, types: [z72] */
    /* JADX WARN: Type inference failed for: r15v23, types: [z72] */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r4v27, types: [md9] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    public static final Object h(g5b g5bVar, ei2 ei2Var, em9 em9Var, t95 t95Var, t95 t95Var2, y95 y95Var, t95 t95Var3, hx0 hx0Var) throws Throwable {
        d7b d7bVar;
        em9 em9Var2;
        t95 t95Var4;
        t95 t95Var5;
        y95 y95Var2;
        g5b g5bVar2;
        t95 t95Var6;
        ei2 ei2Var2;
        md9 md9Var;
        s2c s2cVar;
        z72 z72Var;
        m96 m96VarC;
        em9 em9Var3;
        Object objI;
        t95 t95Var7;
        g5b g5bVar3;
        t95 t95Var8;
        em9 em9Var4;
        t95 t95Var9;
        Object objJ;
        t95 t95Var10;
        m96 m96Var;
        g5b g5bVar4;
        ei2 ei2Var3;
        em9 em9Var5;
        t95 t95Var11;
        y95 y95Var3;
        md9 md9Var2;
        y95 y95Var4;
        t0b t0bVarG;
        t0b t0bVar;
        Object objO;
        g5b g5bVar5;
        t95 t95Var12;
        t95 t95Var13;
        t95 t95Var14;
        md9 md9Var3;
        m96 m96Var2;
        t57 t57Var;
        z72 z72Var2;
        em9 em9Var6;
        ei2 ei2Var4;
        m96 m96Var3;
        md9 md9Var4;
        z72 z72Var3;
        t0b t0bVarC;
        t95 t95Var15;
        em9 em9Var7;
        Object objI2;
        m96 m96Var4;
        md9 md9Var5;
        md9 md9Var6;
        em9 em9Var8;
        t95 t95Var16;
        t95 t95Var17;
        g5b g5bVar6;
        m96 m96Var5;
        md9 md9Var7;
        t95 t95Var18;
        t95 t95Var19;
        ?? r15;
        ?? r4;
        t95 t95Var20;
        t57 t57Var2;
        Object obj;
        m96 m96Var6;
        ei2 ei2Var5;
        ?? r16;
        if (hx0Var instanceof d7b) {
            d7bVar = (d7b) hx0Var;
            int i = d7bVar.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                d7bVar.r = i - Integer.MIN_VALUE;
            } else {
                d7bVar = new d7b(hx0Var);
            }
        } else {
            d7bVar = new d7b(hx0Var);
        }
        Object objJ2 = d7bVar.q;
        int i2 = d7bVar.r;
        ii2 ii2Var = ii2.k;
        gd9 gd9Var = gd9.i;
        s57 s57Var = s57.a;
        j23 j23Var = a;
        s2c s2cVar2 = s2c.a;
        gi2 gi2Var = gi2.f;
        switch (i2) {
            case 0:
                iec.I(objJ2);
                d7bVar.f = g5bVar;
                d7bVar.i = ei2Var;
                em9Var2 = em9Var;
                d7bVar.j = em9Var2;
                t95Var4 = t95Var;
                d7bVar.k = t95Var4;
                t95Var5 = t95Var2;
                d7bVar.l = t95Var5;
                y95Var2 = y95Var;
                d7bVar.m = y95Var2;
                d7bVar.n = t95Var3;
                d7bVar.r = 1;
                Object objB = b(g5bVar, d7bVar, 3);
                if (objB != gi2Var) {
                    g5bVar2 = g5bVar;
                    t95Var6 = t95Var3;
                    ei2Var2 = ei2Var;
                    objJ2 = objB;
                    md9 md9Var8 = (md9) objJ2;
                    md9Var8.a();
                    md9Var = md9Var8;
                    s2cVar = s2cVar2;
                    z72Var = null;
                    m96VarC = npc.C(ei2Var2, null, ii2Var, new b7b(em9Var2, z72Var, 1), 1);
                    if (y95Var2 != j23Var) {
                        em9 em9Var9 = em9Var2;
                        em9Var3 = em9Var9;
                        g(ei2Var2, m96VarC, new e7b(y95Var2, em9Var9, md9Var, z72Var, 0));
                    } else {
                        em9Var3 = em9Var2;
                    }
                    if (t95Var5 == null) {
                        d7bVar.f = g5bVar2;
                        d7bVar.i = ei2Var2;
                        d7bVar.j = em9Var3;
                        d7bVar.k = t95Var4;
                        d7bVar.l = t95Var5;
                        d7bVar.m = y95Var2;
                        d7bVar.n = t95Var6;
                        d7bVar.o = m96VarC;
                        d7bVar.r = 2;
                        objJ = j(g5bVar2, gd9Var, d7bVar);
                        if (objJ != gi2Var) {
                            t95Var10 = t95Var6;
                            m96Var = m96VarC;
                            g5bVar4 = g5bVar2;
                            ei2Var3 = ei2Var2;
                            em9Var5 = em9Var3;
                            objJ2 = objJ;
                            y95 y95Var5 = y95Var2;
                            t95Var11 = t95Var4;
                            y95Var3 = y95Var5;
                            md9Var2 = (md9) objJ2;
                            em9 em9Var10 = em9Var5;
                            y95Var4 = y95Var3;
                            em9Var4 = em9Var10;
                            if (md9Var2 == null) {
                                t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 3));
                            } else {
                                md9Var2.a();
                                t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 4));
                            }
                            if (md9Var2 != null) {
                                if (t95Var11 == null) {
                                    d7bVar.f = g5bVar4;
                                    d7bVar.i = ei2Var3;
                                    d7bVar.j = em9Var4;
                                    d7bVar.k = t95Var11;
                                    d7bVar.l = t95Var5;
                                    d7bVar.m = y95Var4;
                                    d7bVar.n = t95Var10;
                                    d7bVar.o = md9Var2;
                                    d7bVar.p = t0bVarG;
                                    d7bVar.r = 5;
                                    t0bVar = t0bVarG;
                                    objO = g5bVar4.o(g5bVar4.k().a(), new doa(md9Var2, null), d7bVar);
                                    if (objO != gi2Var) {
                                        g5bVar5 = g5bVar4;
                                        t95Var12 = t95Var5;
                                        t95Var13 = t95Var11;
                                        t95Var14 = t95Var10;
                                        md9Var3 = md9Var2;
                                        objJ2 = objO;
                                        m96Var2 = t0bVar;
                                        md9Var4 = (md9) objJ2;
                                        if (md9Var4 != null) {
                                            z72Var3 = null;
                                            t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                                            if (y95Var4 != j23Var) {
                                                em9 em9Var11 = em9Var4;
                                                y95 y95Var6 = y95Var4;
                                                em9Var7 = em9Var11;
                                                t95Var15 = null;
                                                g(ei2Var3, t0bVarC, new e7b(y95Var6, em9Var11, md9Var4, z72Var3, 1));
                                            } else {
                                                t95Var15 = null;
                                                em9Var7 = em9Var4;
                                            }
                                            if (t95Var12 == null) {
                                                d7bVar.f = ei2Var3;
                                                d7bVar.i = em9Var7;
                                                d7bVar.j = t95Var13;
                                                d7bVar.k = t95Var14;
                                                d7bVar.l = t0bVarC;
                                                d7bVar.m = md9Var3;
                                                d7bVar.n = t95Var15;
                                                d7bVar.o = t95Var15;
                                                d7bVar.p = t95Var15;
                                                d7bVar.r = 6;
                                                objJ2 = j(g5bVar5, gd9Var, d7bVar);
                                                if (objJ2 != gi2Var) {
                                                    md9 md9Var9 = md9Var3;
                                                    m96Var5 = t0bVarC;
                                                    md9Var7 = md9Var9;
                                                    t95Var16 = t95Var14;
                                                    ei2Var3 = ei2Var3;
                                                    t95Var18 = t95Var13;
                                                    t95Var19 = t95Var15;
                                                    r4 = (md9) objJ2;
                                                    r15 = t95Var19;
                                                    if (r4 != 0) {
                                                        r4.a();
                                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                        t95Var18.invoke(new w48(r4.c));
                                                        return s2cVar;
                                                    }
                                                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                    if (t95Var16 != null) {
                                                        t95Var16.invoke(new w48(md9Var7.c));
                                                        return s2cVar;
                                                    }
                                                }
                                            } else {
                                                d7bVar.f = g5bVar5;
                                                d7bVar.i = ei2Var3;
                                                d7bVar.j = em9Var7;
                                                d7bVar.k = t95Var13;
                                                d7bVar.l = t95Var12;
                                                d7bVar.m = t95Var14;
                                                d7bVar.n = t0bVarC;
                                                d7bVar.o = md9Var3;
                                                d7bVar.p = r25;
                                                d7bVar.r = 7;
                                                objI2 = i(g5bVar5, gd9Var, d7bVar);
                                                if (objI2 != gi2Var) {
                                                    t95 t95Var21 = t95Var14;
                                                    m96Var4 = t0bVarC;
                                                    md9Var5 = md9Var4;
                                                    objJ2 = objI2;
                                                    md9Var6 = md9Var3;
                                                    em9Var8 = em9Var7;
                                                    t95Var16 = t95Var21;
                                                    t95Var17 = t95Var13;
                                                    g5bVar6 = g5bVar5;
                                                    t95Var20 = t95Var15;
                                                    t57Var2 = (t57) objJ2;
                                                    if (v36.o(t57Var2, s57Var)) {
                                                        t95Var12.invoke(new w48(md9Var5.c));
                                                        d7bVar.f = ei2Var3;
                                                        d7bVar.i = em9Var8;
                                                        d7bVar.j = m96Var4;
                                                        d7bVar.k = t95Var20;
                                                        d7bVar.l = t95Var20;
                                                        d7bVar.m = t95Var20;
                                                        d7bVar.n = t95Var20;
                                                        d7bVar.o = t95Var20;
                                                        d7bVar.p = t95Var20;
                                                        d7bVar.r = 8;
                                                        if (d(g5bVar6, d7bVar) != gi2Var) {
                                                            m96Var6 = m96Var4;
                                                            ei2Var5 = ei2Var3;
                                                            r16 = t95Var20;
                                                            g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                                            return s2cVar;
                                                        }
                                                    } else {
                                                        if (t57Var2 instanceof r57) {
                                                            md9 md9Var10 = md9Var6;
                                                            obj = ((r57) t57Var2).a;
                                                            md9Var7 = md9Var10;
                                                        } else {
                                                            if (t57Var2 instanceof q57) {
                                                                iu2.e();
                                                                return null;
                                                            }
                                                            md9Var7 = md9Var6;
                                                            obj = t95Var20;
                                                        }
                                                        em9Var7 = em9Var8;
                                                        m96Var5 = m96Var4;
                                                        t95Var18 = t95Var17;
                                                        r4 = obj;
                                                        r15 = t95Var20;
                                                        if (r4 != 0) {
                                                            r4.a();
                                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                            t95Var18.invoke(new w48(r4.c));
                                                            return s2cVar;
                                                        }
                                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                        if (t95Var16 != null) {
                                                            t95Var16.invoke(new w48(md9Var7.c));
                                                            return s2cVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (t95Var14 != null) {
                                            t95Var14.invoke(new w48(md9Var3.c));
                                            return s2cVar;
                                        }
                                    }
                                } else if (t95Var10 != null) {
                                    t95Var10.invoke(new w48(md9Var2.c));
                                    return s2cVar;
                                }
                            }
                            return s2cVar;
                        }
                    } else {
                        d7bVar.f = g5bVar2;
                        d7bVar.i = ei2Var2;
                        d7bVar.j = em9Var3;
                        d7bVar.k = t95Var4;
                        d7bVar.l = t95Var5;
                        d7bVar.m = y95Var2;
                        d7bVar.n = t95Var6;
                        d7bVar.o = md9Var;
                        d7bVar.p = m96VarC;
                        d7bVar.r = 3;
                        objI = i(g5bVar2, gd9Var, d7bVar);
                        if (objI != gi2Var) {
                            t95 t95Var22 = t95Var5;
                            t95Var7 = t95Var6;
                            g5bVar3 = g5bVar2;
                            t95Var8 = t95Var4;
                            em9Var4 = em9Var3;
                            objJ2 = objI;
                            t95Var9 = t95Var22;
                            t57Var = (t57) objJ2;
                            if (!v36.o(t57Var, s57Var)) {
                                if (t57Var instanceof r57) {
                                    md9Var2 = ((r57) t57Var).a;
                                } else {
                                    if (!(t57Var instanceof q57)) {
                                        iu2.e();
                                        return null;
                                    }
                                    md9Var2 = null;
                                }
                                m96 m96Var7 = m96VarC;
                                g5bVar4 = g5bVar3;
                                m96Var = m96Var7;
                                ei2 ei2Var6 = ei2Var2;
                                y95Var4 = y95Var2;
                                t95Var11 = t95Var8;
                                ei2Var3 = ei2Var6;
                                t95Var10 = t95Var7;
                                t95Var5 = t95Var9;
                                if (md9Var2 == null) {
                                    t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 3));
                                } else {
                                    md9Var2.a();
                                    t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 4));
                                }
                                if (md9Var2 != null) {
                                    if (t95Var11 == null) {
                                        d7bVar.f = g5bVar4;
                                        d7bVar.i = ei2Var3;
                                        d7bVar.j = em9Var4;
                                        d7bVar.k = t95Var11;
                                        d7bVar.l = t95Var5;
                                        d7bVar.m = y95Var4;
                                        d7bVar.n = t95Var10;
                                        d7bVar.o = md9Var2;
                                        d7bVar.p = t0bVarG;
                                        d7bVar.r = 5;
                                        t0bVar = t0bVarG;
                                        objO = g5bVar4.o(g5bVar4.k().a(), new doa(md9Var2, null), d7bVar);
                                        if (objO != gi2Var) {
                                            g5bVar5 = g5bVar4;
                                            t95Var12 = t95Var5;
                                            t95Var13 = t95Var11;
                                            t95Var14 = t95Var10;
                                            md9Var3 = md9Var2;
                                            objJ2 = objO;
                                            m96Var2 = t0bVar;
                                            md9Var4 = (md9) objJ2;
                                            if (md9Var4 != null) {
                                                z72Var3 = null;
                                                t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                                                if (y95Var4 != j23Var) {
                                                    em9 em9Var12 = em9Var4;
                                                    y95 y95Var7 = y95Var4;
                                                    em9Var7 = em9Var12;
                                                    t95Var15 = null;
                                                    g(ei2Var3, t0bVarC, new e7b(y95Var7, em9Var12, md9Var4, z72Var3, 1));
                                                } else {
                                                    t95Var15 = null;
                                                    em9Var7 = em9Var4;
                                                }
                                                if (t95Var12 == null) {
                                                    d7bVar.f = ei2Var3;
                                                    d7bVar.i = em9Var7;
                                                    d7bVar.j = t95Var13;
                                                    d7bVar.k = t95Var14;
                                                    d7bVar.l = t0bVarC;
                                                    d7bVar.m = md9Var3;
                                                    d7bVar.n = t95Var15;
                                                    d7bVar.o = t95Var15;
                                                    d7bVar.p = t95Var15;
                                                    d7bVar.r = 6;
                                                    objJ2 = j(g5bVar5, gd9Var, d7bVar);
                                                    if (objJ2 != gi2Var) {
                                                        md9 md9Var11 = md9Var3;
                                                        m96Var5 = t0bVarC;
                                                        md9Var7 = md9Var11;
                                                        t95Var16 = t95Var14;
                                                        ei2Var3 = ei2Var3;
                                                        t95Var18 = t95Var13;
                                                        t95Var19 = t95Var15;
                                                        r4 = (md9) objJ2;
                                                        r15 = t95Var19;
                                                        if (r4 != 0) {
                                                            r4.a();
                                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                            t95Var18.invoke(new w48(r4.c));
                                                            return s2cVar;
                                                        }
                                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                        if (t95Var16 != null) {
                                                            t95Var16.invoke(new w48(md9Var7.c));
                                                            return s2cVar;
                                                        }
                                                    }
                                                } else {
                                                    d7bVar.f = g5bVar5;
                                                    d7bVar.i = ei2Var3;
                                                    d7bVar.j = em9Var7;
                                                    d7bVar.k = t95Var13;
                                                    d7bVar.l = t95Var12;
                                                    d7bVar.m = t95Var14;
                                                    d7bVar.n = t0bVarC;
                                                    d7bVar.o = md9Var3;
                                                    d7bVar.p = r25;
                                                    d7bVar.r = 7;
                                                    objI2 = i(g5bVar5, gd9Var, d7bVar);
                                                    if (objI2 != gi2Var) {
                                                        t95 t95Var23 = t95Var14;
                                                        m96Var4 = t0bVarC;
                                                        md9Var5 = md9Var4;
                                                        objJ2 = objI2;
                                                        md9Var6 = md9Var3;
                                                        em9Var8 = em9Var7;
                                                        t95Var16 = t95Var23;
                                                        t95Var17 = t95Var13;
                                                        g5bVar6 = g5bVar5;
                                                        t95Var20 = t95Var15;
                                                        t57Var2 = (t57) objJ2;
                                                        if (v36.o(t57Var2, s57Var)) {
                                                            t95Var12.invoke(new w48(md9Var5.c));
                                                            d7bVar.f = ei2Var3;
                                                            d7bVar.i = em9Var8;
                                                            d7bVar.j = m96Var4;
                                                            d7bVar.k = t95Var20;
                                                            d7bVar.l = t95Var20;
                                                            d7bVar.m = t95Var20;
                                                            d7bVar.n = t95Var20;
                                                            d7bVar.o = t95Var20;
                                                            d7bVar.p = t95Var20;
                                                            d7bVar.r = 8;
                                                            if (d(g5bVar6, d7bVar) != gi2Var) {
                                                                m96Var6 = m96Var4;
                                                                ei2Var5 = ei2Var3;
                                                                r16 = t95Var20;
                                                                g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                                                return s2cVar;
                                                            }
                                                        } else {
                                                            if (t57Var2 instanceof r57) {
                                                                md9 md9Var12 = md9Var6;
                                                                obj = ((r57) t57Var2).a;
                                                                md9Var7 = md9Var12;
                                                            } else {
                                                                if (t57Var2 instanceof q57) {
                                                                    iu2.e();
                                                                    return null;
                                                                }
                                                                md9Var7 = md9Var6;
                                                                obj = t95Var20;
                                                            }
                                                            em9Var7 = em9Var8;
                                                            m96Var5 = m96Var4;
                                                            t95Var18 = t95Var17;
                                                            r4 = obj;
                                                            r15 = t95Var20;
                                                            if (r4 != 0) {
                                                                r4.a();
                                                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                                t95Var18.invoke(new w48(r4.c));
                                                                return s2cVar;
                                                            }
                                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                            if (t95Var16 != null) {
                                                                t95Var16.invoke(new w48(md9Var7.c));
                                                                return s2cVar;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (t95Var14 != null) {
                                                t95Var14.invoke(new w48(md9Var3.c));
                                                return s2cVar;
                                            }
                                        }
                                    } else if (t95Var10 != null) {
                                        t95Var10.invoke(new w48(md9Var2.c));
                                        return s2cVar;
                                    }
                                }
                                return s2cVar;
                            }
                            t95Var9.invoke(new w48(md9Var.c));
                            d7bVar.f = ei2Var2;
                            d7bVar.i = em9Var4;
                            d7bVar.j = m96VarC;
                            z72Var2 = null;
                            d7bVar.k = null;
                            d7bVar.l = null;
                            d7bVar.m = null;
                            d7bVar.n = null;
                            d7bVar.o = null;
                            d7bVar.p = null;
                            d7bVar.r = 4;
                            if (d(g5bVar3, d7bVar) != gi2Var) {
                                em9Var6 = em9Var4;
                                ei2Var4 = ei2Var2;
                                m96Var3 = m96VarC;
                                g(ei2Var4, m96Var3, new a7b(em9Var6, z72Var2, 2));
                                return s2cVar;
                            }
                        }
                    }
                }
                return gi2Var;
            case 1:
                t95Var6 = (t95) d7bVar.n;
                y95 y95Var8 = (y95) d7bVar.m;
                t95 t95Var24 = (t95) d7bVar.l;
                t95 t95Var25 = d7bVar.k;
                em9 em9Var13 = (em9) d7bVar.j;
                ei2Var2 = (ei2) d7bVar.i;
                g5bVar2 = (g5b) d7bVar.f;
                iec.I(objJ2);
                y95Var2 = y95Var8;
                em9Var2 = em9Var13;
                t95Var5 = t95Var24;
                t95Var4 = t95Var25;
                md9 md9Var13 = (md9) objJ2;
                md9Var13.a();
                md9Var = md9Var13;
                s2cVar = s2cVar2;
                z72Var = null;
                m96VarC = npc.C(ei2Var2, null, ii2Var, new b7b(em9Var2, z72Var, 1), 1);
                if (y95Var2 != j23Var) {
                    em9 em9Var14 = em9Var2;
                    em9Var3 = em9Var14;
                    g(ei2Var2, m96VarC, new e7b(y95Var2, em9Var14, md9Var, z72Var, 0));
                } else {
                    em9Var3 = em9Var2;
                }
                if (t95Var5 == null) {
                    d7bVar.f = g5bVar2;
                    d7bVar.i = ei2Var2;
                    d7bVar.j = em9Var3;
                    d7bVar.k = t95Var4;
                    d7bVar.l = t95Var5;
                    d7bVar.m = y95Var2;
                    d7bVar.n = t95Var6;
                    d7bVar.o = m96VarC;
                    d7bVar.r = 2;
                    objJ = j(g5bVar2, gd9Var, d7bVar);
                    if (objJ != gi2Var) {
                        t95Var10 = t95Var6;
                        m96Var = m96VarC;
                        g5bVar4 = g5bVar2;
                        ei2Var3 = ei2Var2;
                        em9Var5 = em9Var3;
                        objJ2 = objJ;
                        y95 y95Var9 = y95Var2;
                        t95Var11 = t95Var4;
                        y95Var3 = y95Var9;
                        md9Var2 = (md9) objJ2;
                        em9 em9Var15 = em9Var5;
                        y95Var4 = y95Var3;
                        em9Var4 = em9Var15;
                        if (md9Var2 == null) {
                            t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 3));
                        } else {
                            md9Var2.a();
                            t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 4));
                        }
                        if (md9Var2 != null) {
                            if (t95Var11 == null) {
                                d7bVar.f = g5bVar4;
                                d7bVar.i = ei2Var3;
                                d7bVar.j = em9Var4;
                                d7bVar.k = t95Var11;
                                d7bVar.l = t95Var5;
                                d7bVar.m = y95Var4;
                                d7bVar.n = t95Var10;
                                d7bVar.o = md9Var2;
                                d7bVar.p = t0bVarG;
                                d7bVar.r = 5;
                                t0bVar = t0bVarG;
                                objO = g5bVar4.o(g5bVar4.k().a(), new doa(md9Var2, null), d7bVar);
                                if (objO != gi2Var) {
                                    g5bVar5 = g5bVar4;
                                    t95Var12 = t95Var5;
                                    t95Var13 = t95Var11;
                                    t95Var14 = t95Var10;
                                    md9Var3 = md9Var2;
                                    objJ2 = objO;
                                    m96Var2 = t0bVar;
                                    md9Var4 = (md9) objJ2;
                                    if (md9Var4 != null) {
                                        z72Var3 = null;
                                        t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                                        if (y95Var4 != j23Var) {
                                            em9 em9Var16 = em9Var4;
                                            y95 y95Var10 = y95Var4;
                                            em9Var7 = em9Var16;
                                            t95Var15 = null;
                                            g(ei2Var3, t0bVarC, new e7b(y95Var10, em9Var16, md9Var4, z72Var3, 1));
                                        } else {
                                            t95Var15 = null;
                                            em9Var7 = em9Var4;
                                        }
                                        if (t95Var12 == null) {
                                            d7bVar.f = ei2Var3;
                                            d7bVar.i = em9Var7;
                                            d7bVar.j = t95Var13;
                                            d7bVar.k = t95Var14;
                                            d7bVar.l = t0bVarC;
                                            d7bVar.m = md9Var3;
                                            d7bVar.n = t95Var15;
                                            d7bVar.o = t95Var15;
                                            d7bVar.p = t95Var15;
                                            d7bVar.r = 6;
                                            objJ2 = j(g5bVar5, gd9Var, d7bVar);
                                            if (objJ2 != gi2Var) {
                                                md9 md9Var14 = md9Var3;
                                                m96Var5 = t0bVarC;
                                                md9Var7 = md9Var14;
                                                t95Var16 = t95Var14;
                                                ei2Var3 = ei2Var3;
                                                t95Var18 = t95Var13;
                                                t95Var19 = t95Var15;
                                                r4 = (md9) objJ2;
                                                r15 = t95Var19;
                                                if (r4 != 0) {
                                                    r4.a();
                                                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                    t95Var18.invoke(new w48(r4.c));
                                                    return s2cVar;
                                                }
                                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                if (t95Var16 != null) {
                                                    t95Var16.invoke(new w48(md9Var7.c));
                                                    return s2cVar;
                                                }
                                            }
                                        } else {
                                            d7bVar.f = g5bVar5;
                                            d7bVar.i = ei2Var3;
                                            d7bVar.j = em9Var7;
                                            d7bVar.k = t95Var13;
                                            d7bVar.l = t95Var12;
                                            d7bVar.m = t95Var14;
                                            d7bVar.n = t0bVarC;
                                            d7bVar.o = md9Var3;
                                            d7bVar.p = r25;
                                            d7bVar.r = 7;
                                            objI2 = i(g5bVar5, gd9Var, d7bVar);
                                            if (objI2 != gi2Var) {
                                                t95 t95Var26 = t95Var14;
                                                m96Var4 = t0bVarC;
                                                md9Var5 = md9Var4;
                                                objJ2 = objI2;
                                                md9Var6 = md9Var3;
                                                em9Var8 = em9Var7;
                                                t95Var16 = t95Var26;
                                                t95Var17 = t95Var13;
                                                g5bVar6 = g5bVar5;
                                                t95Var20 = t95Var15;
                                                t57Var2 = (t57) objJ2;
                                                if (v36.o(t57Var2, s57Var)) {
                                                    t95Var12.invoke(new w48(md9Var5.c));
                                                    d7bVar.f = ei2Var3;
                                                    d7bVar.i = em9Var8;
                                                    d7bVar.j = m96Var4;
                                                    d7bVar.k = t95Var20;
                                                    d7bVar.l = t95Var20;
                                                    d7bVar.m = t95Var20;
                                                    d7bVar.n = t95Var20;
                                                    d7bVar.o = t95Var20;
                                                    d7bVar.p = t95Var20;
                                                    d7bVar.r = 8;
                                                    if (d(g5bVar6, d7bVar) != gi2Var) {
                                                        m96Var6 = m96Var4;
                                                        ei2Var5 = ei2Var3;
                                                        r16 = t95Var20;
                                                        g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                                        return s2cVar;
                                                    }
                                                } else {
                                                    if (t57Var2 instanceof r57) {
                                                        md9 md9Var15 = md9Var6;
                                                        obj = ((r57) t57Var2).a;
                                                        md9Var7 = md9Var15;
                                                    } else {
                                                        if (t57Var2 instanceof q57) {
                                                            iu2.e();
                                                            return null;
                                                        }
                                                        md9Var7 = md9Var6;
                                                        obj = t95Var20;
                                                    }
                                                    em9Var7 = em9Var8;
                                                    m96Var5 = m96Var4;
                                                    t95Var18 = t95Var17;
                                                    r4 = obj;
                                                    r15 = t95Var20;
                                                    if (r4 != 0) {
                                                        r4.a();
                                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                        t95Var18.invoke(new w48(r4.c));
                                                        return s2cVar;
                                                    }
                                                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                    if (t95Var16 != null) {
                                                        t95Var16.invoke(new w48(md9Var7.c));
                                                        return s2cVar;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (t95Var14 != null) {
                                        t95Var14.invoke(new w48(md9Var3.c));
                                        return s2cVar;
                                    }
                                }
                            } else if (t95Var10 != null) {
                                t95Var10.invoke(new w48(md9Var2.c));
                                return s2cVar;
                            }
                        }
                        return s2cVar;
                    }
                } else {
                    d7bVar.f = g5bVar2;
                    d7bVar.i = ei2Var2;
                    d7bVar.j = em9Var3;
                    d7bVar.k = t95Var4;
                    d7bVar.l = t95Var5;
                    d7bVar.m = y95Var2;
                    d7bVar.n = t95Var6;
                    d7bVar.o = md9Var;
                    d7bVar.p = m96VarC;
                    d7bVar.r = 3;
                    objI = i(g5bVar2, gd9Var, d7bVar);
                    if (objI != gi2Var) {
                        t95 t95Var27 = t95Var5;
                        t95Var7 = t95Var6;
                        g5bVar3 = g5bVar2;
                        t95Var8 = t95Var4;
                        em9Var4 = em9Var3;
                        objJ2 = objI;
                        t95Var9 = t95Var27;
                        t57Var = (t57) objJ2;
                        if (!v36.o(t57Var, s57Var)) {
                            if (t57Var instanceof r57) {
                                md9Var2 = ((r57) t57Var).a;
                            } else {
                                if (!(t57Var instanceof q57)) {
                                    iu2.e();
                                    return null;
                                }
                                md9Var2 = null;
                            }
                            m96 m96Var8 = m96VarC;
                            g5bVar4 = g5bVar3;
                            m96Var = m96Var8;
                            ei2 ei2Var7 = ei2Var2;
                            y95Var4 = y95Var2;
                            t95Var11 = t95Var8;
                            ei2Var3 = ei2Var7;
                            t95Var10 = t95Var7;
                            t95Var5 = t95Var9;
                            if (md9Var2 == null) {
                                t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 3));
                            } else {
                                md9Var2.a();
                                t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 4));
                            }
                            if (md9Var2 != null) {
                                if (t95Var11 == null) {
                                    d7bVar.f = g5bVar4;
                                    d7bVar.i = ei2Var3;
                                    d7bVar.j = em9Var4;
                                    d7bVar.k = t95Var11;
                                    d7bVar.l = t95Var5;
                                    d7bVar.m = y95Var4;
                                    d7bVar.n = t95Var10;
                                    d7bVar.o = md9Var2;
                                    d7bVar.p = t0bVarG;
                                    d7bVar.r = 5;
                                    t0bVar = t0bVarG;
                                    objO = g5bVar4.o(g5bVar4.k().a(), new doa(md9Var2, null), d7bVar);
                                    if (objO != gi2Var) {
                                        g5bVar5 = g5bVar4;
                                        t95Var12 = t95Var5;
                                        t95Var13 = t95Var11;
                                        t95Var14 = t95Var10;
                                        md9Var3 = md9Var2;
                                        objJ2 = objO;
                                        m96Var2 = t0bVar;
                                        md9Var4 = (md9) objJ2;
                                        if (md9Var4 != null) {
                                            z72Var3 = null;
                                            t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                                            if (y95Var4 != j23Var) {
                                                em9 em9Var17 = em9Var4;
                                                y95 y95Var11 = y95Var4;
                                                em9Var7 = em9Var17;
                                                t95Var15 = null;
                                                g(ei2Var3, t0bVarC, new e7b(y95Var11, em9Var17, md9Var4, z72Var3, 1));
                                            } else {
                                                t95Var15 = null;
                                                em9Var7 = em9Var4;
                                            }
                                            if (t95Var12 == null) {
                                                d7bVar.f = ei2Var3;
                                                d7bVar.i = em9Var7;
                                                d7bVar.j = t95Var13;
                                                d7bVar.k = t95Var14;
                                                d7bVar.l = t0bVarC;
                                                d7bVar.m = md9Var3;
                                                d7bVar.n = t95Var15;
                                                d7bVar.o = t95Var15;
                                                d7bVar.p = t95Var15;
                                                d7bVar.r = 6;
                                                objJ2 = j(g5bVar5, gd9Var, d7bVar);
                                                if (objJ2 != gi2Var) {
                                                    md9 md9Var16 = md9Var3;
                                                    m96Var5 = t0bVarC;
                                                    md9Var7 = md9Var16;
                                                    t95Var16 = t95Var14;
                                                    ei2Var3 = ei2Var3;
                                                    t95Var18 = t95Var13;
                                                    t95Var19 = t95Var15;
                                                    r4 = (md9) objJ2;
                                                    r15 = t95Var19;
                                                    if (r4 != 0) {
                                                        r4.a();
                                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                        t95Var18.invoke(new w48(r4.c));
                                                        return s2cVar;
                                                    }
                                                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                    if (t95Var16 != null) {
                                                        t95Var16.invoke(new w48(md9Var7.c));
                                                        return s2cVar;
                                                    }
                                                }
                                            } else {
                                                d7bVar.f = g5bVar5;
                                                d7bVar.i = ei2Var3;
                                                d7bVar.j = em9Var7;
                                                d7bVar.k = t95Var13;
                                                d7bVar.l = t95Var12;
                                                d7bVar.m = t95Var14;
                                                d7bVar.n = t0bVarC;
                                                d7bVar.o = md9Var3;
                                                d7bVar.p = r25;
                                                d7bVar.r = 7;
                                                objI2 = i(g5bVar5, gd9Var, d7bVar);
                                                if (objI2 != gi2Var) {
                                                    t95 t95Var28 = t95Var14;
                                                    m96Var4 = t0bVarC;
                                                    md9Var5 = md9Var4;
                                                    objJ2 = objI2;
                                                    md9Var6 = md9Var3;
                                                    em9Var8 = em9Var7;
                                                    t95Var16 = t95Var28;
                                                    t95Var17 = t95Var13;
                                                    g5bVar6 = g5bVar5;
                                                    t95Var20 = t95Var15;
                                                    t57Var2 = (t57) objJ2;
                                                    if (v36.o(t57Var2, s57Var)) {
                                                        t95Var12.invoke(new w48(md9Var5.c));
                                                        d7bVar.f = ei2Var3;
                                                        d7bVar.i = em9Var8;
                                                        d7bVar.j = m96Var4;
                                                        d7bVar.k = t95Var20;
                                                        d7bVar.l = t95Var20;
                                                        d7bVar.m = t95Var20;
                                                        d7bVar.n = t95Var20;
                                                        d7bVar.o = t95Var20;
                                                        d7bVar.p = t95Var20;
                                                        d7bVar.r = 8;
                                                        if (d(g5bVar6, d7bVar) != gi2Var) {
                                                            m96Var6 = m96Var4;
                                                            ei2Var5 = ei2Var3;
                                                            r16 = t95Var20;
                                                            g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                                            return s2cVar;
                                                        }
                                                    } else {
                                                        if (t57Var2 instanceof r57) {
                                                            md9 md9Var17 = md9Var6;
                                                            obj = ((r57) t57Var2).a;
                                                            md9Var7 = md9Var17;
                                                        } else {
                                                            if (t57Var2 instanceof q57) {
                                                                iu2.e();
                                                                return null;
                                                            }
                                                            md9Var7 = md9Var6;
                                                            obj = t95Var20;
                                                        }
                                                        em9Var7 = em9Var8;
                                                        m96Var5 = m96Var4;
                                                        t95Var18 = t95Var17;
                                                        r4 = obj;
                                                        r15 = t95Var20;
                                                        if (r4 != 0) {
                                                            r4.a();
                                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                            t95Var18.invoke(new w48(r4.c));
                                                            return s2cVar;
                                                        }
                                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                        if (t95Var16 != null) {
                                                            t95Var16.invoke(new w48(md9Var7.c));
                                                            return s2cVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (t95Var14 != null) {
                                            t95Var14.invoke(new w48(md9Var3.c));
                                            return s2cVar;
                                        }
                                    }
                                } else if (t95Var10 != null) {
                                    t95Var10.invoke(new w48(md9Var2.c));
                                    return s2cVar;
                                }
                            }
                            return s2cVar;
                        }
                        t95Var9.invoke(new w48(md9Var.c));
                        d7bVar.f = ei2Var2;
                        d7bVar.i = em9Var4;
                        d7bVar.j = m96VarC;
                        z72Var2 = null;
                        d7bVar.k = null;
                        d7bVar.l = null;
                        d7bVar.m = null;
                        d7bVar.n = null;
                        d7bVar.o = null;
                        d7bVar.p = null;
                        d7bVar.r = 4;
                        if (d(g5bVar3, d7bVar) != gi2Var) {
                            em9Var6 = em9Var4;
                            ei2Var4 = ei2Var2;
                            m96Var3 = m96VarC;
                            g(ei2Var4, m96Var3, new a7b(em9Var6, z72Var2, 2));
                            return s2cVar;
                        }
                    }
                }
                return gi2Var;
            case 2:
                m96Var = (m96) d7bVar.o;
                t95Var10 = (t95) d7bVar.n;
                y95Var3 = (y95) d7bVar.m;
                t95Var5 = (t95) d7bVar.l;
                t95Var11 = d7bVar.k;
                em9Var5 = (em9) d7bVar.j;
                ei2Var3 = (ei2) d7bVar.i;
                g5bVar4 = (g5b) d7bVar.f;
                iec.I(objJ2);
                s2cVar = s2cVar2;
                md9Var2 = (md9) objJ2;
                em9 em9Var18 = em9Var5;
                y95Var4 = y95Var3;
                em9Var4 = em9Var18;
                if (md9Var2 == null) {
                    t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 3));
                } else {
                    md9Var2.a();
                    t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 4));
                }
                if (md9Var2 != null) {
                    if (t95Var11 == null) {
                        d7bVar.f = g5bVar4;
                        d7bVar.i = ei2Var3;
                        d7bVar.j = em9Var4;
                        d7bVar.k = t95Var11;
                        d7bVar.l = t95Var5;
                        d7bVar.m = y95Var4;
                        d7bVar.n = t95Var10;
                        d7bVar.o = md9Var2;
                        d7bVar.p = t0bVarG;
                        d7bVar.r = 5;
                        t0bVar = t0bVarG;
                        objO = g5bVar4.o(g5bVar4.k().a(), new doa(md9Var2, null), d7bVar);
                        if (objO != gi2Var) {
                            g5bVar5 = g5bVar4;
                            t95Var12 = t95Var5;
                            t95Var13 = t95Var11;
                            t95Var14 = t95Var10;
                            md9Var3 = md9Var2;
                            objJ2 = objO;
                            m96Var2 = t0bVar;
                            md9Var4 = (md9) objJ2;
                            if (md9Var4 != null) {
                                z72Var3 = null;
                                t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                                if (y95Var4 != j23Var) {
                                    em9 em9Var19 = em9Var4;
                                    y95 y95Var12 = y95Var4;
                                    em9Var7 = em9Var19;
                                    t95Var15 = null;
                                    g(ei2Var3, t0bVarC, new e7b(y95Var12, em9Var19, md9Var4, z72Var3, 1));
                                } else {
                                    t95Var15 = null;
                                    em9Var7 = em9Var4;
                                }
                                if (t95Var12 == null) {
                                    d7bVar.f = ei2Var3;
                                    d7bVar.i = em9Var7;
                                    d7bVar.j = t95Var13;
                                    d7bVar.k = t95Var14;
                                    d7bVar.l = t0bVarC;
                                    d7bVar.m = md9Var3;
                                    d7bVar.n = t95Var15;
                                    d7bVar.o = t95Var15;
                                    d7bVar.p = t95Var15;
                                    d7bVar.r = 6;
                                    objJ2 = j(g5bVar5, gd9Var, d7bVar);
                                    if (objJ2 != gi2Var) {
                                        md9 md9Var18 = md9Var3;
                                        m96Var5 = t0bVarC;
                                        md9Var7 = md9Var18;
                                        t95Var16 = t95Var14;
                                        ei2Var3 = ei2Var3;
                                        t95Var18 = t95Var13;
                                        t95Var19 = t95Var15;
                                        r4 = (md9) objJ2;
                                        r15 = t95Var19;
                                        if (r4 != 0) {
                                            r4.a();
                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                            t95Var18.invoke(new w48(r4.c));
                                            return s2cVar;
                                        }
                                        g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                        if (t95Var16 != null) {
                                            t95Var16.invoke(new w48(md9Var7.c));
                                            return s2cVar;
                                        }
                                    }
                                } else {
                                    d7bVar.f = g5bVar5;
                                    d7bVar.i = ei2Var3;
                                    d7bVar.j = em9Var7;
                                    d7bVar.k = t95Var13;
                                    d7bVar.l = t95Var12;
                                    d7bVar.m = t95Var14;
                                    d7bVar.n = t0bVarC;
                                    d7bVar.o = md9Var3;
                                    d7bVar.p = r25;
                                    d7bVar.r = 7;
                                    objI2 = i(g5bVar5, gd9Var, d7bVar);
                                    if (objI2 != gi2Var) {
                                        t95 t95Var29 = t95Var14;
                                        m96Var4 = t0bVarC;
                                        md9Var5 = md9Var4;
                                        objJ2 = objI2;
                                        md9Var6 = md9Var3;
                                        em9Var8 = em9Var7;
                                        t95Var16 = t95Var29;
                                        t95Var17 = t95Var13;
                                        g5bVar6 = g5bVar5;
                                        t95Var20 = t95Var15;
                                        t57Var2 = (t57) objJ2;
                                        if (v36.o(t57Var2, s57Var)) {
                                            t95Var12.invoke(new w48(md9Var5.c));
                                            d7bVar.f = ei2Var3;
                                            d7bVar.i = em9Var8;
                                            d7bVar.j = m96Var4;
                                            d7bVar.k = t95Var20;
                                            d7bVar.l = t95Var20;
                                            d7bVar.m = t95Var20;
                                            d7bVar.n = t95Var20;
                                            d7bVar.o = t95Var20;
                                            d7bVar.p = t95Var20;
                                            d7bVar.r = 8;
                                            if (d(g5bVar6, d7bVar) != gi2Var) {
                                                m96Var6 = m96Var4;
                                                ei2Var5 = ei2Var3;
                                                r16 = t95Var20;
                                                g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                                return s2cVar;
                                            }
                                        } else {
                                            if (t57Var2 instanceof r57) {
                                                md9 md9Var19 = md9Var6;
                                                obj = ((r57) t57Var2).a;
                                                md9Var7 = md9Var19;
                                            } else {
                                                if (t57Var2 instanceof q57) {
                                                    iu2.e();
                                                    return null;
                                                }
                                                md9Var7 = md9Var6;
                                                obj = t95Var20;
                                            }
                                            em9Var7 = em9Var8;
                                            m96Var5 = m96Var4;
                                            t95Var18 = t95Var17;
                                            r4 = obj;
                                            r15 = t95Var20;
                                            if (r4 != 0) {
                                                r4.a();
                                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                t95Var18.invoke(new w48(r4.c));
                                                return s2cVar;
                                            }
                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                            if (t95Var16 != null) {
                                                t95Var16.invoke(new w48(md9Var7.c));
                                                return s2cVar;
                                            }
                                        }
                                    }
                                }
                            } else if (t95Var14 != null) {
                                t95Var14.invoke(new w48(md9Var3.c));
                                return s2cVar;
                            }
                        }
                        return gi2Var;
                    }
                    if (t95Var10 != null) {
                        t95Var10.invoke(new w48(md9Var2.c));
                        return s2cVar;
                    }
                }
                return s2cVar;
            case 3:
                m96 m96Var9 = (m96) d7bVar.p;
                md9Var = (md9) d7bVar.o;
                t95 t95Var30 = (t95) d7bVar.n;
                y95 y95Var13 = (y95) d7bVar.m;
                t95 t95Var31 = (t95) d7bVar.l;
                t95 t95Var32 = d7bVar.k;
                em9 em9Var20 = (em9) d7bVar.j;
                ei2 ei2Var8 = (ei2) d7bVar.i;
                g5bVar3 = (g5b) d7bVar.f;
                iec.I(objJ2);
                s2cVar = s2cVar2;
                t95Var9 = t95Var31;
                t95Var8 = t95Var32;
                y95Var2 = y95Var13;
                t95Var7 = t95Var30;
                em9Var4 = em9Var20;
                ei2Var2 = ei2Var8;
                m96VarC = m96Var9;
                t57Var = (t57) objJ2;
                if (!v36.o(t57Var, s57Var)) {
                    if (t57Var instanceof r57) {
                        md9Var2 = ((r57) t57Var).a;
                    } else {
                        if (!(t57Var instanceof q57)) {
                            iu2.e();
                            return null;
                        }
                        md9Var2 = null;
                    }
                    m96 m96Var10 = m96VarC;
                    g5bVar4 = g5bVar3;
                    m96Var = m96Var10;
                    ei2 ei2Var9 = ei2Var2;
                    y95Var4 = y95Var2;
                    t95Var11 = t95Var8;
                    ei2Var3 = ei2Var9;
                    t95Var10 = t95Var7;
                    t95Var5 = t95Var9;
                    if (md9Var2 == null) {
                        t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 3));
                    } else {
                        md9Var2.a();
                        t0bVarG = g(ei2Var3, m96Var, new a7b(em9Var4, null, 4));
                    }
                    if (md9Var2 != null) {
                        if (t95Var11 == null) {
                            d7bVar.f = g5bVar4;
                            d7bVar.i = ei2Var3;
                            d7bVar.j = em9Var4;
                            d7bVar.k = t95Var11;
                            d7bVar.l = t95Var5;
                            d7bVar.m = y95Var4;
                            d7bVar.n = t95Var10;
                            d7bVar.o = md9Var2;
                            d7bVar.p = t0bVarG;
                            d7bVar.r = 5;
                            t0bVar = t0bVarG;
                            objO = g5bVar4.o(g5bVar4.k().a(), new doa(md9Var2, null), d7bVar);
                            if (objO != gi2Var) {
                                g5bVar5 = g5bVar4;
                                t95Var12 = t95Var5;
                                t95Var13 = t95Var11;
                                t95Var14 = t95Var10;
                                md9Var3 = md9Var2;
                                objJ2 = objO;
                                m96Var2 = t0bVar;
                                md9Var4 = (md9) objJ2;
                                if (md9Var4 != null) {
                                    z72Var3 = null;
                                    t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                                    if (y95Var4 != j23Var) {
                                        em9 em9Var110 = em9Var4;
                                        y95 y95Var14 = y95Var4;
                                        em9Var7 = em9Var110;
                                        t95Var15 = null;
                                        g(ei2Var3, t0bVarC, new e7b(y95Var14, em9Var110, md9Var4, z72Var3, 1));
                                    } else {
                                        t95Var15 = null;
                                        em9Var7 = em9Var4;
                                    }
                                    if (t95Var12 == null) {
                                        d7bVar.f = ei2Var3;
                                        d7bVar.i = em9Var7;
                                        d7bVar.j = t95Var13;
                                        d7bVar.k = t95Var14;
                                        d7bVar.l = t0bVarC;
                                        d7bVar.m = md9Var3;
                                        d7bVar.n = t95Var15;
                                        d7bVar.o = t95Var15;
                                        d7bVar.p = t95Var15;
                                        d7bVar.r = 6;
                                        objJ2 = j(g5bVar5, gd9Var, d7bVar);
                                        if (objJ2 != gi2Var) {
                                            md9 md9Var110 = md9Var3;
                                            m96Var5 = t0bVarC;
                                            md9Var7 = md9Var110;
                                            t95Var16 = t95Var14;
                                            ei2Var3 = ei2Var3;
                                            t95Var18 = t95Var13;
                                            t95Var19 = t95Var15;
                                            r4 = (md9) objJ2;
                                            r15 = t95Var19;
                                            if (r4 != 0) {
                                                r4.a();
                                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                t95Var18.invoke(new w48(r4.c));
                                                return s2cVar;
                                            }
                                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                            if (t95Var16 != null) {
                                                t95Var16.invoke(new w48(md9Var7.c));
                                                return s2cVar;
                                            }
                                        }
                                    } else {
                                        d7bVar.f = g5bVar5;
                                        d7bVar.i = ei2Var3;
                                        d7bVar.j = em9Var7;
                                        d7bVar.k = t95Var13;
                                        d7bVar.l = t95Var12;
                                        d7bVar.m = t95Var14;
                                        d7bVar.n = t0bVarC;
                                        d7bVar.o = md9Var3;
                                        d7bVar.p = r25;
                                        d7bVar.r = 7;
                                        objI2 = i(g5bVar5, gd9Var, d7bVar);
                                        if (objI2 != gi2Var) {
                                            t95 t95Var210 = t95Var14;
                                            m96Var4 = t0bVarC;
                                            md9Var5 = md9Var4;
                                            objJ2 = objI2;
                                            md9Var6 = md9Var3;
                                            em9Var8 = em9Var7;
                                            t95Var16 = t95Var210;
                                            t95Var17 = t95Var13;
                                            g5bVar6 = g5bVar5;
                                            t95Var20 = t95Var15;
                                            t57Var2 = (t57) objJ2;
                                            if (v36.o(t57Var2, s57Var)) {
                                                t95Var12.invoke(new w48(md9Var5.c));
                                                d7bVar.f = ei2Var3;
                                                d7bVar.i = em9Var8;
                                                d7bVar.j = m96Var4;
                                                d7bVar.k = t95Var20;
                                                d7bVar.l = t95Var20;
                                                d7bVar.m = t95Var20;
                                                d7bVar.n = t95Var20;
                                                d7bVar.o = t95Var20;
                                                d7bVar.p = t95Var20;
                                                d7bVar.r = 8;
                                                if (d(g5bVar6, d7bVar) != gi2Var) {
                                                    m96Var6 = m96Var4;
                                                    ei2Var5 = ei2Var3;
                                                    r16 = t95Var20;
                                                    g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                                    return s2cVar;
                                                }
                                            } else {
                                                if (t57Var2 instanceof r57) {
                                                    md9 md9Var111 = md9Var6;
                                                    obj = ((r57) t57Var2).a;
                                                    md9Var7 = md9Var111;
                                                } else {
                                                    if (t57Var2 instanceof q57) {
                                                        iu2.e();
                                                        return null;
                                                    }
                                                    md9Var7 = md9Var6;
                                                    obj = t95Var20;
                                                }
                                                em9Var7 = em9Var8;
                                                m96Var5 = m96Var4;
                                                t95Var18 = t95Var17;
                                                r4 = obj;
                                                r15 = t95Var20;
                                                if (r4 != 0) {
                                                    r4.a();
                                                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                                    t95Var18.invoke(new w48(r4.c));
                                                    return s2cVar;
                                                }
                                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                                if (t95Var16 != null) {
                                                    t95Var16.invoke(new w48(md9Var7.c));
                                                    return s2cVar;
                                                }
                                            }
                                        }
                                    }
                                } else if (t95Var14 != null) {
                                    t95Var14.invoke(new w48(md9Var3.c));
                                    return s2cVar;
                                }
                            }
                        } else if (t95Var10 != null) {
                            t95Var10.invoke(new w48(md9Var2.c));
                            return s2cVar;
                        }
                    }
                    return s2cVar;
                }
                t95Var9.invoke(new w48(md9Var.c));
                d7bVar.f = ei2Var2;
                d7bVar.i = em9Var4;
                d7bVar.j = m96VarC;
                z72Var2 = null;
                d7bVar.k = null;
                d7bVar.l = null;
                d7bVar.m = null;
                d7bVar.n = null;
                d7bVar.o = null;
                d7bVar.p = null;
                d7bVar.r = 4;
                if (d(g5bVar3, d7bVar) != gi2Var) {
                    em9Var6 = em9Var4;
                    ei2Var4 = ei2Var2;
                    m96Var3 = m96VarC;
                    g(ei2Var4, m96Var3, new a7b(em9Var6, z72Var2, 2));
                    return s2cVar;
                }
                return gi2Var;
            case 4:
                m96Var3 = (m96) d7bVar.j;
                em9Var6 = (em9) d7bVar.i;
                ei2Var4 = (ei2) d7bVar.f;
                iec.I(objJ2);
                s2cVar = s2cVar2;
                z72Var2 = null;
                g(ei2Var4, m96Var3, new a7b(em9Var6, z72Var2, 2));
                return s2cVar;
            case 5:
                m96 m96Var11 = (m96) d7bVar.p;
                md9Var3 = (md9) d7bVar.o;
                t95Var14 = (t95) d7bVar.n;
                y95Var4 = (y95) d7bVar.m;
                t95Var12 = (t95) d7bVar.l;
                t95Var13 = d7bVar.k;
                em9Var4 = (em9) d7bVar.j;
                ei2Var3 = (ei2) d7bVar.i;
                g5b g5bVar7 = (g5b) d7bVar.f;
                iec.I(objJ2);
                gd9Var = gd9Var;
                s57Var = s57Var;
                s2cVar = s2cVar2;
                g5bVar5 = g5bVar7;
                m96Var2 = m96Var11;
                md9Var4 = (md9) objJ2;
                if (md9Var4 != null) {
                    z72Var3 = null;
                    t0bVarC = npc.C(ei2Var3, null, ii2Var, new ct9(m96Var2, em9Var4, z72Var3, 12), 1);
                    if (y95Var4 != j23Var) {
                        em9 em9Var111 = em9Var4;
                        y95 y95Var15 = y95Var4;
                        em9Var7 = em9Var111;
                        t95Var15 = null;
                        g(ei2Var3, t0bVarC, new e7b(y95Var15, em9Var111, md9Var4, z72Var3, 1));
                    } else {
                        t95Var15 = null;
                        em9Var7 = em9Var4;
                    }
                    if (t95Var12 == null) {
                        d7bVar.f = ei2Var3;
                        d7bVar.i = em9Var7;
                        d7bVar.j = t95Var13;
                        d7bVar.k = t95Var14;
                        d7bVar.l = t0bVarC;
                        d7bVar.m = md9Var3;
                        d7bVar.n = t95Var15;
                        d7bVar.o = t95Var15;
                        d7bVar.p = t95Var15;
                        d7bVar.r = 6;
                        objJ2 = j(g5bVar5, gd9Var, d7bVar);
                        if (objJ2 != gi2Var) {
                            md9 md9Var112 = md9Var3;
                            m96Var5 = t0bVarC;
                            md9Var7 = md9Var112;
                            t95Var16 = t95Var14;
                            ei2Var3 = ei2Var3;
                            t95Var18 = t95Var13;
                            t95Var19 = t95Var15;
                            r4 = (md9) objJ2;
                            r15 = t95Var19;
                            if (r4 != 0) {
                                r4.a();
                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                t95Var18.invoke(new w48(r4.c));
                                return s2cVar;
                            }
                            g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                            if (t95Var16 != null) {
                                t95Var16.invoke(new w48(md9Var7.c));
                                return s2cVar;
                            }
                        }
                    } else {
                        d7bVar.f = g5bVar5;
                        d7bVar.i = ei2Var3;
                        d7bVar.j = em9Var7;
                        d7bVar.k = t95Var13;
                        d7bVar.l = t95Var12;
                        d7bVar.m = t95Var14;
                        d7bVar.n = t0bVarC;
                        d7bVar.o = md9Var3;
                        d7bVar.p = r25;
                        d7bVar.r = 7;
                        objI2 = i(g5bVar5, gd9Var, d7bVar);
                        if (objI2 != gi2Var) {
                            t95 t95Var211 = t95Var14;
                            m96Var4 = t0bVarC;
                            md9Var5 = md9Var4;
                            objJ2 = objI2;
                            md9Var6 = md9Var3;
                            em9Var8 = em9Var7;
                            t95Var16 = t95Var211;
                            t95Var17 = t95Var13;
                            g5bVar6 = g5bVar5;
                            t95Var20 = t95Var15;
                            t57Var2 = (t57) objJ2;
                            if (v36.o(t57Var2, s57Var)) {
                                t95Var12.invoke(new w48(md9Var5.c));
                                d7bVar.f = ei2Var3;
                                d7bVar.i = em9Var8;
                                d7bVar.j = m96Var4;
                                d7bVar.k = t95Var20;
                                d7bVar.l = t95Var20;
                                d7bVar.m = t95Var20;
                                d7bVar.n = t95Var20;
                                d7bVar.o = t95Var20;
                                d7bVar.p = t95Var20;
                                d7bVar.r = 8;
                                if (d(g5bVar6, d7bVar) != gi2Var) {
                                    m96Var6 = m96Var4;
                                    ei2Var5 = ei2Var3;
                                    r16 = t95Var20;
                                    g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                                    return s2cVar;
                                }
                            } else {
                                if (t57Var2 instanceof r57) {
                                    md9 md9Var113 = md9Var6;
                                    obj = ((r57) t57Var2).a;
                                    md9Var7 = md9Var113;
                                } else {
                                    if (t57Var2 instanceof q57) {
                                        iu2.e();
                                        return null;
                                    }
                                    md9Var7 = md9Var6;
                                    obj = t95Var20;
                                }
                                em9Var7 = em9Var8;
                                m96Var5 = m96Var4;
                                t95Var18 = t95Var17;
                                r4 = obj;
                                r15 = t95Var20;
                                if (r4 != 0) {
                                    r4.a();
                                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                                    t95Var18.invoke(new w48(r4.c));
                                    return s2cVar;
                                }
                                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                                if (t95Var16 != null) {
                                    t95Var16.invoke(new w48(md9Var7.c));
                                    return s2cVar;
                                }
                            }
                        }
                    }
                    return gi2Var;
                }
                if (t95Var14 != null) {
                    t95Var14.invoke(new w48(md9Var3.c));
                    return s2cVar;
                }
                return s2cVar;
            case 6:
                md9Var7 = (md9) d7bVar.m;
                m96Var5 = (m96) d7bVar.l;
                t95Var16 = d7bVar.k;
                t95Var18 = (t95) d7bVar.j;
                em9Var7 = (em9) d7bVar.i;
                ei2Var3 = (ei2) d7bVar.f;
                iec.I(objJ2);
                s2cVar = s2cVar2;
                t95Var19 = null;
                r4 = (md9) objJ2;
                r15 = t95Var19;
                if (r4 != 0) {
                    r4.a();
                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                    t95Var18.invoke(new w48(r4.c));
                    return s2cVar;
                }
                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                if (t95Var16 != null) {
                    t95Var16.invoke(new w48(md9Var7.c));
                    return s2cVar;
                }
                return s2cVar;
            case 7:
                md9Var5 = (md9) d7bVar.p;
                md9 md9Var20 = (md9) d7bVar.o;
                m96Var4 = (m96) d7bVar.n;
                t95Var16 = (t95) d7bVar.m;
                t95 t95Var33 = (t95) d7bVar.l;
                t95Var17 = d7bVar.k;
                em9 em9Var21 = (em9) d7bVar.j;
                ei2 ei2Var10 = (ei2) d7bVar.i;
                g5bVar6 = (g5b) d7bVar.f;
                iec.I(objJ2);
                md9Var6 = md9Var20;
                em9Var8 = em9Var21;
                s57Var = s57Var;
                s2cVar = s2cVar2;
                t95Var20 = null;
                t95Var12 = t95Var33;
                ei2Var3 = ei2Var10;
                t57Var2 = (t57) objJ2;
                if (v36.o(t57Var2, s57Var)) {
                    t95Var12.invoke(new w48(md9Var5.c));
                    d7bVar.f = ei2Var3;
                    d7bVar.i = em9Var8;
                    d7bVar.j = m96Var4;
                    d7bVar.k = t95Var20;
                    d7bVar.l = t95Var20;
                    d7bVar.m = t95Var20;
                    d7bVar.n = t95Var20;
                    d7bVar.o = t95Var20;
                    d7bVar.p = t95Var20;
                    d7bVar.r = 8;
                    if (d(g5bVar6, d7bVar) != gi2Var) {
                        m96Var6 = m96Var4;
                        ei2Var5 = ei2Var3;
                        r16 = t95Var20;
                        g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                        return s2cVar;
                    }
                    return gi2Var;
                }
                if (t57Var2 instanceof r57) {
                    md9 md9Var114 = md9Var6;
                    obj = ((r57) t57Var2).a;
                    md9Var7 = md9Var114;
                } else {
                    if (t57Var2 instanceof q57) {
                        iu2.e();
                        return null;
                    }
                    md9Var7 = md9Var6;
                    obj = t95Var20;
                }
                em9Var7 = em9Var8;
                m96Var5 = m96Var4;
                t95Var18 = t95Var17;
                r4 = obj;
                r15 = t95Var20;
                if (r4 != 0) {
                    r4.a();
                    g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 5));
                    t95Var18.invoke(new w48(r4.c));
                    return s2cVar;
                }
                g(ei2Var3, m96Var5, new a7b(em9Var7, r15, 6));
                if (t95Var16 != null) {
                    t95Var16.invoke(new w48(md9Var7.c));
                    return s2cVar;
                }
                return s2cVar;
            case 8:
                m96Var6 = (m96) d7bVar.j;
                em9Var8 = (em9) d7bVar.i;
                ei2Var5 = (ei2) d7bVar.f;
                iec.I(objJ2);
                s2cVar = s2cVar2;
                r16 = 0;
                g(ei2Var5, m96Var6, new a7b(em9Var8, r16, 7));
                return s2cVar;
            default:
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(g5b g5bVar, gd9 gd9Var, a82 a82Var) throws Throwable {
        f7b f7bVar;
        t1a t1aVar;
        if (a82Var instanceof f7b) {
            f7bVar = (f7b) a82Var;
            int i = f7bVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                f7bVar.j = i - Integer.MIN_VALUE;
            } else {
                f7bVar = new f7b(a82Var);
            }
        } else {
            f7bVar = new f7b(a82Var);
        }
        Object obj = f7bVar.i;
        int i2 = f7bVar.j;
        z72 z72Var = null;
        try {
            if (i2 == 0) {
                iec.I(obj);
                t1a t1aVar2 = new t1a();
                t1aVar2.f = q57.a;
                long jB = g5bVar.k().b();
                x95 k32Var = new k32(gd9Var, t1aVar2, z72Var, 8);
                f7bVar.f = t1aVar2;
                f7bVar.j = 1;
                Object objN = g5bVar.n(jB, k32Var, f7bVar);
                Object obj2 = gi2.f;
                if (objN == obj2) {
                    return obj2;
                }
                t1aVar = t1aVar2;
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                t1aVar = f7bVar.f;
                iec.I(obj);
            }
            return t1aVar.f;
        } catch (hd9 unused) {
            return s57.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[LOOP:1: B:23:0x006e->B:44:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ad -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(defpackage.g5b r17, defpackage.gd9 r18, defpackage.hx0 r19) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h7b.j(g5b, gd9, hx0):java.lang.Object");
    }
}
