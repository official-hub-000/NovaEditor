package defpackage;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class um5 {
    public static final nm5 Companion = new nm5();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;

    public um5(ko koVar, ko koVar2) {
        ti5 ti5Var = new ti5(1);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = koVar;
        this.c = koVar2;
        this.d = ti5Var;
        this.e = kj2.h(ba6.d, new qj5(19));
        this.f = xj2.k(gq5.a, new mm5(this, 0));
    }

    public static final void a(um5 um5Var, br5 br5Var, String str) {
        um5Var.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, a82 a82Var) {
        pm5 pm5Var;
        id4 fd4Var;
        um5 um5Var;
        if (a82Var instanceof pm5) {
            pm5Var = (pm5) a82Var;
            int i = pm5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                pm5Var.k = i - Integer.MIN_VALUE;
            } else {
                pm5Var = new pm5(this, a82Var);
            }
        } else {
            pm5Var = new pm5(this, a82Var);
        }
        Object objC = pm5Var.i;
        int i2 = pm5Var.k;
        int i3 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objC);
                    jf5 jf5Var = new jf5(this, str, z72Var, i3);
                    pm5Var.f = this;
                    pm5Var.k = 1;
                    objC = c(jf5Var, pm5Var);
                    if (objC != gi2Var) {
                        um5Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    um5Var = pm5Var.f;
                    try {
                        iec.I(objC);
                    } catch (Throwable th) {
                        um5 um5Var2 = um5Var;
                        th = th;
                        this = um5Var2;
                        this.d.invoke("falha falando com o histórico", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException)) {
                            fd4Var = hd4.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            fd4Var = new fd4(message);
                        }
                        return new qaa(fd4Var);
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = pm5Var.f;
                    iec.I(objC);
                }
                return new raa(s2c.a);
                pm5Var.f = um5Var;
                pm5Var.k = 2;
                if (d((gr5) objC, pm5Var) != gi2Var) {
                    this = um5Var;
                    return new raa(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (om5 e2) {
            return new qaa(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(x95 x95Var, a82 a82Var) throws om5 {
        qm5 qm5Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        if (a82Var instanceof qm5) {
            qm5Var = (qm5) a82Var;
            int i = qm5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qm5Var.k = i - Integer.MIN_VALUE;
            } else {
                qm5Var = new qm5(this, a82Var);
            }
        } else {
            qm5Var = new qm5(this, a82Var);
        }
        Object objInvoke2 = qm5Var.i;
        int i2 = qm5Var.k;
        t95 t95Var = this.b;
        gd4 gd4Var = gd4.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            qm5Var.f = x95Var;
            qm5Var.k = 1;
            objInvoke2 = t95Var.invoke(qm5Var);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = qm5Var.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = qm5Var.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                qm5Var.f = x95Var;
                qm5Var.k = 3;
                objInvoke2 = this.c.invoke(qm5Var);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new om5(gd4Var);
                    }
                    qm5Var.f = x95Var2;
                    qm5Var.k = 4;
                    objInvoke2 = t95Var.invoke(qm5Var);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = qm5Var.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new om5(gd4Var);
                }
                qm5Var.f = x95Var2;
                qm5Var.k = 4;
                objInvoke2 = t95Var.invoke(qm5Var);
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
            x95Var2 = qm5Var.f;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new om5(gd4Var);
        }
        qm5Var.f = null;
        qm5Var.k = 5;
        objInvoke = x95Var2.invoke(str, qm5Var);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new om5(gd4Var);
        }
        qm5Var.f = x95Var;
        qm5Var.k = 2;
        objInvoke2 = x95Var.invoke(str2, qm5Var);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            qm5Var.f = x95Var;
            qm5Var.k = 3;
            objInvoke2 = this.c.invoke(qm5Var);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new om5(gd4Var);
                }
                qm5Var.f = x95Var2;
                qm5Var.k = 4;
                objInvoke2 = t95Var.invoke(qm5Var);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new om5(gd4Var);
                    }
                    qm5Var.f = null;
                    qm5Var.k = 5;
                    objInvoke = x95Var2.invoke(str, qm5Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(gr5 gr5Var, a82 a82Var) throws om5 {
        rm5 rm5Var;
        id4 fd4Var;
        Object x8aVar;
        if (a82Var instanceof rm5) {
            rm5Var = (rm5) a82Var;
            int i = rm5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                rm5Var.k = i - Integer.MIN_VALUE;
            } else {
                rm5Var = new rm5(this, a82Var);
            }
        } else {
            rm5Var = new rm5(this, a82Var);
        }
        Object objT = rm5Var.i;
        int i2 = rm5Var.k;
        if (i2 == 0) {
            iec.I(objT);
            rm5Var.f = gr5Var;
            rm5Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, rm5Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = rm5Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        if (200 <= i3 && i3 < 300) {
            if (n98.z(str, "<", false)) {
                throw new om5(new fd4("o servidor respondeu com uma página"));
            }
            return str;
        }
        int i4 = gr5Var.j().f;
        if (i4 == 401 || i4 == 403) {
            fd4Var = gd4.a;
        } else {
            try {
                x8aVar = ((e8a) this.e.b(e8a.Companion.serializer(), str)).c;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            String strE = (String) (x8aVar instanceof x8a ? null : x8aVar);
            if (strE == null) {
                strE = sd7.e(gr5Var.j().f, "erro ");
            }
            fd4Var = new fd4(strE);
        }
        throw new om5(fd4Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0066, code lost:
    
        if (r10 == r5) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(int r8, defpackage.fub r9, defpackage.a82 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof defpackage.sm5
            if (r0 == 0) goto L13
            r0 = r10
            sm5 r0 = (defpackage.sm5) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            sm5 r0 = new sm5
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.j
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L43
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            um5 r8 = r0.i
            defpackage.iec.I(r10)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            goto L69
        L2d:
            r7 = move-exception
            goto L87
        L2f:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r2
        L35:
            int r8 = r0.f
            um5 r9 = r0.i
            defpackage.iec.I(r10)     // Catch: java.lang.Throwable -> L40 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r6 = r9
            r9 = r8
            r8 = r6
            goto L5a
        L40:
            r7 = move-exception
            r8 = r9
            goto L87
        L43:
            defpackage.iec.I(r10)
            mq0 r10 = new mq0     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r10.<init>(r7, r8, r9, r2)     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r0.i = r7     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r0.f = r8     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r0.l = r4     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            java.lang.Object r10 = r7.c(r10, r0)     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            if (r10 != r5) goto L58
            goto L68
        L58:
            r9 = r8
            r8 = r7
        L5a:
            gr5 r10 = (defpackage.gr5) r10     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r0.i = r8     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r0.f = r9     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r0.l = r3     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            java.lang.Object r10 = r7.d(r10, r0)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            if (r10 != r5) goto L69
        L68:
            return r5
        L69:
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            hb6 r7 = r7.e     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            com.novaeditor.cloud.RespostaDoHistorico$Companion r9 = defpackage.e8a.Companion     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            pe6 r9 = r9.serializer()     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            pe6 r9 = (defpackage.pe6) r9     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            java.lang.Object r7 = r7.b(r9, r10)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            e8a r7 = (defpackage.e8a) r7     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            java.util.List r7 = r7.a     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            raa r9 = new raa     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.om5 -> Lb9
            return r9
        L83:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L87:
            x95 r8 = r8.d
            java.lang.String r9 = "falha falando com o histórico"
            r8.invoke(r9, r7)
            qaa r8 = new qaa
            boolean r9 = r7 instanceof java.net.UnknownHostException
            if (r9 != 0) goto Lb1
            boolean r9 = r7 instanceof java.net.ConnectException
            if (r9 != 0) goto Lb1
            boolean r9 = r7 instanceof java.net.SocketTimeoutException
            if (r9 == 0) goto L9d
            goto Lb1
        L9d:
            fd4 r9 = new fd4
            java.lang.String r10 = r7.getMessage()
            if (r10 != 0) goto Lad
            java.lang.Class r7 = r7.getClass()
            java.lang.String r10 = r7.getSimpleName()
        Lad:
            r9.<init>(r10)
            goto Lb3
        Lb1:
            hd4 r9 = defpackage.hd4.a
        Lb3:
            r8.<init>(r9)
            goto Lc1
        Lb7:
            r7 = move-exception
            throw r7
        Lb9:
            r7 = move-exception
            qaa r8 = new qaa
            id4 r7 = r7.f
            r8.<init>(r7)
        Lc1:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.um5.e(int, fub, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object f(fub fubVar, String str, String str2, String str3, String str4, a82 a82Var) {
        tm5 tm5Var;
        um5 um5Var;
        um5 um5Var2;
        id4 fd4Var;
        if (a82Var instanceof tm5) {
            tm5Var = (tm5) a82Var;
            int i = tm5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                tm5Var.k = i - Integer.MIN_VALUE;
            } else {
                tm5Var = new tm5(this, a82Var);
            }
        } else {
            tm5Var = new tm5(this, a82Var);
        }
        tm5 tm5Var2 = tm5Var;
        Object objC = tm5Var2.i;
        int i2 = tm5Var2.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objC);
                try {
                    ho hoVar = new ho(this, fubVar, str, str2, str3, str4, (z72) null);
                    tm5Var2.f = this;
                    tm5Var2.k = 1;
                    objC = c(hoVar, tm5Var2);
                    if (objC != gi2Var) {
                        um5Var2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    um5Var = this;
                    um5Var.d.invoke("falha falando com o histórico", th);
                    if (th instanceof UnknownHostException) {
                        fd4Var = hd4.a;
                    } else {
                        fd4Var = hd4.a;
                    }
                    return new qaa(fd4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                um5Var = tm5Var2.f;
                try {
                    iec.I(objC);
                    return new raa(s2c.a);
                } catch (Throwable th2) {
                    th = th2;
                    um5Var.d.invoke("falha falando com o histórico", th);
                    if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException)) {
                        fd4Var = hd4.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        fd4Var = new fd4(message);
                    }
                    return new qaa(fd4Var);
                }
            }
            um5Var2 = tm5Var2.f;
            try {
                iec.I(objC);
            } catch (Throwable th3) {
                th = th3;
                um5Var = um5Var2;
                um5Var.d.invoke("falha falando com o histórico", th);
                if (th instanceof UnknownHostException) {
                    fd4Var = hd4.a;
                } else {
                    fd4Var = hd4.a;
                }
                return new qaa(fd4Var);
            }
            tm5Var2.f = um5Var2;
            tm5Var2.k = 2;
            if (d((gr5) objC, tm5Var2) != gi2Var) {
                um5Var = um5Var2;
                return new raa(s2c.a);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (om5 e2) {
            return new qaa(e2.f);
        }
    }
}
