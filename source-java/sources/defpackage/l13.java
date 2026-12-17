package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l13 {
    public static final float a = 0.125f / 18.0f;

    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b1 A[LOOP:0: B:24:0x009d->B:28:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6 A[EDGE_INSN: B:65:0x00b6->B:30:0x00b6 BREAK  A[LOOP:0: B:24:0x009d->B:28:0x00b1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0089 -> B:23:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.g5b r17, defpackage.md9 r18, defpackage.gd9 r19, defpackage.hx0 r20) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.a(g5b, md9, gd9, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b A[LOOP:0: B:23:0x0067->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x007f A[EDGE_INSN: B:54:0x007f->B:29:0x007f BREAK  A[LOOP:0: B:23:0x0067->B:27:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:22:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.g5b r12, long r13, defpackage.a82 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.x03
            if (r0 == 0) goto L13
            r0 = r15
            x03 r0 = (defpackage.x03) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            x03 r0 = new x03
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.j
            int r1 = r0.k
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            s1a r12 = r0.i
            g5b r13 = r0.f
            defpackage.iec.I(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5d
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r12)
            return r3
        L33:
            defpackage.iec.I(r15)
            h5b r15 = r12.m
            fd9 r15 = r15.A
            boolean r15 = o(r15, r13)
            if (r15 == 0) goto L42
            goto Lc2
        L42:
            s1a r15 = new s1a
            r15.<init>()
            r15.f = r13
        L49:
            r0.f = r12
            r0.i = r15
            r0.k = r2
            gd9 r13 = defpackage.gd9.i
            java.lang.Object r13 = r12.b(r13, r0)
            gi2 r14 = defpackage.gi2.f
            if (r13 != r14) goto L5a
            return r14
        L5a:
            r11 = r15
            r15 = r13
            r13 = r11
        L5d:
            fd9 r15 = (defpackage.fd9) r15
            java.util.List r14 = r15.a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L67:
            if (r5 >= r1) goto L7e
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            md9 r7 = (defpackage.md9) r7
            long r7 = r7.a
            long r9 = r13.f
            boolean r7 = defpackage.if2.v(r7, r9)
            if (r7 == 0) goto L7b
            goto L7f
        L7b:
            int r5 = r5 + 1
            goto L67
        L7e:
            r6 = r3
        L7f:
            md9 r6 = (defpackage.md9) r6
            if (r6 != 0) goto L85
            r6 = r3
            goto Lb9
        L85:
            boolean r14 = defpackage.ne2.Z(r6)
            if (r14 == 0) goto Lad
            java.util.List r14 = r15.a
            int r15 = r14.size()
        L91:
            if (r4 >= r15) goto La2
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            md9 r5 = (defpackage.md9) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L9f
            goto La3
        L9f:
            int r4 = r4 + 1
            goto L91
        La2:
            r1 = r3
        La3:
            md9 r1 = (defpackage.md9) r1
            if (r1 != 0) goto La8
            goto Lb9
        La8:
            long r14 = r1.a
            r13.f = r14
            goto Lc3
        Lad:
            long r14 = defpackage.ne2.B0(r6, r2)
            r4 = 0
            boolean r14 = defpackage.w48.d(r14, r4)
            if (r14 != 0) goto Lc3
        Lb9:
            if (r6 == 0) goto Lc2
            boolean r12 = r6.e()
            if (r12 != 0) goto Lc2
            return r6
        Lc2:
            return r3
        Lc3:
            r15 = r13
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.b(g5b, long, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00ba->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[EDGE_INSN: B:68:0x00d8->B:32:0x00d8 BREAK  A[LOOP:0: B:26:0x00ba->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016c -> B:62:0x0172). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.g5b r18, long r19, int r21, defpackage.f13 r22, defpackage.hx0 r23) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.c(g5b, long, int, f13, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [t1a] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final Object d(g5b g5bVar, long j, hx0 hx0Var) {
        z03 z03Var;
        Object obj;
        md9 md9Var;
        o1a o1aVar;
        if (hx0Var instanceof z03) {
            z03Var = (z03) hx0Var;
            int i = z03Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                z03Var.l = i - Integer.MIN_VALUE;
            } else {
                z03Var = new z03(hx0Var);
            }
        } else {
            z03Var = new z03(hx0Var);
        }
        Object obj2 = z03Var.k;
        int i2 = z03Var.l;
        try {
            if (i2 == 0) {
                iec.I(obj2);
                if (!o(g5bVar.m.A, j)) {
                    List list = g5bVar.m.A.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (if2.v(((md9) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    md9Var = (md9) obj;
                    if (md9Var != null) {
                        t1a t1aVar = new t1a();
                        t1a t1aVar2 = new t1a();
                        t1aVar2.f = md9Var;
                        long jB = g5bVar.k().b();
                        o1a o1aVar2 = new o1a();
                        x95 a13Var = new a13(o1aVar2, t1aVar2, t1aVar, null);
                        z03Var.f = md9Var;
                        z03Var.i = t1aVar;
                        z03Var.j = o1aVar2;
                        z03Var.l = 1;
                        Object objN = g5bVar.n(jB, a13Var, z03Var);
                        Object obj3 = gi2.f;
                        if (objN == obj3) {
                            return obj3;
                        }
                        o1aVar = o1aVar2;
                        j = t1aVar;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o1aVar = z03Var.j;
            t1a t1aVar3 = z03Var.i;
            md9Var = z03Var.f;
            iec.I(obj2);
            j = t1aVar3;
            if (o1aVar.f) {
                md9 md9Var2 = (md9) j.f;
                return md9Var2 == null ? md9Var : md9Var2;
            }
            return null;
        } catch (hd9 unused) {
            md9 md9Var3 = (md9) j.f;
            return md9Var3 == null ? md9Var : md9Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb A[LOOP:0: B:26:0x00b6->B:30:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d4 A[EDGE_INSN: B:68:0x00d4->B:32:0x00d4 BREAK  A[LOOP:0: B:26:0x00b6->B:30:0x00cb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x015f -> B:62:0x0165). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.g5b r18, long r19, defpackage.x95 r21, defpackage.hx0 r22) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.e(g5b, long, x95, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00ba->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[EDGE_INSN: B:68:0x00d8->B:32:0x00d8 BREAK  A[LOOP:0: B:26:0x00ba->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016f -> B:62:0x0175). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.g5b r18, long r19, int r21, defpackage.f13 r22, defpackage.hx0 r23) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.f(g5b, long, int, f13, hx0):java.lang.Object");
    }

    public static final Object g(qd9 qd9Var, t95 t95Var, i95 i95Var, i95 i95Var2, x95 x95Var, z72 z72Var) {
        Object objT = fi2.t(qd9Var, new d13(new sw2(5), new fn(t95Var, 3), x95Var, i95Var2, new pe0(i95Var, 11), (z72) null), z72Var);
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        if (objT != gi2Var) {
            objT = s2cVar;
        }
        return objT == gi2Var ? objT : s2cVar;
    }

    public static /* synthetic */ Object h(qd9 qd9Var, i95 i95Var, i95 i95Var2, x95 x95Var, z72 z72Var, int i) {
        i95 sw2Var = i95Var;
        pi2 pi2Var = new pi2(29);
        int i2 = 4;
        if ((i & 2) != 0) {
            sw2Var = new sw2(i2);
        }
        if ((i & 4) != 0) {
            i95Var2 = new sw2(i2);
        }
        return g(qd9Var, pi2Var, sw2Var, i95Var2, x95Var, z72Var);
    }

    public static final Object i(qd9 qd9Var, t95 t95Var, i95 i95Var, i95 i95Var2, x95 x95Var, z72 z72Var) {
        Object objT = fi2.t(qd9Var, new o32(t95Var, i95Var, i95Var2, x95Var, null, 1), z72Var);
        return objT == gi2.f ? objT : s2c.a;
    }

    public static final Object j(qd9 qd9Var, t95 t95Var, i95 i95Var, i95 i95Var2, x95 x95Var, z72 z72Var) {
        Object objT = fi2.t(qd9Var, new g13(t95Var, x95Var, i95Var, i95Var2, null, 0), z72Var);
        return objT == gi2.f ? objT : s2c.a;
    }

    public static /* synthetic */ Object k(qd9 qd9Var, t95 t95Var, x95 x95Var, z72 z72Var, int i) {
        if ((i & 1) != 0) {
            t95Var = new pi2(29);
        }
        t95 t95Var2 = t95Var;
        int i2 = 4;
        return j(qd9Var, t95Var2, new sw2(i2), new sw2(i2), x95Var, z72Var);
    }

    public static final Object l(qd9 qd9Var, t95 t95Var, i95 i95Var, i95 i95Var2, x95 x95Var, z72 z72Var) {
        Object objT = fi2.t(qd9Var, new g13(t95Var, x95Var, i95Var, i95Var2, null, 1), z72Var);
        return objT == gi2.f ? objT : s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object m(defpackage.g5b r4, long r5, defpackage.t95 r7, defpackage.hx0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.h13
            if (r0 == 0) goto L13
            r0 = r8
            h13 r0 = (defpackage.h13) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            h13 r0 = new h13
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            t95 r4 = r0.i
            g5b r5 = r0.f
            defpackage.iec.I(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r4)
            r4 = 0
            return r4
        L32:
            defpackage.iec.I(r8)
        L35:
            r0.f = r4
            r0.i = r7
            r0.k = r2
            java.lang.Object r8 = b(r4, r5, r0)
            gi2 r5 = defpackage.gi2.f
            if (r8 != r5) goto L44
            return r5
        L44:
            md9 r8 = (defpackage.md9) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.ne2.Z(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.invoke(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.m(g5b, long, t95, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[LOOP:0: B:24:0x0085->B:28:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x009e A[EDGE_INSN: B:72:0x009e->B:30:0x009e BREAK  A[LOOP:0: B:24:0x0085->B:28:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0077 -> B:23:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object n(defpackage.g5b r17, long r18, defpackage.e13 r20, defpackage.hx0 r21) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.n(g5b, long, e13, hx0):java.lang.Object");
    }

    public static final boolean o(fd9 fd9Var, long j) {
        Object obj;
        List list = fd9Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (if2.v(((md9) obj).a, j)) {
                break;
            }
            i++;
        }
        md9 md9Var = (md9) obj;
        if (md9Var != null && md9Var.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final float p(n9c n9cVar, int i) {
        return i == 2 ? n9cVar.f() * a : n9cVar.f();
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0453 -> B:92:0x0401). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x0491 -> B:165:0x0600). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x05ea -> B:162:0x05f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x061a -> B:86:0x03da). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x0688 -> B:179:0x0691). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x024c -> B:32:0x0250). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x02ef -> B:32:0x0250). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0347 -> B:78:0x03b4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x03a1 -> B:75:0x03a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object q(defpackage.g5b r28, defpackage.md9 r29, defpackage.sw2 r30, defpackage.fn r31, defpackage.x95 r32, defpackage.i95 r33, defpackage.pe0 r34, defpackage.hx0 r35) {
        /*
            Method dump skipped, instruction units count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.q(g5b, md9, sw2, fn, x95, i95, pe0, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c A[LOOP:0: B:24:0x0086->B:28:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00a6 A[EDGE_INSN: B:72:0x00a6->B:30:0x00a6 BREAK  A[LOOP:0: B:24:0x0086->B:28:0x009c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0078 -> B:23:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object r(defpackage.g5b r17, long r18, defpackage.e13 r20, defpackage.hx0 r21) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.r(g5b, long, e13, hx0):java.lang.Object");
    }
}
