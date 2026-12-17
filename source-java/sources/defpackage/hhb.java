package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Base64;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hhb {
    private static final pgb Companion = new pgb();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;

    public hhb(t95 t95Var, t95 t95Var2) {
        ypa ypaVar = new ypa(25);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = t95Var;
        this.c = t95Var2;
        this.d = ypaVar;
        this.e = kj2.h(ba6.d, new dgb(1));
        this.f = xj2.k(gq5.a, new ogb(this, 0));
    }

    public static final void a(hhb hhbVar, br5 br5Var, String str) {
        hhbVar.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
    }

    public static final String b(hhb hhbVar) {
        return ev.k(hhbVar.a, "/api/v1/temas");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, a82 a82Var) {
        rgb rgbVar;
        sd4 md4Var;
        hhb hhbVar;
        if (a82Var instanceof rgb) {
            rgbVar = (rgb) a82Var;
            int i = rgbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                rgbVar.k = i - Integer.MIN_VALUE;
            } else {
                rgbVar = new rgb(this, a82Var);
            }
        } else {
            rgbVar = new rgb(this, a82Var);
        }
        Object objF = rgbVar.i;
        int i2 = rgbVar.k;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objF);
                    sgb sgbVar = new sgb(this, str, z72Var, 0);
                    rgbVar.f = this;
                    rgbVar.k = 1;
                    objF = f(sgbVar, rgbVar);
                    if (objF != gi2Var) {
                        hhbVar = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    hhbVar = rgbVar.f;
                    try {
                        iec.I(objF);
                    } catch (Throwable th) {
                        hhb hhbVar2 = hhbVar;
                        th = th;
                        this = hhbVar2;
                        this.d.invoke("falha falando com os temas da comunidade", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                            md4Var = rd4.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            md4Var = new md4(message);
                        }
                        return new lba(md4Var);
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = rgbVar.f;
                    iec.I(objF);
                }
                return new mba(s2c.a);
                rgbVar.f = hhbVar;
                rgbVar.k = 2;
                if (k((gr5) objF, rgbVar) != gi2Var) {
                    this = hhbVar;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        if (r9 == r5) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r8, defpackage.a82 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.tgb
            if (r0 == 0) goto L13
            r0 = r9
            tgb r0 = (defpackage.tgb) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            tgb r0 = new tgb
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 2
            r3 = 1
            r4 = 0
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            hhb r7 = r0.i
            hhb r8 = r0.f
            defpackage.iec.I(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            goto L60
        L2f:
            r7 = move-exception
            goto L70
        L31:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r4
        L37:
            hhb r8 = r0.f
            defpackage.iec.I(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            goto L51
        L3d:
            defpackage.iec.I(r9)
            sgb r9 = new sgb     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r9.<init>(r7, r8, r4, r3)     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r0.f = r7     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r0.l = r3     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            java.lang.Object r9 = r7.f(r9, r0)     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            if (r9 != r5) goto L50
            goto L5f
        L50:
            r8 = r7
        L51:
            gr5 r9 = (defpackage.gr5) r9     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r0.f = r8     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r0.i = r7     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r0.l = r2     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            java.lang.Object r9 = r7.k(r9, r0)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            if (r9 != r5) goto L60
        L5f:
            return r5
        L60:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            ffb r7 = r7.m(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            mba r9 = new mba     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.qgb -> La6
            return r9
        L6c:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L70:
            x95 r8 = r8.d
            java.lang.String r9 = "falha falando com os temas da comunidade"
            r8.invoke(r9, r7)
            lba r8 = new lba
            boolean r9 = r7 instanceof java.net.UnknownHostException
            if (r9 != 0) goto L9e
            boolean r9 = r7 instanceof java.net.ConnectException
            if (r9 != 0) goto L9e
            boolean r9 = r7 instanceof java.net.SocketTimeoutException
            if (r9 != 0) goto L9e
            boolean r9 = r7 instanceof defpackage.fr5
            if (r9 == 0) goto L8a
            goto L9e
        L8a:
            md4 r9 = new md4
            java.lang.String r0 = r7.getMessage()
            if (r0 != 0) goto L9a
            java.lang.Class r7 = r7.getClass()
            java.lang.String r0 = r7.getSimpleName()
        L9a:
            r9.<init>(r0)
            goto La0
        L9e:
            rd4 r9 = defpackage.rd4.a
        La0:
            r8.<init>(r9)
            goto Lae
        La4:
            r7 = move-exception
            throw r7
        La6:
            r7 = move-exception
            lba r8 = new lba
            sd4 r7 = r7.f
            r8.<init>(r7)
        Lae:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hhb.d(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, t95 t95Var, a82 a82Var) {
        ugb ugbVar;
        sd4 md4Var;
        if (a82Var instanceof ugb) {
            ugbVar = (ugb) a82Var;
            int i = ugbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ugbVar.k = i - Integer.MIN_VALUE;
            } else {
                ugbVar = new ugb(this, a82Var);
            }
        } else {
            ugbVar = new ugb(this, a82Var);
        }
        Object objB = ugbVar.i;
        int i2 = ugbVar.k;
        z72 z72Var = null;
        try {
            if (i2 == 0) {
                iec.I(objB);
                tp5 tp5Var = this.f;
                br5 br5Var = new br5();
                int i3 = dr5.a;
                str.getClass();
                v1c.b(br5Var.a, str);
                br5Var.d(nq5.b);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                ct9 ct9Var = new ct9(t95Var, z72Var, 15);
                ugbVar.f = this;
                ugbVar.k = 1;
                objB = ur5Var.b(ct9Var, ugbVar);
                gi2 gi2Var = gi2.f;
                if (objB == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = ugbVar.f;
                iec.I(objB);
            }
            return new mba(objB);
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        } catch (Throwable th) {
            this.d.invoke("falha falando com os temas da comunidade", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                md4Var = rd4.a;
            } else {
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                md4Var = new md4(message);
            }
            return new lba(md4Var);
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
    public final Object f(x95 x95Var, a82 a82Var) throws qgb {
        vgb vgbVar;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        if (a82Var instanceof vgb) {
            vgbVar = (vgb) a82Var;
            int i = vgbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                vgbVar.k = i - Integer.MIN_VALUE;
            } else {
                vgbVar = new vgb(this, a82Var);
            }
        } else {
            vgbVar = new vgb(this, a82Var);
        }
        Object objInvoke2 = vgbVar.i;
        int i2 = vgbVar.k;
        t95 t95Var = this.b;
        od4 od4Var = od4.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            vgbVar.f = x95Var;
            vgbVar.k = 1;
            objInvoke2 = t95Var.invoke(vgbVar);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = vgbVar.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = vgbVar.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                vgbVar.f = x95Var;
                vgbVar.k = 3;
                objInvoke2 = this.c.invoke(vgbVar);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new qgb(od4Var);
                    }
                    vgbVar.f = x95Var2;
                    vgbVar.k = 4;
                    objInvoke2 = t95Var.invoke(vgbVar);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = vgbVar.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new qgb(od4Var);
                }
                vgbVar.f = x95Var2;
                vgbVar.k = 4;
                objInvoke2 = t95Var.invoke(vgbVar);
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
            x95Var2 = vgbVar.f;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new qgb(od4Var);
        }
        vgbVar.f = null;
        vgbVar.k = 5;
        objInvoke = x95Var2.invoke(str, vgbVar);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new qgb(od4Var);
        }
        vgbVar.f = x95Var;
        vgbVar.k = 2;
        objInvoke2 = x95Var.invoke(str2, vgbVar);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            vgbVar.f = x95Var;
            vgbVar.k = 3;
            objInvoke2 = this.c.invoke(vgbVar);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new qgb(od4Var);
                }
                vgbVar.f = x95Var2;
                vgbVar.k = 4;
                objInvoke2 = t95Var.invoke(vgbVar);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new qgb(od4Var);
                    }
                    vgbVar.f = null;
                    vgbVar.k = 5;
                    objInvoke = x95Var2.invoke(str, vgbVar);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(jk9 jk9Var, a82 a82Var) {
        wgb wgbVar;
        Object x8aVar;
        if (a82Var instanceof wgb) {
            wgbVar = (wgb) a82Var;
            int i = wgbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                wgbVar.k = i - Integer.MIN_VALUE;
            } else {
                wgbVar = new wgb(this, a82Var);
            }
        } else {
            wgbVar = new wgb(this, a82Var);
        }
        Object objInvoke = wgbVar.i;
        int i2 = wgbVar.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objInvoke);
                t95 t95Var = this.b;
                wgbVar.f = jk9Var;
                wgbVar.k = 1;
                objInvoke = t95Var.invoke(wgbVar);
                if (objInvoke == gi2Var) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    iec.I(objInvoke);
                    return objInvoke;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk9Var = wgbVar.f;
            iec.I(objInvoke);
            x8aVar = (String) objInvoke;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        wgbVar.f = null;
        wgbVar.k = 2;
        Object objInvoke2 = jk9Var.invoke(x8aVar, wgbVar);
        return objInvoke2 == gi2Var ? gi2Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, a82 a82Var) {
        xgb xgbVar;
        hhb hhbVar;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        if (a82Var instanceof xgb) {
            xgbVar = (xgb) a82Var;
            int i = xgbVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                xgbVar.m = i - Integer.MIN_VALUE;
            } else {
                xgbVar = new xgb(this, a82Var);
            }
        } else {
            xgbVar = new xgb(this, a82Var);
        }
        Object objF = xgbVar.k;
        int i2 = xgbVar.m;
        int i3 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objF);
                try {
                    sgb sgbVar = new sgb(this, str, z72Var, i3);
                    xgbVar.f = this;
                    xgbVar.m = 1;
                    objF = f(sgbVar, xgbVar);
                    if (objF != gi2Var) {
                        hhbVar = this;
                        hb6Var = this.e;
                        pe6VarSerializer = a6a.Companion.serializer();
                        xgbVar.f = hhbVar;
                        xgbVar.i = pe6VarSerializer;
                        xgbVar.j = hb6Var;
                        xgbVar.m = 2;
                        objF = k((gr5) objF, xgbVar);
                        if (objF != gi2Var) {
                            hb6Var2 = hb6Var;
                            a6a a6aVar = (a6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                            return new mba(new pm2(a6aVar.c, a6aVar.b));
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    hhbVar = this;
                    th = th2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                        md4Var = rd4.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        md4Var = new md4(message);
                    }
                    return new lba(md4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var2 = xgbVar.j;
                pe6 pe6Var = xgbVar.i;
                hhb hhbVar2 = xgbVar.f;
                try {
                    iec.I(objF);
                    pe6VarSerializer = pe6Var;
                    hhbVar = hhbVar2;
                    a6a a6aVar2 = (a6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                    return new mba(new pm2(a6aVar2.c, a6aVar2.b));
                } catch (Throwable th3) {
                    th = th3;
                    hhbVar = hhbVar2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            hhbVar = xgbVar.f;
            try {
                iec.I(objF);
                hb6Var = this.e;
                pe6VarSerializer = a6a.Companion.serializer();
                xgbVar.f = hhbVar;
                xgbVar.i = pe6VarSerializer;
                xgbVar.j = hb6Var;
                xgbVar.m = 2;
                objF = k((gr5) objF, xgbVar);
                if (objF != gi2Var) {
                    hb6Var2 = hb6Var;
                    a6a a6aVar3 = (a6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                    return new mba(new pm2(a6aVar3.c, a6aVar3.b));
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object i(String str, pm7 pm7Var, String str2, a82 a82Var) {
        ygb ygbVar;
        hhb hhbVar;
        hhb hhbVar2;
        sd4 md4Var;
        if (a82Var instanceof ygb) {
            ygbVar = (ygb) a82Var;
            int i = ygbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ygbVar.k = i - Integer.MIN_VALUE;
            } else {
                ygbVar = new ygb(this, a82Var);
            }
        } else {
            ygbVar = new ygb(this, a82Var);
        }
        ygb ygbVar2 = ygbVar;
        Object objF = ygbVar2.i;
        int i2 = ygbVar2.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objF);
                try {
                    lx3 lx3Var = new lx3(this, str, pm7Var, str2, (z72) null, 25);
                    ygbVar2.f = this;
                    ygbVar2.k = 1;
                    objF = f(lx3Var, ygbVar2);
                    if (objF != gi2Var) {
                        hhbVar2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    hhbVar = this;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                        md4Var = rd4.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        md4Var = new md4(message);
                    }
                    return new lba(md4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hhbVar = ygbVar2.f;
                try {
                    iec.I(objF);
                    return new mba(s2c.a);
                } catch (Throwable th2) {
                    th = th2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            hhbVar2 = ygbVar2.f;
            try {
                iec.I(objF);
            } catch (Throwable th3) {
                th = th3;
                hhbVar = hhbVar2;
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
            ygbVar2.f = hhbVar2;
            ygbVar2.k = 2;
            if (k((gr5) objF, ygbVar2) != gi2Var) {
                hhbVar = hhbVar2;
                return new mba(s2c.a);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0095 A[Catch: all -> 0x0033, CancellationException -> 0x00ed, qgb -> 0x00ef, TryCatch #2 {all -> 0x0033, blocks: (B:13:0x002f, B:33:0x007c, B:34:0x008f, B:36:0x0095, B:38:0x00a4, B:40:0x00ac, B:41:0x00b0), top: B:67:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(a82 a82Var) {
        zgb zgbVar;
        hhb hhbVar;
        Throwable th;
        hhb hhbVar2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        ti6 ti6Var;
        if (a82Var instanceof zgb) {
            zgbVar = (zgb) a82Var;
            int i = zgbVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                zgbVar.m = i - Integer.MIN_VALUE;
            } else {
                zgbVar = new zgb(this, a82Var);
            }
        } else {
            zgbVar = new zgb(this, a82Var);
        }
        Object objF = zgbVar.k;
        int i2 = zgbVar.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objF);
                try {
                    ahb ahbVar = new ahb(this, z72Var, 0);
                    zgbVar.f = this;
                    zgbVar.m = 1;
                    objF = f(ahbVar, zgbVar);
                    if (objF != gi2Var) {
                        hhbVar2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    hhbVar = this;
                    th = th2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var = zgbVar.j;
                pe6Var = zgbVar.i;
                hhbVar = zgbVar.f;
                try {
                    iec.I(objF);
                    List list = ((s8a) hb6Var.b(pe6Var, (String) objF)).b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        ti6Var = (ti6) obj;
                        if (q2b.k0(ti6Var.a) && !q2b.k0(ti6Var.e)) {
                            arrayList.add(obj);
                        }
                    }
                    return new mba(arrayList);
                } catch (Throwable th3) {
                    th = th3;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            hhbVar2 = zgbVar.f;
            try {
                iec.I(objF);
            } catch (Throwable th4) {
                th = th4;
                hhbVar = hhbVar2;
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                    md4Var = rd4.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    md4Var = new md4(message);
                }
                return new lba(md4Var);
            }
            hb6 hb6Var2 = this.e;
            pe6 pe6VarSerializer = s8a.Companion.serializer();
            zgbVar.f = hhbVar2;
            zgbVar.i = pe6VarSerializer;
            zgbVar.j = hb6Var2;
            zgbVar.m = 2;
            objF = k((gr5) objF, zgbVar);
            if (objF != gi2Var) {
                hhbVar = hhbVar2;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                List list2 = ((s8a) hb6Var.b(pe6Var, (String) objF)).b;
                ArrayList arrayList2 = new ArrayList();
                while (r7.hasNext()) {
                    ti6Var = (ti6) obj;
                    if (q2b.k0(ti6Var.a)) {
                    }
                }
                return new mba(arrayList2);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0114  */
    /* JADX WARN: Code duplicated, block: B:78:0x0118  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(gr5 gr5Var, a82 a82Var) throws qgb {
        bhb bhbVar;
        Object x8aVar;
        if (a82Var instanceof bhb) {
            bhbVar = (bhb) a82Var;
            int i = bhbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                bhbVar.k = i - Integer.MIN_VALUE;
            } else {
                bhbVar = new bhb(this, a82Var);
            }
        } else {
            bhbVar = new bhb(this, a82Var);
        }
        Object objT = bhbVar.i;
        int i2 = bhbVar.k;
        if (i2 == 0) {
            iec.I(objT);
            bhbVar.f = gr5Var;
            bhbVar.k = 1;
            objT = ne2.T(gr5Var, zi1.a, bhbVar);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = bhbVar.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        sd4 pd4Var = ld4.a;
        if (200 <= i3 && i3 < 300) {
            if (n98.z(str, "<", false)) {
                throw new qgb(pd4Var);
            }
            return str;
        }
        try {
            x8aVar = (k6a) this.e.b(k6a.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        k6a k6aVar = (k6a) x8aVar;
        String strE = k6aVar != null ? k6aVar.d : null;
        if (i3 == 400) {
            if (strE == null) {
                strE = "pedido recusado";
            }
            pd4Var = new pd4(strE);
        } else if (i3 == 401) {
            pd4Var = od4.a;
        } else if (i3 != 403) {
            if (i3 != 404) {
                if (i3 == 409 || i3 == 413) {
                    if (strE == null) {
                        strE = "pedido recusado";
                    }
                    pd4Var = new pd4(strE);
                } else if (i3 == 429) {
                    pd4Var = strE != null ? new pd4(strE) : new md4("muitas tentativas, espere alguns minutos");
                } else if (i3 != 503) {
                    if (strE == null) {
                        strE = sd7.e(i3, "erro ");
                    }
                    pd4Var = new md4(strE);
                }
            } else if (v36.o(strE, "Not found")) {
                pd4Var = nd4.a;
            }
        } else if (q2b.V(str, "INTEGRITY_REQUIRED", false)) {
            pd4Var = qd4.a;
        } else if (q2b.V(str, "PRO_REQUIRED", false)) {
            pd4Var = new pd4(cxb.a.f("Layout personalizado é do PRO. Assine para usar."));
        } else if (q2b.V(str, "DEVICE_LIMIT", false)) {
            pd4Var = new pd4(cxb.a.f("Sua conta já está no máximo de aparelhos. Libere um em Perfil › Aparelhos conectados."));
        } else {
            if (strE == null) {
                strE = "sem permissão";
            }
            pd4Var = new pd4(strE);
        }
        throw new qgb(pd4Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, LinkedHashMap linkedHashMap, byte[] bArr, a82 a82Var) {
        chb chbVar;
        sd4 md4Var;
        hhb hhbVar;
        if (a82Var instanceof chb) {
            chbVar = (chb) a82Var;
            int i = chbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                chbVar.k = i - Integer.MIN_VALUE;
            } else {
                chbVar = new chb(this, a82Var);
            }
        } else {
            chbVar = new chb(this, a82Var);
        }
        Object objF = chbVar.i;
        int i2 = chbVar.k;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objF);
                    jh8 jh8Var = new jh8(this, new w69(linkedHashMap, str, bArr != null ? Base64.getEncoder().encodeToString(bArr) : null), z72Var, 21);
                    chbVar.f = this;
                    chbVar.k = 1;
                    objF = f(jh8Var, chbVar);
                    if (objF != gi2Var) {
                        hhbVar = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    hhbVar = chbVar.f;
                    try {
                        iec.I(objF);
                    } catch (Throwable th) {
                        hhb hhbVar2 = hhbVar;
                        th = th;
                        this = hhbVar2;
                        this.d.invoke("falha falando com os temas da comunidade", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                            md4Var = rd4.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            md4Var = new md4(message);
                        }
                        return new lba(md4Var);
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = chbVar.f;
                    iec.I(objF);
                }
                return new mba(s2c.a);
                chbVar.f = hhbVar;
                chbVar.k = 2;
                if (k((gr5) objF, chbVar) != gi2Var) {
                    this = hhbVar;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    public final ffb m(String str) throws qgb {
        w7a w7aVar = (w7a) this.e.b(w7a.Companion.serializer(), str);
        String str2 = w7aVar.d;
        if (str2 == null) {
            throw new qgb(new md4("tema sem conteúdo"));
        }
        String str3 = w7aVar.b;
        String str4 = JsonProperty.USE_DEFAULT_NAME;
        if (str3 == null) {
            str3 = JsonProperty.USE_DEFAULT_NAME;
        }
        Map map = w7aVar.e;
        String str5 = w7aVar.c;
        if (str5 != null) {
            str4 = str5;
        }
        return new ffb(str3, str2, map, str4);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object n(x98 x98Var, String str, String str2, int i, int i2, a82 a82Var) {
        dhb dhbVar;
        hhb hhbVar;
        int i3;
        int i4;
        hhb hhbVar2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof dhb) {
            dhbVar = (dhb) a82Var;
            int i5 = dhbVar.o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                dhbVar.o = i5 - Integer.MIN_VALUE;
            } else {
                dhbVar = new dhb(this, a82Var);
            }
        } else {
            dhbVar = new dhb(this, a82Var);
        }
        dhb dhbVar2 = dhbVar;
        Object objG = dhbVar2.m;
        int i6 = dhbVar2.o;
        gi2 gi2Var = gi2.f;
        try {
            if (i6 == 0) {
                iec.I(objG);
                try {
                    jk9 jk9Var = new jk9(this, x98Var, i, i2, str, str2, (z72) null);
                    dhbVar2.f = this;
                    i3 = i;
                    dhbVar2.k = i3;
                    dhbVar2.l = i2;
                    dhbVar2.o = 1;
                    objG = g(jk9Var, dhbVar2);
                    if (objG != gi2Var) {
                        i4 = i2;
                        hhbVar = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    hhbVar = this;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                        md4Var = rd4.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        md4Var = new md4(message);
                    }
                    return new lba(md4Var);
                }
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var = dhbVar2.j;
                pe6Var = dhbVar2.i;
                hhbVar2 = dhbVar2.f;
                try {
                    iec.I(objG);
                    k6a k6aVar = (k6a) hb6Var.b(pe6Var, (String) objG);
                    return new mba(new q37(k6aVar.b, k6aVar.c));
                } catch (Throwable th2) {
                    th = th2;
                    hhbVar = hhbVar2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            i4 = dhbVar2.l;
            i3 = dhbVar2.k;
            hhbVar = dhbVar2.f;
            try {
                iec.I(objG);
            } catch (Throwable th3) {
                th = th3;
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
            hb6 hb6Var2 = this.e;
            pe6 pe6VarSerializer = k6a.Companion.serializer();
            dhbVar2.f = hhbVar;
            dhbVar2.i = pe6VarSerializer;
            dhbVar2.j = hb6Var2;
            dhbVar2.k = i3;
            dhbVar2.l = i4;
            dhbVar2.o = 2;
            objG = k((gr5) objG, dhbVar2);
            if (objG != gi2Var) {
                hhbVar2 = hhbVar;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                k6a k6aVar2 = (k6a) hb6Var.b(pe6Var, (String) objG);
                return new mba(new q37(k6aVar2.b, k6aVar2.c));
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(a82 a82Var) {
        ehb ehbVar;
        hhb hhbVar;
        Throwable th;
        hhb hhbVar2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof ehb) {
            ehbVar = (ehb) a82Var;
            int i = ehbVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ehbVar.m = i - Integer.MIN_VALUE;
            } else {
                ehbVar = new ehb(this, a82Var);
            }
        } else {
            ehbVar = new ehb(this, a82Var);
        }
        Object objF = ehbVar.k;
        int i2 = ehbVar.m;
        z72 z72Var = null;
        int i3 = 1;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objF);
                try {
                    ahb ahbVar = new ahb(this, z72Var, i3);
                    ehbVar.f = this;
                    ehbVar.m = 1;
                    objF = f(ahbVar, ehbVar);
                    if (objF != gi2Var) {
                        hhbVar = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    hhbVar = this;
                    th = th2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var = ehbVar.j;
                pe6Var = ehbVar.i;
                hhbVar2 = ehbVar.f;
                try {
                    iec.I(objF);
                    return new mba(((k6a) hb6Var.b(pe6Var, (String) objF)).b);
                } catch (Throwable th3) {
                    th = th3;
                    hhbVar = hhbVar2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            hhbVar = ehbVar.f;
            try {
                iec.I(objF);
            } catch (Throwable th4) {
                th = th4;
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                    md4Var = rd4.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    md4Var = new md4(message);
                }
                return new lba(md4Var);
            }
            hb6 hb6Var2 = this.e;
            pe6 pe6VarSerializer = k6a.Companion.serializer();
            ehbVar.f = hhbVar;
            ehbVar.i = pe6VarSerializer;
            ehbVar.j = hb6Var2;
            ehbVar.m = 2;
            objF = k((gr5) objF, ehbVar);
            if (objF != gi2Var) {
                hhbVar2 = hhbVar;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba(((k6a) hb6Var.b(pe6Var, (String) objF)).b);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096 A[Catch: all -> 0x0049, CancellationException -> 0x00e3, qgb -> 0x00e5, TryCatch #1 {all -> 0x0049, blocks: (B:34:0x008a, B:36:0x0096, B:39:0x00a0, B:40:0x00a6, B:41:0x00a7, B:21:0x0045, B:30:0x006b), top: B:67:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7 A[Catch: all -> 0x0049, CancellationException -> 0x00e3, qgb -> 0x00e5, TRY_LEAVE, TryCatch #1 {all -> 0x0049, blocks: (B:34:0x008a, B:36:0x0096, B:39:0x00a0, B:40:0x00a6, B:41:0x00a7, B:21:0x0045, B:30:0x006b), top: B:67:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object p(String str, String str2, List list, String str3, LinkedHashMap linkedHashMap, String str4, a82 a82Var) {
        fhb fhbVar;
        hhb hhbVar;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        u6a u6aVar;
        ifb ifbVar;
        String str5;
        if (a82Var instanceof fhb) {
            fhbVar = (fhb) a82Var;
            int i = fhbVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                fhbVar.m = i - Integer.MIN_VALUE;
            } else {
                fhbVar = new fhb(this, a82Var);
            }
        } else {
            fhbVar = new fhb(this, a82Var);
        }
        fhb fhbVar2 = fhbVar;
        Object objF = fhbVar2.k;
        int i2 = fhbVar2.m;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    hhbVar = fhbVar2.f;
                    try {
                        iec.I(objF);
                        hb6Var = this.e;
                        pe6VarSerializer = u6a.Companion.serializer();
                        fhbVar2.f = hhbVar;
                        fhbVar2.i = pe6VarSerializer;
                        fhbVar2.j = hb6Var;
                        fhbVar2.m = 2;
                        objF = k((gr5) objF, fhbVar2);
                        if (objF != gi2Var) {
                            hb6Var2 = hb6Var;
                            u6aVar = (u6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                            ifbVar = u6aVar.b;
                            if (ifbVar != null) {
                                return new mba(ifbVar);
                            }
                            str5 = u6aVar.c;
                            if (str5 == null) {
                                str5 = "resposta vazia";
                            }
                            throw new qgb(new md4(str5));
                        }
                        return gi2Var;
                    } catch (Throwable th) {
                        th = th;
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hb6Var2 = fhbVar2.j;
                    pe6 pe6Var = fhbVar2.i;
                    hhb hhbVar2 = fhbVar2.f;
                    try {
                        iec.I(objF);
                        pe6VarSerializer = pe6Var;
                        u6aVar = (u6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                        ifbVar = u6aVar.b;
                        if (ifbVar != null) {
                            return new mba(ifbVar);
                        }
                        str5 = u6aVar.c;
                        if (str5 == null) {
                            str5 = "resposta vazia";
                        }
                        throw new qgb(new md4(str5));
                    } catch (Throwable th2) {
                        th = th2;
                        hhbVar = hhbVar2;
                    }
                }
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                    md4Var = rd4.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    md4Var = new md4(message);
                }
                return new lba(md4Var);
            }
            iec.I(objF);
            try {
                if1 if1Var = new if1(this, str, str2, list, str3, linkedHashMap, str4, (z72) null);
                fhbVar2.f = this;
                fhbVar2.m = 1;
                objF = f(if1Var, fhbVar2);
                if (objF != gi2Var) {
                    hhbVar = this;
                    hb6Var = this.e;
                    pe6VarSerializer = u6a.Companion.serializer();
                    fhbVar2.f = hhbVar;
                    fhbVar2.i = pe6VarSerializer;
                    fhbVar2.j = hb6Var;
                    fhbVar2.m = 2;
                    objF = k((gr5) objF, fhbVar2);
                    if (objF != gi2Var) {
                        hb6Var2 = hb6Var;
                        u6aVar = (u6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                        ifbVar = u6aVar.b;
                        if (ifbVar != null) {
                            return new mba(ifbVar);
                        }
                        str5 = u6aVar.c;
                        if (str5 == null) {
                            str5 = "resposta vazia";
                        }
                        throw new qgb(new md4(str5));
                    }
                }
                return gi2Var;
            } catch (Throwable th3) {
                th = th3;
                hhbVar = this;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(a82 a82Var) {
        ghb ghbVar;
        hhb hhbVar;
        Throwable th;
        hhb hhbVar2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof ghb) {
            ghbVar = (ghb) a82Var;
            int i = ghbVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ghbVar.m = i - Integer.MIN_VALUE;
            } else {
                ghbVar = new ghb(this, a82Var);
            }
        } else {
            ghbVar = new ghb(this, a82Var);
        }
        Object objF = ghbVar.k;
        int i2 = ghbVar.m;
        z72 z72Var = null;
        int i3 = 2;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objF);
                try {
                    ahb ahbVar = new ahb(this, z72Var, i3);
                    ghbVar.f = this;
                    ghbVar.m = 1;
                    objF = f(ahbVar, ghbVar);
                    if (objF != gi2Var) {
                        hhbVar = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    hhbVar = this;
                    th = th2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var = ghbVar.j;
                pe6Var = ghbVar.i;
                hhbVar2 = ghbVar.f;
                try {
                    iec.I(objF);
                    return new mba(((m8a) hb6Var.b(pe6Var, (String) objF)).a);
                } catch (Throwable th3) {
                    th = th3;
                    hhbVar = hhbVar2;
                    hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            hhbVar = ghbVar.f;
            try {
                iec.I(objF);
            } catch (Throwable th4) {
                th = th4;
                hhbVar.d.invoke("falha falando com os temas da comunidade", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                    md4Var = rd4.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    md4Var = new md4(message);
                }
                return new lba(md4Var);
            }
            hb6 hb6Var2 = this.e;
            pe6 pe6VarSerializer = m8a.Companion.serializer();
            ghbVar.f = hhbVar;
            ghbVar.i = pe6VarSerializer;
            ghbVar.j = hb6Var2;
            ghbVar.m = 2;
            objF = k((gr5) objF, ghbVar);
            if (objF != gi2Var) {
                hhbVar2 = hhbVar;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba(((m8a) hb6Var.b(pe6Var, (String) objF)).a);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (qgb e2) {
            return new lba(e2.f);
        }
    }
}
