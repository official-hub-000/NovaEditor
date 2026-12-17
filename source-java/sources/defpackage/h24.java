package defpackage;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h24 {
    private static final s14 Companion = new s14();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;

    public h24(ko koVar, ko koVar2) {
        df2 df2Var = new df2(14);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = koVar;
        this.c = koVar2;
        this.d = df2Var;
        int i = 0;
        this.e = kj2.h(ba6.d, new q14(i));
        this.f = xj2.k(gq5.a, new r14(this, i));
    }

    public static final void a(h24 h24Var, br5 br5Var, String str) {
        h24Var.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
    }

    public static final String b(h24 h24Var) {
        return ev.k(h24Var.a, "/api/v1/efeitos");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0044, CancellationException -> 0x00d1, t14 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0098, B:20:0x0040, B:29:0x005b), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c A[Catch: all -> 0x0044, CancellationException -> 0x00d1, t14 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0098, B:20:0x0040, B:29:0x005b), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, a82 a82Var) {
        u14 u14Var;
        h24 h24Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        String str2;
        if (a82Var instanceof u14) {
            u14Var = (u14) a82Var;
            int i = u14Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                u14Var.m = i - Integer.MIN_VALUE;
            } else {
                u14Var = new u14(this, a82Var);
            }
        } else {
            u14Var = new u14(this, a82Var);
        }
        Object objD = u14Var.k;
        int i2 = u14Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    h24Var = u14Var.f;
                    try {
                        iec.I(objD);
                        hb6Var = this.e;
                        pe6VarSerializer = u7a.Companion.serializer();
                        u14Var.f = h24Var;
                        u14Var.i = pe6VarSerializer;
                        u14Var.j = hb6Var;
                        u14Var.m = 2;
                        objD = h((gr5) objD, u14Var);
                        if (objD != gi2Var) {
                            hb6Var2 = hb6Var;
                            str2 = ((u7a) hb6Var2.b(pe6VarSerializer, (String) objD)).c;
                            if (str2 != null) {
                                return new mba(str2);
                            }
                            throw new t14(new md4("efeito sem conteúdo"));
                        }
                        return gi2Var;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hb6Var2 = u14Var.j;
                    pe6 pe6Var = u14Var.i;
                    h24 h24Var2 = u14Var.f;
                    try {
                        iec.I(objD);
                        pe6VarSerializer = pe6Var;
                        str2 = ((u7a) hb6Var2.b(pe6VarSerializer, (String) objD)).c;
                        if (str2 != null) {
                            return new mba(str2);
                        }
                        throw new t14(new md4("efeito sem conteúdo"));
                    } catch (Throwable th3) {
                        th = th3;
                        h24Var = h24Var2;
                    }
                }
                h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
            iec.I(objD);
            try {
                v14 v14Var = new v14(this, str, z72Var, 0);
                u14Var.f = this;
                u14Var.m = 1;
                objD = d(v14Var, u14Var);
                if (objD != gi2Var) {
                    h24Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = u7a.Companion.serializer();
                    u14Var.f = h24Var;
                    u14Var.i = pe6VarSerializer;
                    u14Var.j = hb6Var;
                    u14Var.m = 2;
                    objD = h((gr5) objD, u14Var);
                    if (objD != gi2Var) {
                        hb6Var2 = hb6Var;
                        str2 = ((u7a) hb6Var2.b(pe6VarSerializer, (String) objD)).c;
                        if (str2 != null) {
                            return new mba(str2);
                        }
                        throw new t14(new md4("efeito sem conteúdo"));
                    }
                }
                return gi2Var;
            } catch (Throwable th4) {
                h24Var = this;
                th = th4;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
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
    public final Object d(x95 x95Var, a82 a82Var) throws t14 {
        w14 w14Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        if (a82Var instanceof w14) {
            w14Var = (w14) a82Var;
            int i = w14Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                w14Var.k = i - Integer.MIN_VALUE;
            } else {
                w14Var = new w14(this, a82Var);
            }
        } else {
            w14Var = new w14(this, a82Var);
        }
        Object objInvoke2 = w14Var.i;
        int i2 = w14Var.k;
        t95 t95Var = this.b;
        od4 od4Var = od4.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            w14Var.f = x95Var;
            w14Var.k = 1;
            objInvoke2 = t95Var.invoke(w14Var);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = w14Var.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = w14Var.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                w14Var.f = x95Var;
                w14Var.k = 3;
                objInvoke2 = this.c.invoke(w14Var);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new t14(od4Var);
                    }
                    w14Var.f = x95Var2;
                    w14Var.k = 4;
                    objInvoke2 = t95Var.invoke(w14Var);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = w14Var.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new t14(od4Var);
                }
                w14Var.f = x95Var2;
                w14Var.k = 4;
                objInvoke2 = t95Var.invoke(w14Var);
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
            x95Var2 = w14Var.f;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new t14(od4Var);
        }
        w14Var.f = null;
        w14Var.k = 5;
        objInvoke = x95Var2.invoke(str, w14Var);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new t14(od4Var);
        }
        w14Var.f = x95Var;
        w14Var.k = 2;
        objInvoke2 = x95Var.invoke(str2, w14Var);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            w14Var.f = x95Var;
            w14Var.k = 3;
            objInvoke2 = this.c.invoke(w14Var);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new t14(od4Var);
                }
                w14Var.f = x95Var2;
                w14Var.k = 4;
                objInvoke2 = t95Var.invoke(w14Var);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new t14(od4Var);
                    }
                    w14Var.f = null;
                    w14Var.k = 5;
                    objInvoke = x95Var2.invoke(str, w14Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [x95] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [x95] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final Object e(x95 x95Var, a82 a82Var) {
        x14 x14Var;
        Object x8aVar;
        ?? r7;
        if (a82Var instanceof x14) {
            x14Var = (x14) a82Var;
            int i = x14Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                x14Var.k = i - Integer.MIN_VALUE;
            } else {
                x14Var = new x14(this, a82Var);
            }
        } else {
            x14Var = new x14(this, a82Var);
        }
        Object objInvoke = x14Var.i;
        int i2 = x14Var.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objInvoke);
                t95 t95Var = this.b;
                x14Var.f = (b5b) x95Var;
                x14Var.k = 1;
                objInvoke = t95Var.invoke(x14Var);
                x95Var = x95Var;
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
            x95 x95Var2 = (x95) x14Var.f;
            iec.I(objInvoke);
            x95Var = x95Var2;
            x8aVar = (String) objInvoke;
            r7 = x95Var;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
            r7 = x95Var;
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        x14Var.f = null;
        x14Var.k = 2;
        Object objInvoke2 = r7.invoke(x8aVar, x14Var);
        return objInvoke2 == gi2Var ? gi2Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, a82 a82Var) {
        y14 y14Var;
        h24 h24Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        if (a82Var instanceof y14) {
            y14Var = (y14) a82Var;
            int i = y14Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                y14Var.m = i - Integer.MIN_VALUE;
            } else {
                y14Var = new y14(this, a82Var);
            }
        } else {
            y14Var = new y14(this, a82Var);
        }
        Object objD = y14Var.k;
        int i2 = y14Var.m;
        int i3 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objD);
                try {
                    v14 v14Var = new v14(this, str, z72Var, i3);
                    y14Var.f = this;
                    y14Var.m = 1;
                    objD = d(v14Var, y14Var);
                    if (objD != gi2Var) {
                        h24Var = this;
                        hb6Var = this.e;
                        pe6VarSerializer = a6a.Companion.serializer();
                        y14Var.f = h24Var;
                        y14Var.i = pe6VarSerializer;
                        y14Var.j = hb6Var;
                        y14Var.m = 2;
                        objD = h((gr5) objD, y14Var);
                        if (objD != gi2Var) {
                            hb6Var2 = hb6Var;
                            a6a a6aVar = (a6a) hb6Var2.b(pe6VarSerializer, (String) objD);
                            return new mba(new pm2(a6aVar.c, a6aVar.b));
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    h24Var = this;
                    th = th2;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                hb6Var2 = y14Var.j;
                pe6 pe6Var = y14Var.i;
                h24 h24Var2 = y14Var.f;
                try {
                    iec.I(objD);
                    pe6VarSerializer = pe6Var;
                    h24Var = h24Var2;
                    a6a a6aVar2 = (a6a) hb6Var2.b(pe6VarSerializer, (String) objD);
                    return new mba(new pm2(a6aVar2.c, a6aVar2.b));
                } catch (Throwable th3) {
                    th = th3;
                    h24Var = h24Var2;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            h24Var = y14Var.f;
            try {
                iec.I(objD);
                hb6Var = this.e;
                pe6VarSerializer = a6a.Companion.serializer();
                y14Var.f = h24Var;
                y14Var.i = pe6VarSerializer;
                y14Var.j = hb6Var;
                y14Var.m = 2;
                objD = h((gr5) objD, y14Var);
                if (objD != gi2Var) {
                    hb6Var2 = hb6Var;
                    a6a a6aVar3 = (a6a) hb6Var2.b(pe6VarSerializer, (String) objD);
                    return new mba(new pm2(a6aVar3.c, a6aVar3.b));
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object g(String str, pm7 pm7Var, String str2, a82 a82Var) {
        z14 z14Var;
        h24 h24Var;
        h24 h24Var2;
        sd4 md4Var;
        if (a82Var instanceof z14) {
            z14Var = (z14) a82Var;
            int i = z14Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                z14Var.k = i - Integer.MIN_VALUE;
            } else {
                z14Var = new z14(this, a82Var);
            }
        } else {
            z14Var = new z14(this, a82Var);
        }
        z14 z14Var2 = z14Var;
        Object objD = z14Var2.i;
        int i2 = z14Var2.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objD);
                try {
                    lx3 lx3Var = new lx3(this, str, pm7Var, str2, (z72) null, 2);
                    z14Var2.f = this;
                    z14Var2.k = 1;
                    objD = d(lx3Var, z14Var2);
                    if (objD != gi2Var) {
                        h24Var2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    h24Var = this;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                h24Var = z14Var2.f;
                try {
                    iec.I(objD);
                    return new mba(s2c.a);
                } catch (Throwable th2) {
                    th = th2;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            h24Var2 = z14Var2.f;
            try {
                iec.I(objD);
            } catch (Throwable th3) {
                th = th3;
                h24Var = h24Var2;
                h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
            z14Var2.f = h24Var2;
            z14Var2.k = 2;
            if (h((gr5) objD, z14Var2) != gi2Var) {
                h24Var = h24Var2;
                return new mba(s2c.a);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(gr5 gr5Var, a82 a82Var) throws t14 {
        a24 a24Var;
        Object x8aVar;
        if (a82Var instanceof a24) {
            a24Var = (a24) a82Var;
            int i = a24Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                a24Var.k = i - Integer.MIN_VALUE;
            } else {
                a24Var = new a24(this, a82Var);
            }
        } else {
            a24Var = new a24(this, a82Var);
        }
        Object objT = a24Var.i;
        int i2 = a24Var.k;
        if (i2 == 0) {
            iec.I(objT);
            a24Var.f = gr5Var;
            a24Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, a24Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = a24Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        sd4 pd4Var = ld4.a;
        if (200 <= i3 && i3 < 300) {
            if (n98.z(str, "<", false)) {
                throw new t14(pd4Var);
            }
            return str;
        }
        try {
            x8aVar = (i6a) this.e.b(i6a.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        i6a i6aVar = (i6a) x8aVar;
        String strE = i6aVar != null ? i6aVar.c : null;
        if (i3 == 400) {
            if (strE == null) {
                strE = "pedido recusado";
            }
            pd4Var = new pd4(strE);
        } else if (i3 == 401) {
            pd4Var = od4.a;
        } else if (i3 != 403) {
            if (i3 != 404) {
                if (i3 == 409) {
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
        } else {
            if (strE == null) {
                strE = "sem permissão";
            }
            pd4Var = new pd4(strE);
        }
        throw new t14(pd4Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object i(x98 x98Var, String str, int i, int i2, a82 a82Var) {
        b24 b24Var;
        h24 h24Var;
        int i3;
        int i4;
        h24 h24Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof b24) {
            b24Var = (b24) a82Var;
            int i5 = b24Var.o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                b24Var.o = i5 - Integer.MIN_VALUE;
            } else {
                b24Var = new b24(this, a82Var);
            }
        } else {
            b24Var = new b24(this, a82Var);
        }
        b24 b24Var2 = b24Var;
        Object objE = b24Var2.m;
        int i6 = b24Var2.o;
        gi2 gi2Var = gi2.f;
        try {
            if (i6 == 0) {
                iec.I(objE);
                try {
                    c24 c24Var = new c24(this, x98Var, i, i2, str, null);
                    b24Var2.f = this;
                    b24Var2.k = i;
                    b24Var2.l = i2;
                    b24Var2.o = 1;
                    objE = e(c24Var, b24Var2);
                    if (objE != gi2Var) {
                        h24Var = this;
                        i3 = i;
                        i4 = i2;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    h24Var = this;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                hb6Var = b24Var2.j;
                pe6Var = b24Var2.i;
                h24Var2 = b24Var2.f;
                try {
                    iec.I(objE);
                    return new mba(((i6a) hb6Var.b(pe6Var, (String) objE)).b);
                } catch (Throwable th2) {
                    th = th2;
                    h24Var = h24Var2;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            i4 = b24Var2.l;
            i3 = b24Var2.k;
            h24Var = b24Var2.f;
            try {
                iec.I(objE);
            } catch (Throwable th3) {
                th = th3;
                h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
            hb6 hb6Var2 = this.e;
            pe6 pe6VarSerializer = i6a.Companion.serializer();
            b24Var2.f = h24Var;
            b24Var2.i = pe6VarSerializer;
            b24Var2.j = hb6Var2;
            b24Var2.k = i3;
            b24Var2.l = i4;
            b24Var2.o = 2;
            objE = h((gr5) objE, b24Var2);
            if (objE != gi2Var) {
                h24Var2 = h24Var;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba(((i6a) hb6Var.b(pe6Var, (String) objE)).b);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085 A[Catch: all -> 0x0044, CancellationException -> 0x00d0, t14 -> 0x00d2, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x0079, B:35:0x0085, B:37:0x008b, B:38:0x0097, B:20:0x0040, B:29:0x005a), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008b A[Catch: all -> 0x0044, CancellationException -> 0x00d0, t14 -> 0x00d2, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x0079, B:35:0x0085, B:37:0x008b, B:38:0x0097, B:20:0x0040, B:29:0x005a), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, a82 a82Var) {
        d24 d24Var;
        h24 h24Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        String str2;
        if (a82Var instanceof d24) {
            d24Var = (d24) a82Var;
            int i = d24Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                d24Var.m = i - Integer.MIN_VALUE;
            } else {
                d24Var = new d24(this, a82Var);
            }
        } else {
            d24Var = new d24(this, a82Var);
        }
        Object objE = d24Var.k;
        int i2 = d24Var.m;
        int i3 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    h24Var = d24Var.f;
                    try {
                        iec.I(objE);
                        hb6Var = this.e;
                        pe6VarSerializer = u7a.Companion.serializer();
                        d24Var.f = h24Var;
                        d24Var.i = pe6VarSerializer;
                        d24Var.j = hb6Var;
                        d24Var.m = 2;
                        objE = h((gr5) objE, d24Var);
                        if (objE != gi2Var) {
                            hb6Var2 = hb6Var;
                            str2 = ((u7a) hb6Var2.b(pe6VarSerializer, (String) objE)).c;
                            if (str2 != null) {
                                return new mba(str2);
                            }
                            throw new t14(new md4("efeito sem conteúdo"));
                        }
                        return gi2Var;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hb6Var2 = d24Var.j;
                    pe6 pe6Var = d24Var.i;
                    h24 h24Var2 = d24Var.f;
                    try {
                        iec.I(objE);
                        pe6VarSerializer = pe6Var;
                        str2 = ((u7a) hb6Var2.b(pe6VarSerializer, (String) objE)).c;
                        if (str2 != null) {
                            return new mba(str2);
                        }
                        throw new t14(new md4("efeito sem conteúdo"));
                    } catch (Throwable th3) {
                        th = th3;
                        h24Var = h24Var2;
                    }
                }
                h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
            iec.I(objE);
            try {
                v14 v14Var = new v14(this, str, z72Var, i3);
                d24Var.f = this;
                d24Var.m = 1;
                objE = e(v14Var, d24Var);
                if (objE != gi2Var) {
                    h24Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = u7a.Companion.serializer();
                    d24Var.f = h24Var;
                    d24Var.i = pe6VarSerializer;
                    d24Var.j = hb6Var;
                    d24Var.m = 2;
                    objE = h((gr5) objE, d24Var);
                    if (objE != gi2Var) {
                        hb6Var2 = hb6Var;
                        str2 = ((u7a) hb6Var2.b(pe6VarSerializer, (String) objE)).c;
                        if (str2 != null) {
                            return new mba(str2);
                        }
                        throw new t14(new md4("efeito sem conteúdo"));
                    }
                }
                return gi2Var;
            } catch (Throwable th4) {
                h24Var = this;
                th = th4;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009b A[Catch: all -> 0x0036, CancellationException -> 0x00e8, t14 -> 0x00ea, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x008f, B:34:0x009b, B:37:0x00a5, B:38:0x00ab, B:39:0x00ac, B:21:0x0044, B:28:0x006d), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac A[Catch: all -> 0x0036, CancellationException -> 0x00e8, t14 -> 0x00ea, TRY_LEAVE, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x008f, B:34:0x009b, B:37:0x00a5, B:38:0x00ab, B:39:0x00ac, B:21:0x0044, B:28:0x006d), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object k(String str, String str2, String str3, String str4, String str5, boolean z, a82 a82Var) {
        e24 e24Var;
        h24 h24Var;
        sd4 md4Var;
        h24 h24Var2;
        boolean z2;
        hb6 hb6Var;
        pe6 pe6Var;
        s6a s6aVar;
        lz3 lz3Var;
        String str6;
        int i;
        if (a82Var instanceof e24) {
            e24Var = (e24) a82Var;
            i = e24Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                e24Var.n = i2;
                h24Var = i2;
            } else {
                e24Var = new e24(this, a82Var);
                h24Var = i;
            }
        } else {
            e24Var = new e24(this, a82Var);
            h24Var = i;
        }
        e24 e24Var2 = e24Var;
        Object objD = e24Var2.l;
        int i3 = e24Var2.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        z2 = e24Var2.k;
                        h24Var2 = e24Var2.f;
                        iec.I(objD);
                    } else {
                        if (i3 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = e24Var2.j;
                        pe6Var = e24Var2.i;
                        h24 h24Var3 = e24Var2.f;
                        iec.I(objD);
                    }
                    s6aVar = (s6a) hb6Var.b(pe6Var, (String) objD);
                    lz3Var = s6aVar.b;
                    if (lz3Var == null) {
                        return new mba(lz3Var);
                    }
                    str6 = s6aVar.c;
                    if (str6 == null) {
                        str6 = "resposta vazia";
                    }
                    throw new t14(new md4(str6));
                }
                iec.I(objD);
                try {
                    f24 f24Var = new f24(this, str, str2, str3, str4, str5, z, null);
                    e24Var2.f = this;
                    e24Var2.k = z;
                    e24Var2.n = 1;
                    objD = d(f24Var, e24Var2);
                    if (objD != gi2Var) {
                        h24Var2 = this;
                        z2 = z;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    h24Var = this;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                pe6 pe6VarSerializer = s6a.Companion.serializer();
                e24Var2.f = h24Var2;
                e24Var2.i = pe6VarSerializer;
                e24Var2.j = hb6Var2;
                e24Var2.k = z2;
                e24Var2.n = 2;
                objD = h((gr5) objD, e24Var2);
                if (objD != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    s6aVar = (s6a) hb6Var.b(pe6Var, (String) objD);
                    lz3Var = s6aVar.b;
                    if (lz3Var == null) {
                        return new mba(lz3Var);
                    }
                    str6 = s6aVar.c;
                    if (str6 == null) {
                        str6 = "resposta vazia";
                    }
                    throw new t14(new md4(str6));
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[Catch: all -> 0x0034, CancellationException -> 0x00de, t14 -> 0x00e0, TryCatch #0 {all -> 0x0034, blocks: (B:14:0x0030, B:32:0x0085, B:34:0x0091, B:37:0x009b, B:38:0x00a1, B:39:0x00a2, B:21:0x0042, B:28:0x0063), top: B:63:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2 A[Catch: all -> 0x0034, CancellationException -> 0x00de, t14 -> 0x00e0, TRY_LEAVE, TryCatch #0 {all -> 0x0034, blocks: (B:14:0x0030, B:32:0x0085, B:34:0x0091, B:37:0x009b, B:38:0x00a1, B:39:0x00a2, B:21:0x0042, B:28:0x0063), top: B:63:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object l(String str, String str2, boolean z, a82 a82Var) {
        g24 g24Var;
        h24 h24Var;
        sd4 md4Var;
        h24 h24Var2;
        boolean z2;
        hb6 hb6Var;
        pe6 pe6Var;
        s6a s6aVar;
        lz3 lz3Var;
        String str3;
        int i;
        if (a82Var instanceof g24) {
            g24Var = (g24) a82Var;
            i = g24Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                g24Var.n = i2;
                h24Var = i2;
            } else {
                g24Var = new g24(this, a82Var);
                h24Var = i;
            }
        } else {
            g24Var = new g24(this, a82Var);
            h24Var = i;
        }
        g24 g24Var2 = g24Var;
        Object objD = g24Var2.l;
        int i3 = g24Var2.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        z2 = g24Var2.k;
                        h24Var2 = g24Var2.f;
                        iec.I(objD);
                    } else {
                        if (i3 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = g24Var2.j;
                        pe6Var = g24Var2.i;
                        h24 h24Var3 = g24Var2.f;
                        iec.I(objD);
                    }
                    s6aVar = (s6a) hb6Var.b(pe6Var, (String) objD);
                    lz3Var = s6aVar.b;
                    if (lz3Var == null) {
                        return new mba(lz3Var);
                    }
                    str3 = s6aVar.c;
                    if (str3 == null) {
                        str3 = "resposta vazia";
                    }
                    throw new t14(new md4(str3));
                }
                iec.I(objD);
                try {
                    iq3 iq3Var = new iq3(this, str, str2, z, (z72) null, 2);
                    g24Var2.f = this;
                    g24Var2.k = z;
                    g24Var2.n = 1;
                    objD = d(iq3Var, g24Var2);
                    if (objD != gi2Var) {
                        h24Var2 = this;
                        z2 = z;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    h24Var = this;
                    h24Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                pe6 pe6VarSerializer = s6a.Companion.serializer();
                g24Var2.f = h24Var2;
                g24Var2.i = pe6VarSerializer;
                g24Var2.j = hb6Var2;
                g24Var2.k = z2;
                g24Var2.n = 2;
                objD = h((gr5) objD, g24Var2);
                if (objD != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    s6aVar = (s6a) hb6Var.b(pe6Var, (String) objD);
                    lz3Var = s6aVar.b;
                    if (lz3Var == null) {
                        return new mba(lz3Var);
                    }
                    str3 = s6aVar.c;
                    if (str3 == null) {
                        str3 = "resposta vazia";
                    }
                    throw new t14(new md4(str3));
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (t14 e2) {
            return new lba(e2.f);
        }
    }
}
