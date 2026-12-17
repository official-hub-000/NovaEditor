package defpackage;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tq0 {
    public static final jq0 Companion = new jq0();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;

    public tq0(qr3 qr3Var, qr3 qr3Var2) {
        h00 h00Var = new h00(13);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = qr3Var;
        this.c = qr3Var2;
        this.d = h00Var;
        this.e = kj2.h(ba6.d, new kd0(24));
        this.f = xj2.k(gq5.a, new hq0(this, 0));
    }

    public static final void a(tq0 tq0Var, br5 br5Var, String str) {
        tq0Var.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0044, CancellationException -> 0x00cd, iq0 -> 0x00cf, TryCatch #0 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:36:0x008f, B:20:0x0040, B:29:0x005c), top: B:60:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, a82 a82Var) {
        kq0 kq0Var;
        tq0 tq0Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        lc4 hc4Var;
        vba vbaVar;
        if (a82Var instanceof kq0) {
            kq0Var = (kq0) a82Var;
            int i = kq0Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                kq0Var.m = i - Integer.MIN_VALUE;
            } else {
                kq0Var = new kq0(this, a82Var);
            }
        } else {
            kq0Var = new kq0(this, a82Var);
        }
        Object objE = kq0Var.k;
        int i2 = kq0Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objE);
                try {
                    p5 p5Var = new p5(this, str, z72Var, 15);
                    kq0Var.f = this;
                    kq0Var.m = 1;
                    objE = e(p5Var, kq0Var);
                    if (objE != gi2Var) {
                        tq0Var = this;
                        hb6Var = this.e;
                        pe6VarSerializer = a8a.Companion.serializer();
                        kq0Var.f = tq0Var;
                        kq0Var.i = pe6VarSerializer;
                        kq0Var.j = hb6Var;
                        kq0Var.m = 2;
                        objE = h((gr5) objE, kq0Var);
                        if (objE != gi2Var) {
                            hb6Var2 = hb6Var;
                            vbaVar = ((a8a) hb6Var2.b(pe6VarSerializer, (String) objE)).c;
                            if (vbaVar == null) {
                                vbaVar = new vba(0.0f, 0, 7);
                            }
                            return new v9a(vbaVar);
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    tq0Var = this;
                    th = th2;
                    tq0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var2 = kq0Var.j;
                pe6 pe6Var = kq0Var.i;
                tq0 tq0Var2 = kq0Var.f;
                try {
                    iec.I(objE);
                    pe6VarSerializer = pe6Var;
                    tq0Var = tq0Var2;
                    vbaVar = ((a8a) hb6Var2.b(pe6VarSerializer, (String) objE)).c;
                    if (vbaVar == null) {
                        vbaVar = new vba(0.0f, 0, 7);
                    }
                    return new v9a(vbaVar);
                } catch (Throwable th3) {
                    th = th3;
                    tq0Var = tq0Var2;
                    tq0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            tq0Var = kq0Var.f;
            try {
                iec.I(objE);
                hb6Var = this.e;
                pe6VarSerializer = a8a.Companion.serializer();
                kq0Var.f = tq0Var;
                kq0Var.i = pe6VarSerializer;
                kq0Var.j = hb6Var;
                kq0Var.m = 2;
                objE = h((gr5) objE, kq0Var);
                if (objE != gi2Var) {
                    hb6Var2 = hb6Var;
                    vbaVar = ((a8a) hb6Var2.b(pe6VarSerializer, (String) objE)).c;
                    if (vbaVar == null) {
                        vbaVar = new vba(0.0f, 0, 7);
                    }
                    return new v9a(vbaVar);
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                tq0Var.d.invoke("falha falando com as avaliações", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                    hc4Var = kc4.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    hc4Var = new hc4(message);
                }
                return new u9a(hc4Var);
            }
        } catch (iq0 e) {
            return new u9a(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[Catch: all -> 0x0047, CancellationException -> 0x00db, iq0 -> 0x00dd, TryCatch #4 {all -> 0x0047, blocks: (B:33:0x0080, B:35:0x008e, B:36:0x0096, B:20:0x0043, B:29:0x005f), top: B:64:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, int i, a82 a82Var) {
        lq0 lq0Var;
        tq0 tq0Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        lc4 hc4Var;
        vba vbaVar;
        if (a82Var instanceof lq0) {
            lq0Var = (lq0) a82Var;
            int i2 = lq0Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                lq0Var.n = i2 - Integer.MIN_VALUE;
            } else {
                lq0Var = new lq0(this, a82Var);
            }
        } else {
            lq0Var = new lq0(this, a82Var);
        }
        Object objF = lq0Var.l;
        int i3 = lq0Var.n;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 == 0) {
                iec.I(objF);
                try {
                    mq0 mq0Var = new mq0(this, str, i, (z72) null);
                    lq0Var.f = this;
                    lq0Var.k = i;
                    lq0Var.n = 1;
                    objF = f(mq0Var, lq0Var);
                    if (objF != gi2Var) {
                        tq0Var = this;
                        hb6Var = this.e;
                        pe6VarSerializer = y6a.Companion.serializer();
                        lq0Var.f = tq0Var;
                        lq0Var.i = pe6VarSerializer;
                        lq0Var.j = hb6Var;
                        lq0Var.k = i;
                        lq0Var.n = 2;
                        objF = h((gr5) objF, lq0Var);
                        if (objF != gi2Var) {
                            hb6Var2 = hb6Var;
                            y6a y6aVar = (y6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                            vbaVar = y6aVar.b;
                            if (vbaVar == null) {
                                vbaVar = new vba(0.0f, 0, 7);
                            }
                            return new v9a(new uq0(vbaVar, y6aVar.c, y6aVar.d));
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    tq0Var = this;
                    th = th2;
                    tq0Var.d.invoke("falha falando com as avaliações", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                        hc4Var = kc4.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        hc4Var = new hc4(message);
                    }
                    return new u9a(hc4Var);
                }
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hb6Var2 = lq0Var.j;
                pe6 pe6Var = lq0Var.i;
                tq0 tq0Var2 = lq0Var.f;
                try {
                    iec.I(objF);
                    pe6VarSerializer = pe6Var;
                    tq0Var = tq0Var2;
                    y6a y6aVar2 = (y6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                    vbaVar = y6aVar2.b;
                    if (vbaVar == null) {
                        vbaVar = new vba(0.0f, 0, 7);
                    }
                    return new v9a(new uq0(vbaVar, y6aVar2.c, y6aVar2.d));
                } catch (Throwable th3) {
                    th = th3;
                    tq0Var = tq0Var2;
                    tq0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            i = lq0Var.k;
            tq0Var = lq0Var.f;
            try {
                iec.I(objF);
                hb6Var = this.e;
                pe6VarSerializer = y6a.Companion.serializer();
                lq0Var.f = tq0Var;
                lq0Var.i = pe6VarSerializer;
                lq0Var.j = hb6Var;
                lq0Var.k = i;
                lq0Var.n = 2;
                objF = h((gr5) objF, lq0Var);
                if (objF != gi2Var) {
                    hb6Var2 = hb6Var;
                    y6a y6aVar3 = (y6a) hb6Var2.b(pe6VarSerializer, (String) objF);
                    vbaVar = y6aVar3.b;
                    if (vbaVar == null) {
                        vbaVar = new vba(0.0f, 0, 7);
                    }
                    return new v9a(new uq0(vbaVar, y6aVar3.c, y6aVar3.d));
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                tq0Var.d.invoke("falha falando com as avaliações", th);
                if (th instanceof UnknownHostException) {
                    hc4Var = kc4.a;
                } else {
                    hc4Var = kc4.a;
                }
                return new u9a(hc4Var);
            }
        } catch (iq0 e) {
            return new u9a(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008f A[Catch: all -> 0x0032, CancellationException -> 0x00f2, iq0 -> 0x00f5, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:33:0x0083, B:35:0x008f, B:38:0x0099, B:39:0x009f, B:40:0x00a0, B:42:0x00a6, B:43:0x00ae, B:20:0x0041, B:29:0x0062), top: B:70:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0 A[Catch: all -> 0x0032, CancellationException -> 0x00f2, iq0 -> 0x00f5, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:33:0x0083, B:35:0x008f, B:38:0x0099, B:39:0x009f, B:40:0x00a0, B:42:0x00a6, B:43:0x00ae, B:20:0x0041, B:29:0x0062), top: B:70:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6 A[Catch: all -> 0x0032, CancellationException -> 0x00f2, iq0 -> 0x00f5, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:33:0x0083, B:35:0x008f, B:38:0x0099, B:39:0x009f, B:40:0x00a0, B:42:0x00a6, B:43:0x00ae, B:20:0x0041, B:29:0x0062), top: B:70:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(int i, a82 a82Var, String str, String str2) {
        nq0 nq0Var;
        Throwable th;
        tq0 tq0Var;
        lc4 hc4Var;
        tq0 tq0Var2;
        tq0 tq0Var3;
        int i2;
        hb6 hb6Var;
        pe6 pe6Var;
        a8a a8aVar;
        fq0 fq0Var;
        vba vbaVar;
        String str3;
        if (a82Var instanceof nq0) {
            nq0Var = (nq0) a82Var;
            int i3 = nq0Var.n;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                nq0Var.n = i3 - Integer.MIN_VALUE;
            } else {
                nq0Var = new nq0(this, a82Var);
            }
        } else {
            nq0Var = new nq0(this, a82Var);
        }
        Object objE = nq0Var.l;
        int i4 = nq0Var.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i4 != 0) {
                    if (i4 == 1) {
                        i2 = nq0Var.k;
                        tq0Var3 = nq0Var.f;
                        iec.I(objE);
                        tq0Var2 = this;
                    } else {
                        if (i4 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = nq0Var.j;
                        pe6Var = nq0Var.i;
                        tq0 tq0Var4 = nq0Var.f;
                        iec.I(objE);
                    }
                    a8aVar = (a8a) hb6Var.b(pe6Var, (String) objE);
                    fq0Var = a8aVar.b;
                    if (fq0Var == null) {
                        str3 = a8aVar.d;
                        if (str3 == null) {
                            str3 = "resposta vazia";
                        }
                        throw new iq0(new hc4(str3));
                    }
                    vbaVar = a8aVar.c;
                    if (vbaVar == null) {
                        vbaVar = new vba(0.0f, 0, 7);
                    }
                    return new v9a(new gq0(fq0Var, vbaVar));
                }
                iec.I(objE);
                try {
                    tq0Var2 = this;
                    try {
                        x60 x60Var = new x60(tq0Var2, str, i, str2, (z72) null);
                        nq0Var.f = tq0Var2;
                        nq0Var.k = i;
                        nq0Var.n = 1;
                        objE = tq0Var2.e(x60Var, nq0Var);
                        if (objE != gi2Var) {
                            tq0Var3 = tq0Var2;
                            i2 = i;
                        }
                        return gi2Var;
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        tq0Var = tq0Var2;
                        tq0Var.d.invoke("falha falando com as avaliações", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                            hc4Var = kc4.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            hc4Var = new hc4(message);
                        }
                        return new u9a(hc4Var);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    tq0Var2 = this;
                }
                hb6Var = tq0Var2.e;
                pe6 pe6VarSerializer = a8a.Companion.serializer();
                nq0Var.f = tq0Var3;
                nq0Var.i = pe6VarSerializer;
                nq0Var.j = hb6Var;
                nq0Var.k = i2;
                nq0Var.n = 2;
                objE = tq0Var2.h((gr5) objE, nq0Var);
                if (objE != gi2Var) {
                    pe6Var = pe6VarSerializer;
                    a8aVar = (a8a) hb6Var.b(pe6Var, (String) objE);
                    fq0Var = a8aVar.b;
                    if (fq0Var == null) {
                        str3 = a8aVar.d;
                        if (str3 == null) {
                            str3 = "resposta vazia";
                        }
                        throw new iq0(new hc4(str3));
                    }
                    vbaVar = a8aVar.c;
                    if (vbaVar == null) {
                        vbaVar = new vba(0.0f, 0, 7);
                    }
                    return new v9a(new gq0(fq0Var, vbaVar));
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                tq0Var = str;
            }
        } catch (iq0 e) {
            return new u9a(e.f);
        } catch (CancellationException e2) {
            throw e2;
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
    public final Object e(x95 x95Var, a82 a82Var) throws iq0 {
        oq0 oq0Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        if (a82Var instanceof oq0) {
            oq0Var = (oq0) a82Var;
            int i = oq0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                oq0Var.k = i - Integer.MIN_VALUE;
            } else {
                oq0Var = new oq0(this, a82Var);
            }
        } else {
            oq0Var = new oq0(this, a82Var);
        }
        Object objInvoke2 = oq0Var.i;
        int i2 = oq0Var.k;
        t95 t95Var = this.b;
        ic4 ic4Var = ic4.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            oq0Var.f = x95Var;
            oq0Var.k = 1;
            objInvoke2 = t95Var.invoke(oq0Var);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = oq0Var.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = oq0Var.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                oq0Var.f = x95Var;
                oq0Var.k = 3;
                objInvoke2 = this.c.invoke(oq0Var);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new iq0(ic4Var);
                    }
                    oq0Var.f = x95Var2;
                    oq0Var.k = 4;
                    objInvoke2 = t95Var.invoke(oq0Var);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = oq0Var.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new iq0(ic4Var);
                }
                oq0Var.f = x95Var2;
                oq0Var.k = 4;
                objInvoke2 = t95Var.invoke(oq0Var);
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
            x95Var2 = oq0Var.f;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new iq0(ic4Var);
        }
        oq0Var.f = null;
        oq0Var.k = 5;
        objInvoke = x95Var2.invoke(str, oq0Var);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new iq0(ic4Var);
        }
        oq0Var.f = x95Var;
        oq0Var.k = 2;
        objInvoke2 = x95Var.invoke(str2, oq0Var);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            oq0Var.f = x95Var;
            oq0Var.k = 3;
            objInvoke2 = this.c.invoke(oq0Var);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new iq0(ic4Var);
                }
                oq0Var.f = x95Var2;
                oq0Var.k = 4;
                objInvoke2 = t95Var.invoke(oq0Var);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new iq0(ic4Var);
                    }
                    oq0Var.f = null;
                    oq0Var.k = 5;
                    objInvoke = x95Var2.invoke(str, oq0Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(mq0 mq0Var, a82 a82Var) {
        pq0 pq0Var;
        Object x8aVar;
        if (a82Var instanceof pq0) {
            pq0Var = (pq0) a82Var;
            int i = pq0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                pq0Var.k = i - Integer.MIN_VALUE;
            } else {
                pq0Var = new pq0(this, a82Var);
            }
        } else {
            pq0Var = new pq0(this, a82Var);
        }
        Object objInvoke = pq0Var.i;
        int i2 = pq0Var.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objInvoke);
                t95 t95Var = this.b;
                pq0Var.f = mq0Var;
                pq0Var.k = 1;
                objInvoke = t95Var.invoke(pq0Var);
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
            mq0Var = pq0Var.f;
            iec.I(objInvoke);
            x8aVar = (String) objInvoke;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        pq0Var.f = null;
        pq0Var.k = 2;
        Object objInvoke2 = mq0Var.invoke(x8aVar, pq0Var);
        return objInvoke2 == gi2Var ? gi2Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, a82 a82Var) {
        qq0 qq0Var;
        tq0 tq0Var;
        Throwable th;
        tq0 tq0Var2;
        lc4 hc4Var;
        if (a82Var instanceof qq0) {
            qq0Var = (qq0) a82Var;
            int i = qq0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qq0Var.k = i - Integer.MIN_VALUE;
            } else {
                qq0Var = new qq0(this, a82Var);
            }
        } else {
            qq0Var = new qq0(this, a82Var);
        }
        Object objE = qq0Var.i;
        int i2 = qq0Var.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objE);
                try {
                    tq0Var = this;
                    try {
                        yc ycVar = new yc(tq0Var, str, str2, (z72) null, 6);
                        qq0Var.f = tq0Var;
                        qq0Var.k = 1;
                        objE = tq0Var.e(ycVar, qq0Var);
                        if (objE != gi2Var) {
                            tq0Var2 = tq0Var;
                        }
                        return gi2Var;
                    } catch (Throwable th2) {
                        th = th2;
                        this = tq0Var;
                        this.d.invoke("falha falando com as avaliações", th);
                        if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                            hc4Var = kc4.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            hc4Var = new hc4(message);
                        }
                        return new u9a(hc4Var);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    this.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = qq0Var.f;
                try {
                    iec.I(objE);
                    return new v9a(s2c.a);
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    this.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            tq0Var2 = qq0Var.f;
            try {
                iec.I(objE);
                tq0Var = this;
            } catch (Throwable th5) {
                tq0 tq0Var3 = tq0Var2;
                th = th5;
                this = tq0Var3;
                this.d.invoke("falha falando com as avaliações", th);
                if (th instanceof UnknownHostException) {
                    hc4Var = kc4.a;
                } else {
                    hc4Var = kc4.a;
                }
                return new u9a(hc4Var);
            }
            qq0Var.f = tq0Var2;
            qq0Var.k = 2;
            if (tq0Var.h((gr5) objE, qq0Var) != gi2Var) {
                this = tq0Var2;
                return new v9a(s2c.a);
            }
            return gi2Var;
        } catch (iq0 e) {
            return new u9a(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(gr5 gr5Var, a82 a82Var) throws iq0 {
        rq0 rq0Var;
        Object x8aVar;
        if (a82Var instanceof rq0) {
            rq0Var = (rq0) a82Var;
            int i = rq0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                rq0Var.k = i - Integer.MIN_VALUE;
            } else {
                rq0Var = new rq0(this, a82Var);
            }
        } else {
            rq0Var = new rq0(this, a82Var);
        }
        Object objT = rq0Var.i;
        int i2 = rq0Var.k;
        if (i2 == 0) {
            iec.I(objT);
            rq0Var.f = gr5Var;
            rq0Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, rq0Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = rq0Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        lc4 jc4Var = gc4.a;
        if (200 <= i3 && i3 < 300) {
            if (n98.z(str, "<", false)) {
                throw new iq0(jc4Var);
            }
            return str;
        }
        try {
            x8aVar = ((a8a) this.e.b(a8a.Companion.serializer(), str)).d;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        String strE = (String) (x8aVar instanceof x8a ? null : x8aVar);
        if (i3 == 400) {
            if (strE == null) {
                strE = "pedido recusado";
            }
            jc4Var = new jc4(strE);
        } else if (i3 == 401) {
            jc4Var = ic4.a;
        } else if (i3 != 404) {
            if (i3 != 429) {
                if (strE == null) {
                    strE = sd7.e(i3, "erro ");
                }
                jc4Var = new hc4(strE);
            } else {
                jc4Var = new hc4("muitas tentativas, espere alguns minutos");
            }
        }
        throw new iq0(jc4Var);
    }

    public final String i() {
        return ev.k(this.a, "/api/v1/extensions");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc A[Catch: all -> 0x004f, CancellationException -> 0x011f, iq0 -> 0x0121, LOOP:0: B:37:0x00c6->B:39:0x00cc, LOOP_END, TryCatch #4 {all -> 0x004f, blocks: (B:33:0x00a4, B:36:0x00bd, B:37:0x00c6, B:39:0x00cc, B:40:0x00e2, B:20:0x004b, B:29:0x0085), top: B:68:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x0119  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object j(a82 a82Var) {
        sq0 sq0Var;
        tq0 tq0Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        lc4 hc4Var;
        int iA0;
        LinkedHashMap linkedHashMap;
        if (a82Var instanceof sq0) {
            sq0Var = (sq0) a82Var;
            int i = sq0Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                sq0Var.m = i - Integer.MIN_VALUE;
            } else {
                sq0Var = new sq0(this, a82Var);
            }
        } else {
            sq0Var = new sq0(this, a82Var);
        }
        Object objC = sq0Var.k;
        int i2 = sq0Var.m;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objC);
                try {
                    tp5 tp5Var = this.f;
                    String strConcat = i().concat("/ratings");
                    br5 br5Var = new br5();
                    int i3 = dr5.a;
                    v1c.b(br5Var.a, strConcat);
                    br5Var.d(nq5.b);
                    ur5 ur5Var = new ur5(br5Var, tp5Var);
                    sq0Var.f = this;
                    sq0Var.i = null;
                    sq0Var.j = null;
                    sq0Var.m = 1;
                    objC = ur5Var.c(sq0Var);
                    if (objC != gi2Var) {
                        tq0Var = this;
                        hb6Var = this.e;
                        pe6VarSerializer = a7a.Companion.serializer();
                        sq0Var.f = tq0Var;
                        sq0Var.i = pe6VarSerializer;
                        sq0Var.j = hb6Var;
                        sq0Var.m = 2;
                        objC = h((gr5) objC, sq0Var);
                        if (objC != gi2Var) {
                            hb6Var2 = hb6Var;
                            List<qy7> list = ((a7a) hb6Var2.b(pe6VarSerializer, (String) objC)).b;
                            iA0 = ba7.A0(xp1.Q(list, 10));
                            if (iA0 < 16) {
                                iA0 = 16;
                            }
                            linkedHashMap = new LinkedHashMap(iA0);
                            for (qy7 qy7Var : list) {
                                linkedHashMap.put(qy7Var.a, new vba(qy7Var.b, qy7Var.c, 4));
                            }
                            return new v9a(linkedHashMap);
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    tq0Var = this;
                    th = th2;
                    tq0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            if (i2 == 1) {
                tq0Var = sq0Var.f;
                try {
                    iec.I(objC);
                    hb6Var = this.e;
                    pe6VarSerializer = a7a.Companion.serializer();
                    sq0Var.f = tq0Var;
                    sq0Var.i = pe6VarSerializer;
                    sq0Var.j = hb6Var;
                    sq0Var.m = 2;
                    objC = h((gr5) objC, sq0Var);
                    if (objC != gi2Var) {
                        hb6Var2 = hb6Var;
                        List<qy7> list2 = ((a7a) hb6Var2.b(pe6VarSerializer, (String) objC)).b;
                        iA0 = ba7.A0(xp1.Q(list2, 10));
                        if (iA0 < 16) {
                            iA0 = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iA0);
                        while (r8.hasNext()) {
                            linkedHashMap.put(qy7Var.a, new vba(qy7Var.b, qy7Var.c, 4));
                        }
                        return new v9a(linkedHashMap);
                    }
                    return gi2Var;
                } catch (Throwable th3) {
                    th = th3;
                    tq0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        hc4Var = kc4.a;
                    } else {
                        hc4Var = kc4.a;
                    }
                    return new u9a(hc4Var);
                }
            }
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hb6Var2 = sq0Var.j;
            pe6 pe6Var = sq0Var.i;
            tq0 tq0Var2 = sq0Var.f;
            try {
                iec.I(objC);
                pe6VarSerializer = pe6Var;
                tq0Var = tq0Var2;
                List<qy7> list3 = ((a7a) hb6Var2.b(pe6VarSerializer, (String) objC)).b;
                iA0 = ba7.A0(xp1.Q(list3, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                linkedHashMap = new LinkedHashMap(iA0);
                while (r8.hasNext()) {
                    linkedHashMap.put(qy7Var.a, new vba(qy7Var.b, qy7Var.c, 4));
                }
                return new v9a(linkedHashMap);
            } catch (Throwable th4) {
                th = th4;
                tq0Var = tq0Var2;
                tq0Var.d.invoke("falha falando com as avaliações", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                    hc4Var = kc4.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    hc4Var = new hc4(message);
                }
                return new u9a(hc4Var);
            }
        } catch (iq0 e) {
            return new u9a(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }
}
