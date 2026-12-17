package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qp4 {
    public static final so4 Companion = new so4();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;

    public qp4(ko koVar, ko koVar2) {
        df2 df2Var = new df2(25);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = koVar;
        this.c = koVar2;
        this.d = df2Var;
        this.e = kj2.h(ba6.d, new we4(11));
        this.f = xj2.k(gq5.a, new ro4(this, 0));
    }

    public static final void a(qp4 qp4Var, br5 br5Var, String str) {
        qp4Var.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
        tl1 tl1Var = zb9.a;
        x1a.x(br5Var, "X-NV-Escopo", "extensoes");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(qp4 qp4Var, x95 x95Var, a82 a82Var) {
        lp4 lp4Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        t95 t95Var = qp4Var.b;
        if (a82Var instanceof lp4) {
            lp4Var = (lp4) a82Var;
            int i = lp4Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                lp4Var.l = i - Integer.MIN_VALUE;
            } else {
                lp4Var = new lp4(qp4Var, a82Var);
            }
        } else {
            lp4Var = new lp4(qp4Var, a82Var);
        }
        Object objInvoke2 = lp4Var.j;
        int i2 = lp4Var.l;
        ap4 ap4Var = ap4.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            lp4Var.f = x95Var;
            lp4Var.l = 1;
            objInvoke2 = t95Var.invoke(lp4Var);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = lp4Var.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = lp4Var.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                t95 t95Var2 = qp4Var.c;
                lp4Var.f = x95Var;
                lp4Var.l = 3;
                objInvoke2 = t95Var2.invoke(lp4Var);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new ep4(ap4Var);
                    }
                    lp4Var.f = null;
                    lp4Var.i = x95Var2;
                    lp4Var.l = 4;
                    objInvoke2 = t95Var.invoke(lp4Var);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = lp4Var.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new ep4(ap4Var);
                }
                lp4Var.f = null;
                lp4Var.i = x95Var2;
                lp4Var.l = 4;
                objInvoke2 = t95Var.invoke(lp4Var);
                if (objInvoke2 != gi2Var) {
                }
                return gi2Var;
            }
            if (i2 != 4) {
                if (i2 == 5) {
                    iec.I(objInvoke2);
                    return objInvoke2;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            x95Var2 = lp4Var.i;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new ep4(ap4Var);
        }
        lp4Var.f = null;
        lp4Var.i = null;
        lp4Var.l = 5;
        objInvoke = x95Var2.invoke(str, lp4Var);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new ep4(ap4Var);
        }
        lp4Var.f = x95Var;
        lp4Var.l = 2;
        objInvoke2 = x95Var.invoke(str2, lp4Var);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            t95 t95Var3 = qp4Var.c;
            lp4Var.f = x95Var;
            lp4Var.l = 3;
            objInvoke2 = t95Var3.invoke(lp4Var);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new ep4(ap4Var);
                }
                lp4Var.f = null;
                lp4Var.i = x95Var2;
                lp4Var.l = 4;
                objInvoke2 = t95Var.invoke(lp4Var);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new ep4(ap4Var);
                    }
                    lp4Var.f = null;
                    lp4Var.i = null;
                    lp4Var.l = 5;
                    objInvoke = x95Var2.invoke(str, lp4Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        if (r7 == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.t95 r6, defpackage.a82 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.kp4
            if (r0 == 0) goto L13
            r0 = r7
            kp4 r0 = (defpackage.kp4) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            kp4 r0 = new kp4
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f
            int r1 = r0.j
            r2 = 2
            r3 = 1
            gi2 r4 = defpackage.gi2.f
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            defpackage.iec.I(r7)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            goto L4e
        L2a:
            r6 = move-exception
            goto L54
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r5)
            r5 = 0
            return r5
        L33:
            defpackage.iec.I(r7)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            goto L43
        L37:
            defpackage.iec.I(r7)
            r0.j = r3     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            java.lang.Object r7 = r6.invoke(r0)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            if (r7 != r4) goto L43
            goto L4d
        L43:
            gr5 r7 = (defpackage.gr5) r7     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            r0.j = r2     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            java.lang.Object r7 = r5.f(r7, r0)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            if (r7 != r4) goto L4e
        L4d:
            return r4
        L4e:
            ip4 r6 = new ip4     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.ep4 -> L8a
            return r6
        L54:
            x95 r5 = r5.d
            java.lang.String r7 = "falha falando com as extensões da conta"
            r5.invoke(r7, r6)
            hp4 r5 = new hp4
            boolean r7 = r6 instanceof java.net.UnknownHostException
            if (r7 != 0) goto L82
            boolean r7 = r6 instanceof java.net.ConnectException
            if (r7 != 0) goto L82
            boolean r7 = r6 instanceof java.net.SocketTimeoutException
            if (r7 != 0) goto L82
            boolean r7 = r6 instanceof defpackage.fr5
            if (r7 == 0) goto L6e
            goto L82
        L6e:
            zo4 r7 = new zo4
            java.lang.String r0 = r6.getMessage()
            if (r0 != 0) goto L7e
            java.lang.Class r6 = r6.getClass()
            java.lang.String r0 = r6.getSimpleName()
        L7e:
            r7.<init>(r0)
            goto L84
        L82:
            cp4 r7 = defpackage.cp4.a
        L84:
            r5.<init>(r7)
            goto L93
        L88:
            r5 = move-exception
            throw r5
        L8a:
            r5 = move-exception
            hp4 r6 = new hp4
            dp4 r5 = r5.f
            r6.<init>(r5)
            r5 = r6
        L93:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp4.c(t95, a82):java.lang.Object");
    }

    public final String d() {
        return ev.k(this.a, "/api/v1/extensions/minhas");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        if (r9 == r6) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.a82 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.op4
            if (r0 == 0) goto L13
            r0 = r9
            op4 r0 = (defpackage.op4) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            op4 r0 = new op4
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            r5 = 0
            gi2 r6 = defpackage.gi2.f
            if (r1 == 0) goto L36
            if (r1 == r4) goto L32
            if (r1 != r3) goto L2c
            defpackage.iec.I(r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            goto L80
        L2c:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r8)
            return r5
        L32:
            defpackage.iec.I(r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            goto L5e
        L36:
            defpackage.iec.I(r9)
            tp5 r9 = r8.f     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.String r8 = r8.d()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            br5 r1 = new br5     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r1.<init>()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            int r7 = defpackage.dr5.a     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            u1c r7 = r1.a     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            defpackage.v1c.b(r7, r8)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            nq5 r8 = defpackage.nq5.b     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r1.d(r8)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            ur5 r8 = new ur5     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r8.<init>(r1, r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r0.j = r4     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.Object r9 = r8.c(r0)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            if (r9 != r6) goto L5e
            goto L7f
        L5e:
            gr5 r9 = (defpackage.gr5) r9     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            vr5 r8 = r9.j()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            int r8 = r8.f     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r1 = 200(0xc8, float:2.8E-43)
            if (r8 == r1) goto L75
            r9 = 401(0x191, float:5.62E-43)
            if (r8 == r9) goto L73
            r9 = 403(0x193, float:5.65E-43)
            if (r8 == r9) goto L73
            goto L93
        L73:
            r2 = r4
            goto L93
        L75:
            r0.j = r3     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.nio.charset.Charset r8 = defpackage.zi1.a     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.Object r9 = defpackage.ne2.T(r9, r8, r0)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            if (r9 != r6) goto L80
        L7f:
            return r6
        L80:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.CharSequence r8 = defpackage.q2b.R0(r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.String r9 = "<"
            boolean r8 = defpackage.x2b.O(r8, r9, r2)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            if (r8 != 0) goto L93
            goto L73
        L93:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            return r8
        L98:
            return r5
        L99:
            r8 = move-exception
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp4.e(a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(gr5 gr5Var, a82 a82Var) throws ep4 {
        pp4 pp4Var;
        Object x8aVar;
        String str;
        String strE;
        if (a82Var instanceof pp4) {
            pp4Var = (pp4) a82Var;
            int i = pp4Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                pp4Var.k = i - Integer.MIN_VALUE;
            } else {
                pp4Var = new pp4(this, a82Var);
            }
        } else {
            pp4Var = new pp4(this, a82Var);
        }
        Object objT = pp4Var.i;
        int i2 = pp4Var.k;
        if (i2 == 0) {
            iec.I(objT);
            pp4Var.f = gr5Var;
            pp4Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, pp4Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = pp4Var.f;
            iec.I(objT);
        }
        String str2 = (String) objT;
        int i3 = gr5Var.j().f;
        try {
            x8aVar = (xo4) this.e.b(xo4.Companion.serializer(), str2);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z = x8aVar instanceof x8a;
        Object obj = x8aVar;
        if (z) {
            obj = null;
        }
        xo4 xo4Var = (xo4) obj;
        dp4 zo4Var = yo4.a;
        if (200 <= i3 && i3 < 300) {
            vo4 vo4Var = xo4Var != null ? xo4Var.d : null;
            if (n98.z(str2, "<", false) || vo4Var == null) {
                throw new ep4(zo4Var);
            }
            return new to4(wp1.n1(vo4Var.a), th2.S(vo4Var.b, 1, 60));
        }
        if (i3 == 401) {
            zo4Var = ap4.a;
        } else if (i3 != 503) {
            if (i3 == 403) {
                if (v36.o(xo4Var != null ? xo4Var.b : null, "INTEGRITY_REQUIRED")) {
                    zo4Var = bp4.a;
                } else {
                    if (xo4Var == null || (str = xo4Var.c) == null) {
                        str = "sem permissão";
                    }
                    zo4Var = new zo4(str);
                }
            } else if (i3 != 404) {
                if (xo4Var == null || (strE = xo4Var.c) == null) {
                    strE = sd7.e(i3, "erro ");
                }
                zo4Var = new zo4(strE);
            }
        }
        throw new ep4(zo4Var);
    }
}
