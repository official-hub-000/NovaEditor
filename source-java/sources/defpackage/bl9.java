package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.Serializable;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.security.MessageDigest;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bl9 {
    public static final cj9 Companion = new cj9();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;
    public volatile Integer g;

    public bl9(t95 t95Var, t95 t95Var2) {
        byte b = 0;
        me9 me9Var = new me9(7, b);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = t95Var;
        this.c = t95Var2;
        this.d = me9Var;
        this.e = kj2.h(ba6.d, new aj9(1));
        this.f = xj2.k(gq5.a, new bj9(this, b));
    }

    public static final void a(bl9 bl9Var, br5 br5Var, String str) {
        bl9Var.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
    }

    public static final String b(bl9 bl9Var) {
        return ev.k(bl9Var.a, "/api/v1/presets");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0044, CancellationException -> 0x00d1, dj9 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:37:0x008b, B:39:0x0091, B:40:0x0098, B:20:0x0040, B:29:0x005c), top: B:63:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A(String str, a82 a82Var) {
        hk9 hk9Var;
        bl9 bl9Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        j72 j72Var;
        String str2;
        if (a82Var instanceof hk9) {
            hk9Var = (hk9) a82Var;
            int i = hk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                hk9Var.m = i - Integer.MIN_VALUE;
            } else {
                hk9Var = new hk9(this, a82Var);
            }
        } else {
            hk9Var = new hk9(this, a82Var);
        }
        Object objM = hk9Var.k;
        int i2 = hk9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    bl9Var = hk9Var.f;
                    try {
                        iec.I(objM);
                        hb6Var = this.e;
                        pe6VarSerializer = e7a.Companion.serializer();
                        hk9Var.f = bl9Var;
                        hk9Var.i = pe6VarSerializer;
                        hk9Var.j = hb6Var;
                        hk9Var.m = 2;
                        objM = y((gr5) objM, hk9Var);
                        if (objM != gi2Var) {
                            hb6Var2 = hb6Var;
                            j72Var = ((e7a) hb6Var2.b(pe6VarSerializer, (String) objM)).b;
                            if (j72Var != null) {
                            }
                            throw new dj9(nd4.a);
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
                    hb6Var2 = hk9Var.j;
                    pe6 pe6Var = hk9Var.i;
                    bl9 bl9Var2 = hk9Var.f;
                    try {
                        iec.I(objM);
                        pe6VarSerializer = pe6Var;
                        j72Var = ((e7a) hb6Var2.b(pe6VarSerializer, (String) objM)).b;
                        if (j72Var != null || (str2 = j72Var.b) == null) {
                            throw new dj9(nd4.a);
                        }
                        return new mba(str2);
                    } catch (Throwable th3) {
                        th = th3;
                        bl9Var = bl9Var2;
                    }
                }
                bl9Var.d.invoke("falha falando com os presets", th);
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
            iec.I(objM);
            try {
                gj9 gj9Var = new gj9(this, str, z72Var, 10);
                hk9Var.f = this;
                hk9Var.m = 1;
                objM = m(gj9Var, hk9Var);
                if (objM != gi2Var) {
                    bl9Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = e7a.Companion.serializer();
                    hk9Var.f = bl9Var;
                    hk9Var.i = pe6VarSerializer;
                    hk9Var.j = hb6Var;
                    hk9Var.m = 2;
                    objM = y((gr5) objM, hk9Var);
                    if (objM != gi2Var) {
                        hb6Var2 = hb6Var;
                        j72Var = ((e7a) hb6Var2.b(pe6VarSerializer, (String) objM)).b;
                        if (j72Var != null) {
                        }
                        throw new dj9(nd4.a);
                    }
                }
                return gi2Var;
            } catch (Throwable th4) {
                bl9Var = this;
                th = th4;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a0 A[Catch: all -> 0x0036, CancellationException -> 0x00e9, dj9 -> 0x00eb, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x0094, B:34:0x00a0, B:35:0x00ab, B:21:0x0046, B:28:0x0070), top: B:61:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public final Object B(x98 x98Var, eh1 eh1Var, String str, int i, int i2, a82 a82Var) {
        ik9 ik9Var;
        bl9 bl9Var;
        sd4 md4Var;
        int i3;
        int i4;
        bl9 bl9Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        Integer num;
        if (a82Var instanceof ik9) {
            ik9Var = (ik9) a82Var;
            int i5 = ik9Var.o;
            bl9Var = -2147483648;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                ik9Var.o = i5 - Integer.MIN_VALUE;
            } else {
                ik9Var = new ik9(this, a82Var);
            }
        } else {
            ik9Var = new ik9(this, a82Var);
        }
        ik9 ik9Var2 = ik9Var;
        Object objN = ik9Var2.m;
        gi2 gi2Var = gi2.f;
        int i6 = ik9Var2.o;
        try {
            try {
                if (i6 != 0) {
                    if (i6 == 1) {
                        i4 = ik9Var2.l;
                        i3 = ik9Var2.k;
                        bl9 bl9Var3 = ik9Var2.f;
                        iec.I(objN);
                        bl9Var2 = bl9Var3;
                    } else {
                        if (i6 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = ik9Var2.j;
                        pe6Var = ik9Var2.i;
                        bl9 bl9Var4 = ik9Var2.f;
                        iec.I(objN);
                        bl9Var = bl9Var4;
                    }
                    g6a g6aVar = (g6a) hb6Var.b(pe6Var, (String) objN);
                    num = g6aVar.c;
                    if (num != null) {
                        this.g = new Integer(num.intValue());
                    }
                    return new mba(g6aVar.b);
                }
                iec.I(objN);
                try {
                    jk9 jk9Var = new jk9(this, x98Var, i, i2, eh1Var, str, (z72) null);
                    ik9Var2.f = this;
                    i3 = i;
                    ik9Var2.k = i3;
                    ik9Var2.l = i2;
                    ik9Var2.o = 1;
                    objN = n(jk9Var, ik9Var2);
                    if (objN != gi2Var) {
                        i4 = i2;
                        bl9Var2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = g6a.Companion.serializer();
                ik9Var2.f = bl9Var2;
                ik9Var2.i = pe6VarSerializer;
                ik9Var2.j = hb6Var2;
                ik9Var2.k = i3;
                ik9Var2.l = i4;
                ik9Var2.o = 2;
                objN = y((gr5) objN, ik9Var2);
                if (objN != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    bl9Var = bl9Var2;
                    g6a g6aVar2 = (g6a) hb6Var.b(pe6Var, (String) objN);
                    num = g6aVar2.c;
                    if (num != null) {
                        this.g = new Integer(num.intValue());
                    }
                    return new mba(g6aVar2.b);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object C(a82 a82Var) {
        kk9 kk9Var;
        bl9 bl9Var;
        Throwable th;
        bl9 bl9Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof kk9) {
            kk9Var = (kk9) a82Var;
            int i = kk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                kk9Var.m = i - Integer.MIN_VALUE;
            } else {
                kk9Var = new kk9(this, a82Var);
            }
        } else {
            kk9Var = new kk9(this, a82Var);
        }
        Object objM = kk9Var.k;
        int i2 = kk9Var.m;
        z72 z72Var = null;
        int i3 = 1;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    ek9 ek9Var = new ek9(this, z72Var, i3);
                    kk9Var.f = this;
                    kk9Var.m = 1;
                    objM = m(ek9Var, kk9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    bl9Var = this;
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                hb6Var = kk9Var.j;
                pe6Var = kk9Var.i;
                bl9Var2 = kk9Var.f;
                try {
                    iec.I(objM);
                    return new mba(((o7a) hb6Var.b(pe6Var, (String) objM)).b);
                } catch (Throwable th3) {
                    th = th3;
                    bl9Var = bl9Var2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            bl9Var = kk9Var.f;
            try {
                iec.I(objM);
            } catch (Throwable th4) {
                th = th4;
                bl9Var.d.invoke("falha falando com os presets", th);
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
            pe6 pe6VarSerializer = o7a.Companion.serializer();
            kk9Var.f = bl9Var;
            kk9Var.i = pe6VarSerializer;
            kk9Var.j = hb6Var2;
            kk9Var.m = 2;
            objM = y((gr5) objM, kk9Var);
            if (objM != gi2Var) {
                bl9Var2 = bl9Var;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba(((o7a) hb6Var.b(pe6Var, (String) objM)).b);
            }
            return gi2Var;
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D(a82 a82Var) {
        lk9 lk9Var;
        bl9 bl9Var;
        Throwable th;
        bl9 bl9Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof lk9) {
            lk9Var = (lk9) a82Var;
            int i = lk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                lk9Var.m = i - Integer.MIN_VALUE;
            } else {
                lk9Var = new lk9(this, a82Var);
            }
        } else {
            lk9Var = new lk9(this, a82Var);
        }
        Object objM = lk9Var.k;
        int i2 = lk9Var.m;
        z72 z72Var = null;
        int i3 = 2;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    ek9 ek9Var = new ek9(this, z72Var, i3);
                    lk9Var.f = this;
                    lk9Var.m = 1;
                    objM = m(ek9Var, lk9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    bl9Var = this;
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                hb6Var = lk9Var.j;
                pe6Var = lk9Var.i;
                bl9Var2 = lk9Var.f;
                try {
                    iec.I(objM);
                    return new mba(((g6a) hb6Var.b(pe6Var, (String) objM)).b);
                } catch (Throwable th3) {
                    th = th3;
                    bl9Var = bl9Var2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            bl9Var = lk9Var.f;
            try {
                iec.I(objM);
            } catch (Throwable th4) {
                th = th4;
                bl9Var.d.invoke("falha falando com os presets", th);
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
            pe6 pe6VarSerializer = g6a.Companion.serializer();
            lk9Var.f = bl9Var;
            lk9Var.i = pe6VarSerializer;
            lk9Var.j = hb6Var2;
            lk9Var.m = 2;
            objM = y((gr5) objM, lk9Var);
            if (objM != gi2Var) {
                bl9Var2 = bl9Var;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba(((g6a) hb6Var.b(pe6Var, (String) objM)).b);
            }
            return gi2Var;
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E(a82 a82Var) {
        mk9 mk9Var;
        bl9 bl9Var;
        Throwable th;
        bl9 bl9Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof mk9) {
            mk9Var = (mk9) a82Var;
            int i = mk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                mk9Var.m = i - Integer.MIN_VALUE;
            } else {
                mk9Var = new mk9(this, a82Var);
            }
        } else {
            mk9Var = new mk9(this, a82Var);
        }
        Object objM = mk9Var.k;
        int i2 = mk9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    ek9 ek9Var = new ek9(this, z72Var, 3);
                    mk9Var.f = this;
                    mk9Var.m = 1;
                    objM = m(ek9Var, mk9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    bl9Var = this;
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                hb6Var = mk9Var.j;
                pe6Var = mk9Var.i;
                bl9Var2 = mk9Var.f;
                try {
                    iec.I(objM);
                    return new mba(((o8a) hb6Var.b(pe6Var, (String) objM)).b);
                } catch (Throwable th3) {
                    th = th3;
                    bl9Var = bl9Var2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            bl9Var = mk9Var.f;
            try {
                iec.I(objM);
            } catch (Throwable th4) {
                th = th4;
                bl9Var.d.invoke("falha falando com os presets", th);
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
            pe6 pe6VarSerializer = o8a.Companion.serializer();
            mk9Var.f = bl9Var;
            mk9Var.i = pe6VarSerializer;
            mk9Var.j = hb6Var2;
            mk9Var.m = 2;
            objM = y((gr5) objM, mk9Var);
            if (objM != gi2Var) {
                bl9Var2 = bl9Var;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba(((o8a) hb6Var.b(pe6Var, (String) objM)).b);
            }
            return gi2Var;
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    public final Object F(String str, String str2, boolean z, a82 a82Var) {
        nk9 nk9Var;
        bl9 bl9Var;
        sd4 md4Var;
        bl9 bl9Var2;
        boolean z2;
        hb6 hb6Var;
        pe6 pe6Var;
        int i;
        if (a82Var instanceof nk9) {
            nk9Var = (nk9) a82Var;
            i = nk9Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                nk9Var.n = i2;
                bl9Var = i2;
            } else {
                nk9Var = new nk9(this, a82Var);
                bl9Var = i;
            }
        } else {
            nk9Var = new nk9(this, a82Var);
            bl9Var = i;
        }
        nk9 nk9Var2 = nk9Var;
        Object objM = nk9Var2.l;
        int i3 = nk9Var2.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        z2 = nk9Var2.k;
                        bl9 bl9Var3 = nk9Var2.f;
                        iec.I(objM);
                        bl9Var2 = bl9Var3;
                    } else {
                        if (i3 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = nk9Var2.j;
                        pe6Var = nk9Var2.i;
                        bl9 bl9Var4 = nk9Var2.f;
                        iec.I(objM);
                        bl9Var = bl9Var4;
                    }
                    return new mba(((k7a) hb6Var.b(pe6Var, (String) objM)).c);
                }
                iec.I(objM);
                try {
                    iq3 iq3Var = new iq3(this, str, str2, z, (z72) null, 4);
                    nk9Var2.f = this;
                    nk9Var2.k = z;
                    nk9Var2.n = 1;
                    objM = m(iq3Var, nk9Var2);
                    if (objM != gi2Var) {
                        bl9Var2 = this;
                        z2 = z;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = k7a.Companion.serializer();
                nk9Var2.f = bl9Var2;
                nk9Var2.i = pe6VarSerializer;
                nk9Var2.j = hb6Var2;
                nk9Var2.k = z2;
                nk9Var2.n = 2;
                objM = y((gr5) objM, nk9Var2);
                if (objM != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    bl9Var = bl9Var2;
                    return new mba(((k7a) hb6Var.b(pe6Var, (String) objM)).c);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074 A[Catch: all -> 0x002d, CancellationException -> 0x00ba, dj9 -> 0x00bc, TryCatch #4 {all -> 0x002d, blocks: (B:13:0x0029, B:35:0x006e, B:43:0x0080, B:38:0x0074, B:39:0x007b, B:25:0x004a), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object G(String str, a82 a82Var) {
        ok9 ok9Var;
        sd4 md4Var;
        Object obj;
        bl9 bl9Var;
        gd8 gd8Var;
        if (a82Var instanceof ok9) {
            ok9Var = (ok9) a82Var;
            int i = ok9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ok9Var.l = i - Integer.MIN_VALUE;
            } else {
                ok9Var = new ok9(this, a82Var);
            }
        } else {
            ok9Var = new ok9(this, a82Var);
        }
        Object obj2 = ok9Var.j;
        int i2 = ok9Var.l;
        gi2 gi2Var = gi2.f;
        try {
            try {
                try {
                    if (i2 == 0) {
                        iec.I(obj2);
                        ok9Var.f = str;
                        ok9Var.i = this;
                        ok9Var.l = 1;
                        Object objH = H(str, true, ok9Var);
                        if (objH != gi2Var) {
                            obj = objH;
                            bl9Var = this;
                        }
                        return gi2Var;
                    }
                    if (i2 == 1) {
                        bl9 bl9Var2 = ok9Var.i;
                        String str2 = ok9Var.f;
                        try {
                            iec.I(obj2);
                            bl9Var = bl9Var2;
                            str = str2;
                            obj = obj2;
                        } catch (Throwable th) {
                            th = th;
                            this = bl9Var2;
                            this.d.invoke("falha falando com os presets", th);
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
                    } else {
                        if (i2 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bl9 bl9Var3 = ok9Var.i;
                        iec.I(obj2);
                    }
                    gd8Var = (gd8) obj2;
                    if (gd8Var == null) {
                        return new mba(gd8Var);
                    }
                    throw new dj9(ld4.a);
                    gd8Var = (gd8) obj;
                    if (gd8Var == null) {
                        ok9Var.f = null;
                        ok9Var.i = bl9Var;
                        ok9Var.l = 2;
                        Object objH2 = H(str, false, ok9Var);
                        if (objH2 != gi2Var) {
                            obj2 = objH2;
                            gd8Var = (gd8) obj2;
                            if (gd8Var == null) {
                                throw new dj9(ld4.a);
                            }
                        }
                        return gi2Var;
                    }
                    return new mba(gd8Var);
                } catch (Throwable th2) {
                    th = th2;
                    this = bl9Var;
                    this.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0134  */
    /* JADX WARN: Code duplicated, block: B:60:0x0139 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x0152  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object H(String str, boolean z, a82 a82Var) throws dj9 {
        pk9 pk9Var;
        boolean z2;
        int iS;
        String str2;
        int i;
        String str3;
        gr5 gr5Var;
        Integer numQ;
        byte[] bArr;
        bl9 bl9Var = this;
        if (a82Var instanceof pk9) {
            pk9Var = (pk9) a82Var;
            int i2 = pk9Var.o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pk9Var.o = i2 - Integer.MIN_VALUE;
            } else {
                pk9Var = new pk9(bl9Var, a82Var);
            }
        } else {
            pk9Var = new pk9(bl9Var, a82Var);
        }
        pk9 pk9Var2 = pk9Var;
        Object objN = pk9Var2.m;
        int i3 = pk9Var2.o;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i3 == 0) {
            iec.I(objN);
            z2 = z;
            qk9 qk9Var = new qk9(bl9Var, z2, str, z72Var, 0);
            pk9Var2.k = z2;
            pk9Var2.o = 1;
            objN = bl9Var.n(qk9Var, pk9Var2);
            if (objN != gi2Var) {
            }
            return gi2Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                int i4 = pk9Var2.l;
                z2 = pk9Var2.k;
                bl9 bl9Var2 = pk9Var2.j;
                String str4 = pk9Var2.i;
                iec.I(objN);
                str3 = str4;
                iS = i4;
                bl9Var = bl9Var2;
                boolean z3 = z2;
                str2 = str3;
                pk9Var2.f = null;
                pk9Var2.i = str2;
                pk9Var2.j = null;
                pk9Var2.k = z3;
                pk9Var2.l = iS;
                pk9Var2.o = 3;
                objN = bl9Var.k((String) objN, pk9Var2);
                if (objN != gi2Var) {
                    i = iS;
                }
                return gi2Var;
            }
            if (i3 != 3) {
                if (i3 != 4) {
                    if (i3 != 5) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    gr5Var = pk9Var2.f;
                    iec.I(objN);
                    throw new dj9(new md4(sd7.e(gr5Var.j().f, "resposta ")));
                }
                i = pk9Var2.l;
                str2 = pk9Var2.i;
                iec.I(objN);
                bArr = (byte[]) objN;
                if (bArr.length < 2 && bArr[0] == 31 && bArr[1] == -117) {
                    return new fd8(i, str2, bArr);
                }
                throw new dj9(ld4.a);
            }
            i = pk9Var2.l;
            str2 = pk9Var2.i;
            iec.I(objN);
            bArr = (byte[]) objN;
            if (bArr == null) {
                return null;
            }
            if (bArr.length < 2) {
            }
            throw new dj9(ld4.a);
        }
        z2 = pk9Var2.k;
        iec.I(objN);
        gr5 gr5Var2 = (gr5) objN;
        String str5 = gr5Var2.a().get("X-NV-Versao");
        if (str5 == null) {
            str5 = JsonProperty.USE_DEFAULT_NAME;
        }
        String str6 = gr5Var2.a().get("X-NV-Valido-Dias");
        iS = (str6 == null || (numQ = x2b.Q(10, str6)) == null) ? 7 : th2.S(numQ.intValue(), 1, 60);
        int i5 = gr5Var2.j().f;
        if (i5 != 200) {
            if (i5 == 204) {
                return new ed8(str5, iS);
            }
            pk9Var2.f = gr5Var2;
            pk9Var2.i = null;
            pk9Var2.k = z2;
            pk9Var2.l = iS;
            pk9Var2.o = 5;
            if (bl9Var.y(gr5Var2, pk9Var2) != gi2Var) {
                gr5Var = gr5Var2;
                throw new dj9(new md4(sd7.e(gr5Var.j().f, "resposta ")));
            }
        } else if (v36.o(gr5Var2.a().get("X-NV-Pacote"), "link")) {
            pk9Var2.f = null;
            pk9Var2.i = str5;
            pk9Var2.j = bl9Var;
            pk9Var2.k = z2;
            pk9Var2.l = iS;
            pk9Var2.o = 2;
            objN = ne2.T(gr5Var2, zi1.a, pk9Var2);
            if (objN != gi2Var) {
                str3 = str5;
                boolean z4 = z2;
                str2 = str3;
                pk9Var2.f = null;
                pk9Var2.i = str2;
                pk9Var2.j = null;
                pk9Var2.k = z4;
                pk9Var2.l = iS;
                pk9Var2.o = 3;
                objN = bl9Var.k((String) objN, pk9Var2);
                if (objN != gi2Var) {
                    i = iS;
                    bArr = (byte[]) objN;
                    if (bArr == null) {
                        return null;
                    }
                    if (bArr.length < 2) {
                    }
                    throw new dj9(ld4.a);
                }
            }
        } else {
            pk9Var2.f = null;
            pk9Var2.i = str5;
            pk9Var2.k = z2;
            pk9Var2.l = iS;
            pk9Var2.o = 4;
            objN = zh2.Z(gr5Var2, pk9Var2);
            if (objN != gi2Var) {
                str2 = str5;
                i = iS;
                bArr = (byte[]) objN;
                if (bArr.length < 2) {
                }
                throw new dj9(ld4.a);
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object I(String str, int i, a82 a82Var) {
        rk9 rk9Var;
        bl9 bl9Var;
        sd4 md4Var;
        int i2;
        gr5 gr5Var;
        hb6 hb6Var;
        pe6 pe6Var;
        if (a82Var instanceof rk9) {
            rk9Var = (rk9) a82Var;
            int i3 = rk9Var.n;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                rk9Var.n = i3 - Integer.MIN_VALUE;
            } else {
                rk9Var = new rk9(this, a82Var);
            }
        } else {
            rk9Var = new rk9(this, a82Var);
        }
        rk9 rk9Var2 = rk9Var;
        Object objN = rk9Var2.l;
        int i4 = rk9Var2.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i4 != 0) {
                    if (i4 == 1) {
                        i2 = rk9Var2.k;
                        bl9Var = rk9Var2.f;
                        iec.I(objN);
                        gr5Var = (gr5) objN;
                    } else if (i4 == 2) {
                        i2 = rk9Var2.k;
                        bl9Var = rk9Var2.f;
                        iec.I(objN);
                        gr5Var = (gr5) objN;
                    } else {
                        if (i4 != 3) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = rk9Var2.j;
                        pe6Var = rk9Var2.i;
                        bl9Var = rk9Var2.f;
                        iec.I(objN);
                    }
                    return new mba((q79) hb6Var.b(pe6Var, (String) objN));
                }
                iec.I(objN);
                z72 z72Var = null;
                try {
                    if (str == null) {
                        fk0 fk0Var = new fk0(this, i, z72Var, 13);
                        rk9Var2.f = this;
                        rk9Var2.k = i;
                        rk9Var2.n = 1;
                        objN = m(fk0Var, rk9Var2);
                        if (objN != gi2Var) {
                            bl9Var = this;
                            i2 = i;
                            gr5Var = (gr5) objN;
                        }
                    } else {
                        mj9 mj9Var = new mj9(this, str, i, z72Var, 2);
                        rk9Var2.f = this;
                        rk9Var2.k = i;
                        rk9Var2.n = 2;
                        objN = n(mj9Var, rk9Var2);
                        if (objN != gi2Var) {
                            bl9Var = this;
                            i2 = i;
                            gr5Var = (gr5) objN;
                        }
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = q79.Companion.serializer();
                rk9Var2.f = bl9Var;
                rk9Var2.i = pe6VarSerializer;
                rk9Var2.j = hb6Var2;
                rk9Var2.k = i2;
                rk9Var2.n = 3;
                objN = y(gr5Var, rk9Var2);
                if (objN != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    return new mba((q79) hb6Var.b(pe6Var, (String) objN));
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0044, CancellationException -> 0x00d2, dj9 -> 0x00d4, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:37:0x008d, B:38:0x0099, B:20:0x0040, B:29:0x005c), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008d A[Catch: all -> 0x0044, CancellationException -> 0x00d2, dj9 -> 0x00d4, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:37:0x008d, B:38:0x0099, B:20:0x0040, B:29:0x005c), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object J(String str, a82 a82Var) {
        sk9 sk9Var;
        bl9 bl9Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        String str2;
        if (a82Var instanceof sk9) {
            sk9Var = (sk9) a82Var;
            int i = sk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                sk9Var.m = i - Integer.MIN_VALUE;
            } else {
                sk9Var = new sk9(this, a82Var);
            }
        } else {
            sk9Var = new sk9(this, a82Var);
        }
        Object objN = sk9Var.k;
        int i2 = sk9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    bl9Var = sk9Var.f;
                    try {
                        iec.I(objN);
                        hb6Var = this.e;
                        pe6VarSerializer = s7a.Companion.serializer();
                        sk9Var.f = bl9Var;
                        sk9Var.i = pe6VarSerializer;
                        sk9Var.j = hb6Var;
                        sk9Var.m = 2;
                        objN = y((gr5) objN, sk9Var);
                        if (objN != gi2Var) {
                            hb6Var2 = hb6Var;
                            str2 = ((s7a) hb6Var2.b(pe6VarSerializer, (String) objN)).c;
                            if (str2 != null) {
                                return new mba(str2);
                            }
                            throw new dj9(new md4("preset sem conteúdo"));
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
                    hb6Var2 = sk9Var.j;
                    pe6 pe6Var = sk9Var.i;
                    bl9 bl9Var2 = sk9Var.f;
                    try {
                        iec.I(objN);
                        pe6VarSerializer = pe6Var;
                        str2 = ((s7a) hb6Var2.b(pe6VarSerializer, (String) objN)).c;
                        if (str2 != null) {
                            return new mba(str2);
                        }
                        throw new dj9(new md4("preset sem conteúdo"));
                    } catch (Throwable th3) {
                        th = th3;
                        bl9Var = bl9Var2;
                    }
                }
                bl9Var.d.invoke("falha falando com os presets", th);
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
            iec.I(objN);
            try {
                gj9 gj9Var = new gj9(this, str, z72Var, 11);
                sk9Var.f = this;
                sk9Var.m = 1;
                objN = n(gj9Var, sk9Var);
                if (objN != gi2Var) {
                    bl9Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = s7a.Companion.serializer();
                    sk9Var.f = bl9Var;
                    sk9Var.i = pe6VarSerializer;
                    sk9Var.j = hb6Var;
                    sk9Var.m = 2;
                    objN = y((gr5) objN, sk9Var);
                    if (objN != gi2Var) {
                        hb6Var2 = hb6Var;
                        str2 = ((s7a) hb6Var2.b(pe6VarSerializer, (String) objN)).c;
                        if (str2 != null) {
                            return new mba(str2);
                        }
                        throw new dj9(new md4("preset sem conteúdo"));
                    }
                }
                return gi2Var;
            } catch (Throwable th4) {
                bl9Var = this;
                th = th4;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e A[Catch: all -> 0x0036, CancellationException -> 0x00eb, dj9 -> 0x00ed, TryCatch #3 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x0092, B:34:0x009e, B:37:0x00a8, B:38:0x00ae, B:39:0x00af, B:21:0x0044, B:28:0x0070), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00af A[Catch: all -> 0x0036, CancellationException -> 0x00eb, dj9 -> 0x00ed, TRY_LEAVE, TryCatch #3 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x0092, B:34:0x009e, B:37:0x00a8, B:38:0x00ae, B:39:0x00af, B:21:0x0044, B:28:0x0070), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object K(String str, eh1 eh1Var, List list, String str2, String str3, String str4, boolean z, a82 a82Var) {
        tk9 tk9Var;
        bl9 bl9Var;
        sd4 md4Var;
        boolean z2;
        bl9 bl9Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        q6a q6aVar;
        ri9 ri9Var;
        String str5;
        int i;
        if (a82Var instanceof tk9) {
            tk9Var = (tk9) a82Var;
            i = tk9Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                tk9Var.n = i2;
                bl9Var = i2;
            } else {
                tk9Var = new tk9(this, a82Var);
                bl9Var = i;
            }
        } else {
            tk9Var = new tk9(this, a82Var);
            bl9Var = i;
        }
        tk9 tk9Var2 = tk9Var;
        Object objM = tk9Var2.l;
        int i3 = tk9Var2.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        boolean z3 = tk9Var2.k;
                        bl9Var2 = tk9Var2.f;
                        iec.I(objM);
                        z2 = z3;
                    } else {
                        if (i3 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = tk9Var2.j;
                        pe6Var = tk9Var2.i;
                        bl9 bl9Var3 = tk9Var2.f;
                        iec.I(objM);
                    }
                    q6aVar = (q6a) hb6Var.b(pe6Var, (String) objM);
                    ri9Var = q6aVar.b;
                    if (ri9Var == null) {
                        return new mba(ri9Var);
                    }
                    str5 = q6aVar.c;
                    if (str5 == null) {
                        str5 = "resposta vazia";
                    }
                    throw new dj9(new md4(str5));
                }
                iec.I(objM);
                try {
                    nx6 nx6Var = new nx6(this, str, eh1Var, list, str2, str3, str4, z, null);
                    tk9Var2.f = this;
                    z2 = z;
                    tk9Var2.k = z2;
                    tk9Var2.n = 1;
                    objM = m(nx6Var, tk9Var2);
                    if (objM != gi2Var) {
                        bl9Var2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = q6a.Companion.serializer();
                tk9Var2.f = bl9Var2;
                tk9Var2.i = pe6VarSerializer;
                tk9Var2.j = hb6Var2;
                tk9Var2.k = z2;
                tk9Var2.n = 2;
                objM = y((gr5) objM, tk9Var2);
                if (objM != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    q6aVar = (q6a) hb6Var.b(pe6Var, (String) objM);
                    ri9Var = q6aVar.b;
                    if (ri9Var == null) {
                        return new mba(ri9Var);
                    }
                    str5 = q6aVar.c;
                    if (str5 == null) {
                        str5 = "resposta vazia";
                    }
                    throw new dj9(new md4(str5));
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:47:0x0118  */
    /* JADX WARN: Code duplicated, block: B:51:0x014a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0159 A[Catch: all -> 0x0040, CancellationException -> 0x01a9, dj9 -> 0x01ab, TryCatch #1 {all -> 0x0040, blocks: (B:16:0x003b, B:52:0x014d, B:54:0x0159, B:57:0x0163, B:58:0x0169, B:59:0x016a), top: B:87:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0161  */
    /* JADX WARN: Code duplicated, block: B:59:0x016a A[Catch: all -> 0x0040, CancellationException -> 0x01a9, dj9 -> 0x01ab, TRY_LEAVE, TryCatch #1 {all -> 0x0040, blocks: (B:16:0x003b, B:52:0x014d, B:54:0x0159, B:57:0x0163, B:58:0x0169, B:59:0x016a), top: B:87:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0182  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11 */
    public final Object L(String str, String str2, List list, String str3, st2 st2Var, st2 st2Var2, int i, int i2, a82 a82Var) {
        uk9 uk9Var;
        bl9 bl9Var;
        sd4 md4Var;
        List list2;
        String str4;
        st2 st2Var3;
        String str5;
        int i3;
        int i4;
        String str6;
        bl9 bl9Var2;
        m6a m6aVar;
        Object objM;
        int i5;
        bl9 bl9Var3;
        List list3;
        String str7;
        m6a m6aVar2;
        String str8;
        int i6;
        String str9;
        int i7;
        int i8;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        pe6 pe6Var;
        q6a q6aVar;
        ri9 ri9Var;
        String str10;
        int i9;
        ?? r5;
        if (!(a82Var instanceof uk9) || (r5 = (i9 = (uk9Var = (uk9) a82Var).u) & Integer.MIN_VALUE) == 0) {
            uk9Var = new uk9(this, a82Var);
        } else {
            uk9Var.u = i9 - Integer.MIN_VALUE;
        }
        uk9 uk9Var2 = uk9Var;
        Object objM2 = uk9Var2.s;
        int i10 = uk9Var2.u;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i10 == 0) {
                    iec.I(objM2);
                    try {
                        uk9Var2.f = str;
                        uk9Var2.i = str2;
                        list2 = list;
                        uk9Var2.j = list2;
                        str4 = str3;
                        uk9Var2.k = str4;
                        st2Var3 = st2Var2;
                        uk9Var2.l = st2Var3;
                        uk9Var2.m = this;
                        uk9Var2.q = i;
                        uk9Var2.r = i2;
                        uk9Var2.u = 1;
                        objM2 = M("antes", st2Var, null, uk9Var2);
                        if (objM2 != gi2Var) {
                            str5 = str;
                            i3 = i2;
                            i4 = i;
                            str6 = str2;
                            bl9Var2 = this;
                            m6aVar = (m6a) objM2;
                            String str11 = m6aVar.d;
                            uk9Var2.f = str5;
                            uk9Var2.i = str6;
                            uk9Var2.j = list2;
                            uk9Var2.k = str4;
                            uk9Var2.l = null;
                            uk9Var2.m = bl9Var2;
                            uk9Var2.n = m6aVar;
                            uk9Var2.q = i4;
                            uk9Var2.r = i3;
                            uk9Var2.u = 2;
                            objM = M("depois", st2Var3, str11, uk9Var2);
                            if (objM != gi2Var) {
                                i5 = i4;
                                bl9Var3 = bl9Var2;
                                list3 = list2;
                                str7 = str4;
                                m6aVar2 = m6aVar;
                                objM2 = objM;
                                str8 = str6;
                                i6 = i3;
                                str9 = str5;
                                vk9 vk9Var = new vk9(this, str9, str8, list3, str7, m6aVar2, (m6a) objM2, i5, i6, null);
                                uk9Var2.f = null;
                                uk9Var2.i = null;
                                uk9Var2.j = null;
                                uk9Var2.k = null;
                                uk9Var2.l = null;
                                uk9Var2.m = bl9Var3;
                                uk9Var2.n = null;
                                uk9Var2.q = i5;
                                uk9Var2.r = i6;
                                uk9Var2.u = 3;
                                objM2 = m(vk9Var, uk9Var2);
                                if (objM2 != gi2Var) {
                                    i7 = i5;
                                    i8 = i6;
                                    bl9Var = bl9Var3;
                                    hb6Var = this.e;
                                    pe6VarSerializer = q6a.Companion.serializer();
                                    uk9Var2.f = null;
                                    uk9Var2.i = null;
                                    uk9Var2.j = null;
                                    uk9Var2.k = null;
                                    uk9Var2.l = null;
                                    uk9Var2.m = bl9Var;
                                    uk9Var2.n = null;
                                    uk9Var2.o = pe6VarSerializer;
                                    uk9Var2.p = hb6Var;
                                    uk9Var2.q = i7;
                                    uk9Var2.r = i8;
                                    uk9Var2.u = 4;
                                    objM2 = y((gr5) objM2, uk9Var2);
                                    if (objM2 != gi2Var) {
                                        hb6Var2 = hb6Var;
                                        pe6Var = pe6VarSerializer;
                                        q6aVar = (q6a) hb6Var2.b(pe6Var, (String) objM2);
                                        ri9Var = q6aVar.b;
                                        if (ri9Var == null) {
                                            return new mba(ri9Var);
                                        }
                                        str10 = q6aVar.c;
                                        if (str10 == null) {
                                            str10 = "resposta vazia";
                                        }
                                        throw new dj9(new md4(str10));
                                    }
                                }
                            }
                        }
                        return gi2Var;
                    } catch (Throwable th) {
                        th = th;
                        bl9Var = this;
                        bl9Var.d.invoke("falha falando com os presets", th);
                        if (th instanceof UnknownHostException) {
                            md4Var = rd4.a;
                        } else {
                            md4Var = rd4.a;
                        }
                        return new lba(md4Var);
                    }
                }
                if (i10 == 1) {
                    i3 = uk9Var2.r;
                    i4 = uk9Var2.q;
                    bl9Var2 = uk9Var2.m;
                    st2 st2Var4 = uk9Var2.l;
                    str4 = uk9Var2.k;
                    List list4 = uk9Var2.j;
                    str6 = uk9Var2.i;
                    str5 = uk9Var2.f;
                    iec.I(objM2);
                    st2Var3 = st2Var4;
                    list2 = list4;
                    m6aVar = (m6a) objM2;
                    String str12 = m6aVar.d;
                    uk9Var2.f = str5;
                    uk9Var2.i = str6;
                    uk9Var2.j = list2;
                    uk9Var2.k = str4;
                    uk9Var2.l = null;
                    uk9Var2.m = bl9Var2;
                    uk9Var2.n = m6aVar;
                    uk9Var2.q = i4;
                    uk9Var2.r = i3;
                    uk9Var2.u = 2;
                    objM = M("depois", st2Var3, str12, uk9Var2);
                    if (objM != gi2Var) {
                        i5 = i4;
                        bl9Var3 = bl9Var2;
                        list3 = list2;
                        str7 = str4;
                        m6aVar2 = m6aVar;
                        objM2 = objM;
                        str8 = str6;
                        i6 = i3;
                        str9 = str5;
                        vk9 vk9Var2 = new vk9(this, str9, str8, list3, str7, m6aVar2, (m6a) objM2, i5, i6, null);
                        uk9Var2.f = null;
                        uk9Var2.i = null;
                        uk9Var2.j = null;
                        uk9Var2.k = null;
                        uk9Var2.l = null;
                        uk9Var2.m = bl9Var3;
                        uk9Var2.n = null;
                        uk9Var2.q = i5;
                        uk9Var2.r = i6;
                        uk9Var2.u = 3;
                        objM2 = m(vk9Var2, uk9Var2);
                        if (objM2 != gi2Var) {
                            i7 = i5;
                            i8 = i6;
                            bl9Var = bl9Var3;
                            hb6Var = this.e;
                            pe6VarSerializer = q6a.Companion.serializer();
                            uk9Var2.f = null;
                            uk9Var2.i = null;
                            uk9Var2.j = null;
                            uk9Var2.k = null;
                            uk9Var2.l = null;
                            uk9Var2.m = bl9Var;
                            uk9Var2.n = null;
                            uk9Var2.o = pe6VarSerializer;
                            uk9Var2.p = hb6Var;
                            uk9Var2.q = i7;
                            uk9Var2.r = i8;
                            uk9Var2.u = 4;
                            objM2 = y((gr5) objM2, uk9Var2);
                            if (objM2 != gi2Var) {
                                hb6Var2 = hb6Var;
                                pe6Var = pe6VarSerializer;
                                q6aVar = (q6a) hb6Var2.b(pe6Var, (String) objM2);
                                ri9Var = q6aVar.b;
                                if (ri9Var == null) {
                                    return new mba(ri9Var);
                                }
                                str10 = q6aVar.c;
                                if (str10 == null) {
                                    str10 = "resposta vazia";
                                }
                                throw new dj9(new md4(str10));
                            }
                        }
                    }
                    return gi2Var;
                }
                if (i10 != 2) {
                    if (i10 == 3) {
                        i8 = uk9Var2.r;
                        i7 = uk9Var2.q;
                        bl9Var = uk9Var2.m;
                        try {
                            iec.I(objM2);
                            bl9Var = bl9Var;
                            hb6Var = this.e;
                            pe6VarSerializer = q6a.Companion.serializer();
                            uk9Var2.f = null;
                            uk9Var2.i = null;
                            uk9Var2.j = null;
                            uk9Var2.k = null;
                            uk9Var2.l = null;
                            uk9Var2.m = bl9Var;
                            uk9Var2.n = null;
                            uk9Var2.o = pe6VarSerializer;
                            uk9Var2.p = hb6Var;
                            uk9Var2.q = i7;
                            uk9Var2.r = i8;
                            uk9Var2.u = 4;
                            objM2 = y((gr5) objM2, uk9Var2);
                            if (objM2 != gi2Var) {
                                hb6Var2 = hb6Var;
                                pe6Var = pe6VarSerializer;
                            }
                            return gi2Var;
                        } catch (Throwable th2) {
                            th = th2;
                            bl9Var.d.invoke("falha falando com os presets", th);
                            if (th instanceof UnknownHostException) {
                                md4Var = rd4.a;
                            } else {
                                md4Var = rd4.a;
                            }
                            return new lba(md4Var);
                        }
                    }
                    if (i10 != 4) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hb6Var2 = uk9Var2.p;
                    pe6Var = uk9Var2.o;
                    try {
                        iec.I(objM2);
                    } catch (Throwable th3) {
                        th = th3;
                        bl9Var = uk9Var2.m;
                        bl9Var.d.invoke("falha falando com os presets", th);
                        if (th instanceof UnknownHostException) {
                            md4Var = rd4.a;
                        } else {
                            md4Var = rd4.a;
                        }
                        return new lba(md4Var);
                    }
                    q6aVar = (q6a) hb6Var2.b(pe6Var, (String) objM2);
                    ri9Var = q6aVar.b;
                    if (ri9Var == null) {
                        return new mba(ri9Var);
                    }
                    str10 = q6aVar.c;
                    if (str10 == null) {
                        str10 = "resposta vazia";
                    }
                    throw new dj9(new md4(str10));
                }
                int i11 = uk9Var2.r;
                int i12 = uk9Var2.q;
                m6a m6aVar3 = uk9Var2.n;
                bl9 bl9Var4 = uk9Var2.m;
                String str13 = uk9Var2.k;
                List list5 = uk9Var2.j;
                String str14 = uk9Var2.i;
                String str15 = uk9Var2.f;
                iec.I(objM2);
                i6 = i11;
                str9 = str15;
                i5 = i12;
                str8 = str14;
                bl9Var3 = bl9Var4;
                str7 = str13;
                m6aVar2 = m6aVar3;
                list3 = list5;
                try {
                    vk9 vk9Var3 = new vk9(this, str9, str8, list3, str7, m6aVar2, (m6a) objM2, i5, i6, null);
                    uk9Var2.f = null;
                    uk9Var2.i = null;
                    uk9Var2.j = null;
                    uk9Var2.k = null;
                    uk9Var2.l = null;
                    uk9Var2.m = bl9Var3;
                    uk9Var2.n = null;
                    uk9Var2.q = i5;
                    uk9Var2.r = i6;
                    uk9Var2.u = 3;
                    objM2 = m(vk9Var3, uk9Var2);
                    if (objM2 != gi2Var) {
                        i7 = i5;
                        i8 = i6;
                        bl9Var = bl9Var3;
                        hb6Var = this.e;
                        pe6VarSerializer = q6a.Companion.serializer();
                        uk9Var2.f = null;
                        uk9Var2.i = null;
                        uk9Var2.j = null;
                        uk9Var2.k = null;
                        uk9Var2.l = null;
                        uk9Var2.m = bl9Var;
                        uk9Var2.n = null;
                        uk9Var2.o = pe6VarSerializer;
                        uk9Var2.p = hb6Var;
                        uk9Var2.q = i7;
                        uk9Var2.r = i8;
                        uk9Var2.u = 4;
                        objM2 = y((gr5) objM2, uk9Var2);
                        if (objM2 != gi2Var) {
                            hb6Var2 = hb6Var;
                            pe6Var = pe6VarSerializer;
                            q6aVar = (q6a) hb6Var2.b(pe6Var, (String) objM2);
                            ri9Var = q6aVar.b;
                            if (ri9Var == null) {
                                return new mba(ri9Var);
                            }
                            str10 = q6aVar.c;
                            if (str10 == null) {
                                str10 = "resposta vazia";
                            }
                            throw new dj9(new md4(str10));
                        }
                    }
                    return gi2Var;
                } catch (Throwable th4) {
                    th = th4;
                    bl9Var = bl9Var3;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
            } catch (Throwable th5) {
                th = th5;
                bl9Var = r5;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object M(String str, st2 st2Var, String str2, a82 a82Var) throws Throwable {
        wk9 wk9Var;
        String str3;
        st2 st2Var2;
        pe6 pe6Var;
        st2 st2Var3;
        String str4;
        ba6 ba6Var;
        m6a m6aVar;
        String str5;
        tp5 tp5Var;
        l0c l0cVarC;
        int i;
        if (a82Var instanceof wk9) {
            wk9Var = (wk9) a82Var;
            int i2 = wk9Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wk9Var.n = i2 - Integer.MIN_VALUE;
            } else {
                wk9Var = new wk9(this, a82Var);
            }
        } else {
            wk9Var = new wk9(this, a82Var);
        }
        wk9 wk9Var2 = wk9Var;
        Object objM = wk9Var2.l;
        int i3 = wk9Var2.n;
        Object obj = gi2.f;
        if (i3 == 0) {
            iec.I(objM);
            str3 = str;
            st2Var2 = st2Var;
            x95 lx3Var = new lx3(this, str3, st2Var2, str2, (z72) null, 17);
            wk9Var2.f = str3;
            wk9Var2.i = st2Var2;
            wk9Var2.n = 1;
            objM = m(lx3Var, wk9Var2);
            if (objM != obj) {
            }
            return obj;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tp5Var = (tp5) wk9Var2.k;
                m6aVar = (m6a) wk9Var2.j;
                str4 = wk9Var2.f;
                try {
                    iec.I(objM);
                    gr5 gr5Var = (gr5) objM;
                    i = gr5Var.j().f;
                    if (200 > i && i < 300) {
                        tp5Var.close();
                        return m6aVar;
                    }
                    throw new dj9(new md4("o envio do " + str4 + " falhou (" + gr5Var.j().f + ")"));
                } catch (Throwable th) {
                    th = th;
                    tp5Var.close();
                    throw th;
                }
            }
            pe6Var = (pe6) wk9Var2.k;
            ba6Var = (ba6) wk9Var2.j;
            st2 st2Var4 = wk9Var2.i;
            String str6 = wk9Var2.f;
            iec.I(objM);
            st2Var3 = st2Var4;
            str4 = str6;
            m6aVar = (m6a) ba6Var.b(pe6Var, (String) objM);
            str5 = m6aVar.b;
            String str7 = m6aVar.c;
            if (str5.length() != 0 || str7.length() == 0) {
                throw new dj9(new md4(sd7.k("sem lugar para o ", str4)));
            }
            long j = m6aVar.e;
            if (j > 0 && ((byte[]) st2Var3.f).length > j) {
                throw new dj9(new pd4(cxb.a.f(v36.o(str4, "antes") ? "O antes é grande demais." : "O depois é grande demais.")));
            }
            tp5 tp5VarK = xj2.k(gq5.a, new aj9(5));
            try {
                br5 br5Var = new br5();
                int i4 = dr5.a;
                v1c.b(br5Var.a, str7);
                x1a.x(br5Var, "Content-Type", (String) st2Var3.i);
                byte[] bArr = (byte[]) st2Var3.f;
                if (bArr instanceof pa8) {
                    br5Var.d = bArr;
                    br5Var.b(null);
                } else {
                    br5Var.d = bArr;
                    wk1 wk1VarA = z1a.a(byte[].class);
                    try {
                        l0cVarC = z1a.c(byte[].class);
                    } catch (Throwable unused) {
                        l0cVarC = null;
                    }
                    br5Var.b(new i0c(wk1VarA, l0cVarC));
                }
                br5Var.d(nq5.d);
                ur5 ur5Var = new ur5(br5Var, tp5VarK);
                wk9Var2.f = str4;
                wk9Var2.i = null;
                wk9Var2.j = m6aVar;
                wk9Var2.k = tp5VarK;
                wk9Var2.n = 3;
                objM = ur5Var.c(wk9Var2);
                if (objM != obj) {
                    tp5Var = tp5VarK;
                    gr5 gr5Var2 = (gr5) objM;
                    i = gr5Var2.j().f;
                    if (200 > i) {
                    }
                    throw new dj9(new md4("o envio do " + str4 + " falhou (" + gr5Var2.j().f + ")"));
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                tp5Var = tp5VarK;
                tp5Var.close();
                throw th;
            }
        }
        st2 st2Var5 = wk9Var2.i;
        String str8 = wk9Var2.f;
        iec.I(objM);
        st2Var2 = st2Var5;
        str3 = str8;
        pe6 pe6VarSerializer = m6a.Companion.serializer();
        wk9Var2.f = str3;
        wk9Var2.i = st2Var2;
        hb6 hb6Var = this.e;
        wk9Var2.j = hb6Var;
        wk9Var2.k = pe6VarSerializer;
        wk9Var2.n = 2;
        objM = y((gr5) objM, wk9Var2);
        if (objM != obj) {
            pe6Var = pe6VarSerializer;
            st2Var3 = st2Var2;
            str4 = str3;
            ba6Var = hb6Var;
            m6aVar = (m6a) ba6Var.b(pe6Var, (String) objM);
            str5 = m6aVar.b;
            String str9 = m6aVar.c;
            if (str5.length() != 0) {
            }
            throw new dj9(new md4(sd7.k("sem lugar para o ", str4)));
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable N(a82 a82Var) {
        xk9 xk9Var;
        Serializable x8aVar;
        if (a82Var instanceof xk9) {
            xk9Var = (xk9) a82Var;
            int i = xk9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xk9Var.j = i - Integer.MIN_VALUE;
            } else {
                xk9Var = new xk9(this, a82Var);
            }
        } else {
            xk9Var = new xk9(this, a82Var);
        }
        Object objInvoke = xk9Var.f;
        int i2 = xk9Var.j;
        try {
            if (i2 == 0) {
                iec.I(objInvoke);
                t95 t95Var = this.b;
                xk9Var.j = 1;
                objInvoke = t95Var.invoke(xk9Var);
                gi2 gi2Var = gi2.f;
                if (objInvoke == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objInvoke);
            }
            x8aVar = (String) objInvoke;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            return null;
        }
        return x8aVar;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r14 == r4) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O(java.lang.String r12, boolean r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl9.O(java.lang.String, boolean, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    public final Object P(c77 c77Var, je4 je4Var, a82 a82Var) {
        zk9 zk9Var;
        sd4 md4Var;
        bl9 bl9Var;
        pe6 pe6Var;
        if (a82Var instanceof zk9) {
            zk9Var = (zk9) a82Var;
            int i = zk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                zk9Var.m = i - Integer.MIN_VALUE;
            } else {
                zk9Var = new zk9(this, a82Var);
            }
        } else {
            zk9Var = new zk9(this, a82Var);
        }
        Object objM = zk9Var.k;
        int i2 = zk9Var.m;
        hb6 hb6Var = this.e;
        int i3 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        bl9 bl9Var2 = zk9Var.f;
                        iec.I(objM);
                        bl9Var = bl9Var2;
                    } else {
                        if (i2 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = zk9Var.j;
                        pe6Var = zk9Var.i;
                        bl9 bl9Var3 = zk9Var.f;
                        iec.I(objM);
                        c77Var = bl9Var3;
                    }
                    return new mba(((c8a) hb6Var.b(pe6Var, (String) objM)).b);
                }
                iec.I(objM);
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String str = c77Var.f;
                    ta6 ta6VarC = je4Var == null ? ob6.INSTANCE : hb6Var.c(je4.Companion.serializer(), je4Var);
                    ta6VarC.getClass();
                    ck9 ck9Var = new ck9(this, new rb6(linkedHashMap), z72Var, i3);
                    zk9Var.f = this;
                    zk9Var.m = 1;
                    objM = m(ck9Var, zk9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    c77Var = this;
                    th = th;
                    c77Var.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = c8a.Companion.serializer();
                zk9Var.f = bl9Var;
                zk9Var.i = pe6VarSerializer;
                zk9Var.j = hb6Var;
                zk9Var.m = 2;
                objM = y((gr5) objM, zk9Var);
                if (objM != gi2Var) {
                    pe6Var = pe6VarSerializer;
                    c77Var = bl9Var;
                    return new mba(((c8a) hb6Var.b(pe6Var, (String) objM)).b);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q(le4 le4Var, a82 a82Var) {
        al9 al9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof al9) {
            al9Var = (al9) a82Var;
            int i = al9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                al9Var.k = i - Integer.MIN_VALUE;
            } else {
                al9Var = new al9(this, a82Var);
            }
        } else {
            al9Var = new al9(this, a82Var);
        }
        Object objM = al9Var.i;
        int i2 = al9Var.k;
        int i3 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ta6 ta6VarC = le4Var == null ? ob6.INSTANCE : this.e.c(le4.Companion.serializer(), le4Var);
                    ta6VarC.getClass();
                    ck9 ck9Var = new ck9(this, new rb6(linkedHashMap), z72Var, i3);
                    al9Var.f = this;
                    al9Var.k = 1;
                    objM = m(ck9Var, al9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    bl9Var = al9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = al9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                al9Var.f = bl9Var;
                al9Var.k = 2;
                if (y((gr5) objM, al9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(a82 a82Var) {
        ej9 ej9Var;
        if (a82Var instanceof ej9) {
            ej9Var = (ej9) a82Var;
            int i = ej9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ej9Var.j = i - Integer.MIN_VALUE;
            } else {
                ej9Var = new ej9(this, a82Var);
            }
        } else {
            ej9Var = new ej9(this, a82Var);
        }
        Object objU = ej9Var.f;
        int i2 = ej9Var.j;
        if (i2 == 0) {
            iec.I(objU);
            ej9Var.j = 1;
            objU = u("000000000000000000000000", ej9Var);
            Object obj = gi2.f;
            if (objU == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objU);
        }
        nba nbaVar = (nba) objU;
        if (nbaVar instanceof mba) {
            return new mba(Boolean.TRUE);
        }
        if (!(nbaVar instanceof lba)) {
            iu2.e();
            return null;
        }
        sd4 sd4Var = ((lba) nbaVar).a;
        if (v36.o(sd4Var, nd4.a)) {
            return new mba(Boolean.TRUE);
        }
        return v36.o(sd4Var, ld4.a) ? new mba(Boolean.FALSE) : nbaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, a82 a82Var) {
        fj9 fj9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof fj9) {
            fj9Var = (fj9) a82Var;
            int i = fj9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                fj9Var.k = i - Integer.MIN_VALUE;
            } else {
                fj9Var = new fj9(this, a82Var);
            }
        } else {
            fj9Var = new fj9(this, a82Var);
        }
        Object objM = fj9Var.i;
        int i2 = fj9Var.k;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    gj9 gj9Var = new gj9(this, str, z72Var, 0);
                    fj9Var.f = this;
                    fj9Var.k = 1;
                    objM = m(gj9Var, fj9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    bl9Var = fj9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = fj9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                fj9Var.f = bl9Var;
                fj9Var.k = 2;
                if (y((gr5) objM, fj9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, a82 a82Var) {
        hj9 hj9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof hj9) {
            hj9Var = (hj9) a82Var;
            int i = hj9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                hj9Var.l = i - Integer.MIN_VALUE;
            } else {
                hj9Var = new hj9(this, a82Var);
            }
        } else {
            hj9Var = new hj9(this, a82Var);
        }
        Object objM = hj9Var.j;
        int i2 = hj9Var.l;
        int i3 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    gj9 gj9Var = new gj9(this, str, z72Var, i3);
                    hj9Var.f = this;
                    hj9Var.i = this;
                    hj9Var.l = 1;
                    objM = m(gj9Var, hj9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    this = hj9Var.i;
                    bl9Var = hj9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = hj9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                hj9Var.f = bl9Var;
                hj9Var.i = null;
                hj9Var.l = 2;
                if (this.y((gr5) objM, hj9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, a82 a82Var) {
        ij9 ij9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof ij9) {
            ij9Var = (ij9) a82Var;
            int i = ij9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ij9Var.l = i - Integer.MIN_VALUE;
            } else {
                ij9Var = new ij9(this, a82Var);
            }
        } else {
            ij9Var = new ij9(this, a82Var);
        }
        Object objM = ij9Var.j;
        int i2 = ij9Var.l;
        int i3 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    gj9 gj9Var = new gj9(this, str, z72Var, i3);
                    ij9Var.f = this;
                    ij9Var.i = this;
                    ij9Var.l = 1;
                    objM = m(gj9Var, ij9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    this = ij9Var.i;
                    bl9Var = ij9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = ij9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                ij9Var.f = bl9Var;
                ij9Var.i = null;
                ij9Var.l = 2;
                if (this.y((gr5) objM, ij9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, a82 a82Var) {
        jj9 jj9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof jj9) {
            jj9Var = (jj9) a82Var;
            int i = jj9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                jj9Var.k = i - Integer.MIN_VALUE;
            } else {
                jj9Var = new jj9(this, a82Var);
            }
        } else {
            jj9Var = new jj9(this, a82Var);
        }
        Object objM = jj9Var.i;
        int i2 = jj9Var.k;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    gj9 gj9Var = new gj9(this, str, z72Var, 3);
                    jj9Var.f = this;
                    jj9Var.k = 1;
                    objM = m(gj9Var, jj9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    bl9Var = jj9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = jj9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                jj9Var.f = bl9Var;
                jj9Var.k = 2;
                if (y((gr5) objM, jj9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, a82 a82Var) {
        kj9 kj9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof kj9) {
            kj9Var = (kj9) a82Var;
            int i = kj9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                kj9Var.l = i - Integer.MIN_VALUE;
            } else {
                kj9Var = new kj9(this, a82Var);
            }
        } else {
            kj9Var = new kj9(this, a82Var);
        }
        Object objM = kj9Var.j;
        int i2 = kj9Var.l;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    gj9 gj9Var = new gj9(this, str, z72Var, 4);
                    kj9Var.f = this;
                    kj9Var.i = this;
                    kj9Var.l = 1;
                    objM = m(gj9Var, kj9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    this = kj9Var.i;
                    bl9Var = kj9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = kj9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                kj9Var.f = bl9Var;
                kj9Var.i = null;
                kj9Var.l = 2;
                if (this.y((gr5) objM, kj9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r14 == r4) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r12, int r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl9.i(java.lang.String, int, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0045, CancellationException -> 0x00e3, dj9 -> 0x00e5, TryCatch #0 {all -> 0x0045, blocks: (B:33:0x007b, B:35:0x0087, B:38:0x008f, B:41:0x0095, B:43:0x009e, B:44:0x00aa, B:20:0x0041, B:29:0x005c), top: B:67:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e A[Catch: all -> 0x0045, CancellationException -> 0x00e3, dj9 -> 0x00e5, TryCatch #0 {all -> 0x0045, blocks: (B:33:0x007b, B:35:0x0087, B:38:0x008f, B:41:0x0095, B:43:0x009e, B:44:0x00aa, B:20:0x0041, B:29:0x005c), top: B:67:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, a82 a82Var) {
        nj9 nj9Var;
        bl9 bl9Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        s7a s7aVar;
        String str2;
        String str3;
        String str4;
        if (a82Var instanceof nj9) {
            nj9Var = (nj9) a82Var;
            int i = nj9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                nj9Var.m = i - Integer.MIN_VALUE;
            } else {
                nj9Var = new nj9(this, a82Var);
            }
        } else {
            nj9Var = new nj9(this, a82Var);
        }
        Object objM = nj9Var.k;
        int i2 = nj9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    bl9Var = nj9Var.f;
                    try {
                        iec.I(objM);
                        hb6Var = this.e;
                        pe6VarSerializer = s7a.Companion.serializer();
                        nj9Var.f = bl9Var;
                        nj9Var.i = pe6VarSerializer;
                        nj9Var.j = hb6Var;
                        nj9Var.m = 2;
                        objM = y((gr5) objM, nj9Var);
                        if (objM != gi2Var) {
                            hb6Var2 = hb6Var;
                            s7aVar = (s7a) hb6Var2.b(pe6VarSerializer, (String) objM);
                            str2 = s7aVar.c;
                            if (str2 == null) {
                                throw new dj9(new md4("preset sem conteúdo"));
                            }
                            str3 = s7aVar.b;
                            if (str3 == null) {
                                str3 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            str4 = s7aVar.e;
                            if (str4 == null) {
                                str4 = "ae";
                            }
                            return new mba(new pi9(str3, str2, str4));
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
                    hb6Var2 = nj9Var.j;
                    pe6 pe6Var = nj9Var.i;
                    bl9 bl9Var2 = nj9Var.f;
                    try {
                        iec.I(objM);
                        pe6VarSerializer = pe6Var;
                        s7aVar = (s7a) hb6Var2.b(pe6VarSerializer, (String) objM);
                        str2 = s7aVar.c;
                        if (str2 == null) {
                            throw new dj9(new md4("preset sem conteúdo"));
                        }
                        str3 = s7aVar.b;
                        if (str3 == null) {
                            str3 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        str4 = s7aVar.e;
                        if (str4 == null) {
                            str4 = "ae";
                        }
                        return new mba(new pi9(str3, str2, str4));
                    } catch (Throwable th3) {
                        th = th3;
                        bl9Var = bl9Var2;
                    }
                }
                bl9Var.d.invoke("falha falando com os presets", th);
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
            iec.I(objM);
            try {
                gj9 gj9Var = new gj9(this, str, z72Var, 5);
                nj9Var.f = this;
                nj9Var.m = 1;
                objM = m(gj9Var, nj9Var);
                if (objM != gi2Var) {
                    bl9Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = s7a.Companion.serializer();
                    nj9Var.f = bl9Var;
                    nj9Var.i = pe6VarSerializer;
                    nj9Var.j = hb6Var;
                    nj9Var.m = 2;
                    objM = y((gr5) objM, nj9Var);
                    if (objM != gi2Var) {
                        hb6Var2 = hb6Var;
                        s7aVar = (s7a) hb6Var2.b(pe6VarSerializer, (String) objM);
                        str2 = s7aVar.c;
                        if (str2 == null) {
                            throw new dj9(new md4("preset sem conteúdo"));
                        }
                        str3 = s7aVar.b;
                        if (str3 == null) {
                            str3 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        str4 = s7aVar.e;
                        if (str4 == null) {
                            str4 = "ae";
                        }
                        return new mba(new pi9(str3, str2, str4));
                    }
                }
                return gi2Var;
            } catch (Throwable th4) {
                bl9Var = this;
                th = th4;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c9 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:37:0x00a6, B:39:0x00c9, B:41:0x00cf, B:43:0x00d5, B:20:0x003e, B:30:0x008b, B:33:0x0098, B:23:0x0045, B:26:0x0060), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00df  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [x8a] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Serializable] */
    public final Serializable k(String str, a82 a82Var) {
        oj9 oj9Var;
        byte[] x8aVar;
        Throwable thB;
        f37 f37Var;
        bl9 bl9Var;
        bl9 bl9Var2;
        byte[] bArrDigest;
        if (a82Var instanceof oj9) {
            oj9Var = (oj9) a82Var;
            int i = oj9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                oj9Var.l = i - Integer.MIN_VALUE;
            } else {
                oj9Var = new oj9(this, a82Var);
            }
        } else {
            oj9Var = new oj9(this, a82Var);
        }
        Object objC = oj9Var.j;
        int i2 = oj9Var.l;
        boolean z = false;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objC);
                f37Var = (f37) this.e.b(f37.Companion.serializer(), str);
                if (x2b.O(f37Var.a, "https://", false)) {
                    tp5 tp5Var = this.f;
                    String str2 = f37Var.a;
                    br5 br5Var = new br5();
                    int i3 = dr5.a;
                    str2.getClass();
                    v1c.b(br5Var.a, str2);
                    br5Var.d(nq5.b);
                    ur5 ur5Var = new ur5(br5Var, tp5Var);
                    oj9Var.f = this;
                    oj9Var.i = f37Var;
                    oj9Var.l = 1;
                    objC = ur5Var.c(oj9Var);
                    if (objC != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                return null;
            }
            if (i2 == 1) {
                f37Var = oj9Var.i;
                bl9Var = oj9Var.f;
                iec.I(objC);
            } else {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f37Var = oj9Var.i;
                bl9Var2 = oj9Var.f;
                iec.I(objC);
            }
            x8aVar = (byte[]) objC;
            bArrDigest = MessageDigest.getInstance("SHA-256").digest(x8aVar);
            bArrDigest.getClass();
            if (hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new aj9(4)).equalsIgnoreCase(f37Var.b)) {
                bl9Var2.getClass();
                if (x8aVar.length >= 2 && x8aVar[0] == 31 && x8aVar[1] == -117) {
                    z = true;
                }
                if (!z) {
                    x8aVar = 0;
                }
            } else {
                x8aVar = 0;
            }
            thB = y8a.b(x8aVar);
            if (thB != null) {
                this.d.invoke("pacote pelo link falhou; vai pelos bytes", thB);
            }
            if (x8aVar instanceof x8a) {
                return null;
            }
            return x8aVar;
            gr5 gr5Var = (gr5) objC;
            if (gr5Var.j().f == 200) {
                oj9Var.f = bl9Var;
                oj9Var.i = f37Var;
                oj9Var.l = 2;
                objC = zh2.Z(gr5Var, oj9Var);
                if (objC != gi2Var) {
                    bl9Var2 = bl9Var;
                    x8aVar = (byte[]) objC;
                    bArrDigest = MessageDigest.getInstance("SHA-256").digest(x8aVar);
                    bArrDigest.getClass();
                    if (hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new aj9(4)).equalsIgnoreCase(f37Var.b)) {
                        bl9Var2.getClass();
                        if (x8aVar.length >= 2) {
                            z = true;
                        }
                        if (!z) {
                            x8aVar = 0;
                        }
                    } else {
                        x8aVar = 0;
                    }
                    thB = y8a.b(x8aVar);
                    if (thB != null) {
                        this.d.invoke("pacote pelo link falhou; vai pelos bytes", thB);
                    }
                    if (x8aVar instanceof x8a) {
                        return null;
                    }
                    return x8aVar;
                }
                return gi2Var;
            }
            return null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, a82 a82Var) {
        pj9 pj9Var;
        bl9 bl9Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        if (a82Var instanceof pj9) {
            pj9Var = (pj9) a82Var;
            int i = pj9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                pj9Var.m = i - Integer.MIN_VALUE;
            } else {
                pj9Var = new pj9(this, a82Var);
            }
        } else {
            pj9Var = new pj9(this, a82Var);
        }
        Object objN = pj9Var.k;
        int i2 = pj9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objN);
                try {
                    gj9 gj9Var = new gj9(this, str, z72Var, 6);
                    pj9Var.f = this;
                    pj9Var.m = 1;
                    objN = n(gj9Var, pj9Var);
                    if (objN != gi2Var) {
                        bl9Var = this;
                        hb6Var = this.e;
                        pe6VarSerializer = o21.Companion.serializer();
                        pj9Var.f = bl9Var;
                        pj9Var.i = pe6VarSerializer;
                        pj9Var.j = hb6Var;
                        pj9Var.m = 2;
                        objN = y((gr5) objN, pj9Var);
                        if (objN != gi2Var) {
                            hb6Var2 = hb6Var;
                            return new mba((o21) hb6Var2.b(pe6VarSerializer, (String) objN));
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    bl9Var = this;
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                hb6Var2 = pj9Var.j;
                pe6 pe6Var = pj9Var.i;
                bl9 bl9Var2 = pj9Var.f;
                try {
                    iec.I(objN);
                    pe6VarSerializer = pe6Var;
                    bl9Var = bl9Var2;
                    return new mba((o21) hb6Var2.b(pe6VarSerializer, (String) objN));
                } catch (Throwable th3) {
                    th = th3;
                    bl9Var = bl9Var2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            bl9Var = pj9Var.f;
            try {
                iec.I(objN);
                hb6Var = this.e;
                pe6VarSerializer = o21.Companion.serializer();
                pj9Var.f = bl9Var;
                pj9Var.i = pe6VarSerializer;
                pj9Var.j = hb6Var;
                pj9Var.m = 2;
                objN = y((gr5) objN, pj9Var);
                if (objN != gi2Var) {
                    hb6Var2 = hb6Var;
                    return new mba((o21) hb6Var2.b(pe6VarSerializer, (String) objN));
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                bl9Var.d.invoke("falha falando com os presets", th);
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
        } catch (dj9 e) {
            return new lba(e.f);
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
    public final Object m(x95 x95Var, a82 a82Var) throws dj9 {
        qj9 qj9Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        if (a82Var instanceof qj9) {
            qj9Var = (qj9) a82Var;
            int i = qj9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qj9Var.k = i - Integer.MIN_VALUE;
            } else {
                qj9Var = new qj9(this, a82Var);
            }
        } else {
            qj9Var = new qj9(this, a82Var);
        }
        Object objInvoke2 = qj9Var.i;
        int i2 = qj9Var.k;
        t95 t95Var = this.b;
        od4 od4Var = od4.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            qj9Var.f = x95Var;
            qj9Var.k = 1;
            objInvoke2 = t95Var.invoke(qj9Var);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = qj9Var.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = qj9Var.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                qj9Var.f = x95Var;
                qj9Var.k = 3;
                objInvoke2 = this.c.invoke(qj9Var);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new dj9(od4Var);
                    }
                    qj9Var.f = x95Var2;
                    qj9Var.k = 4;
                    objInvoke2 = t95Var.invoke(qj9Var);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = qj9Var.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new dj9(od4Var);
                }
                qj9Var.f = x95Var2;
                qj9Var.k = 4;
                objInvoke2 = t95Var.invoke(qj9Var);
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
            x95Var2 = qj9Var.f;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new dj9(od4Var);
        }
        qj9Var.f = null;
        qj9Var.k = 5;
        objInvoke = x95Var2.invoke(str, qj9Var);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new dj9(od4Var);
        }
        qj9Var.f = x95Var;
        qj9Var.k = 2;
        objInvoke2 = x95Var.invoke(str2, qj9Var);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            qj9Var.f = x95Var;
            qj9Var.k = 3;
            objInvoke2 = this.c.invoke(qj9Var);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new dj9(od4Var);
                }
                qj9Var.f = x95Var2;
                qj9Var.k = 4;
                objInvoke2 = t95Var.invoke(qj9Var);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new dj9(od4Var);
                    }
                    qj9Var.f = null;
                    qj9Var.k = 5;
                    objInvoke = x95Var2.invoke(str, qj9Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 2911. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object n(defpackage.x95 r12, defpackage.a82 r13) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl9.n(x95, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r15 == r4) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(java.lang.String r13, java.lang.String r14, defpackage.a82 r15) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl9.o(java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r14 == r4) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r12, int r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl9.p(java.lang.String, int, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0094 A[Catch: all -> 0x0034, CancellationException -> 0x00dd, dj9 -> 0x00df, TryCatch #1 {all -> 0x0034, blocks: (B:14:0x0030, B:32:0x0088, B:34:0x0094, B:36:0x009a, B:37:0x00a6, B:21:0x0042, B:28:0x0066), top: B:60:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x009a A[Catch: all -> 0x0034, CancellationException -> 0x00dd, dj9 -> 0x00df, TryCatch #1 {all -> 0x0034, blocks: (B:14:0x0030, B:32:0x0088, B:34:0x0094, B:36:0x009a, B:37:0x00a6, B:21:0x0042, B:28:0x0066), top: B:60:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object q(a82 a82Var, String str, String str2, String str3, boolean z) {
        uj9 uj9Var;
        bl9 bl9Var;
        sd4 md4Var;
        bl9 bl9Var2;
        boolean z2;
        hb6 hb6Var;
        pe6 pe6Var;
        r21 r21Var;
        int i;
        if (a82Var instanceof uj9) {
            uj9Var = (uj9) a82Var;
            i = uj9Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                uj9Var.n = i2;
                bl9Var = i2;
            } else {
                uj9Var = new uj9(this, a82Var);
                bl9Var = i;
            }
        } else {
            uj9Var = new uj9(this, a82Var);
            bl9Var = i;
        }
        uj9 uj9Var2 = uj9Var;
        Object objM = uj9Var2.l;
        int i3 = uj9Var2.n;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        z2 = uj9Var2.k;
                        bl9Var2 = uj9Var2.f;
                        iec.I(objM);
                    } else {
                        if (i3 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = uj9Var2.j;
                        pe6Var = uj9Var2.i;
                        bl9 bl9Var3 = uj9Var2.f;
                        iec.I(objM);
                    }
                    r21Var = ((c7a) hb6Var.b(pe6Var, (String) objM)).b;
                    if (r21Var != null) {
                        return new mba(r21Var);
                    }
                    throw new dj9(new md4("resposta vazia"));
                }
                iec.I(objM);
                try {
                    vj9 vj9Var = new vj9(this, str, str2, z, str3, (z72) null);
                    uj9Var2.f = this;
                    uj9Var2.k = z;
                    uj9Var2.n = 1;
                    objM = m(vj9Var, uj9Var2);
                    if (objM != gi2Var) {
                        bl9Var2 = this;
                        z2 = z;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = c7a.Companion.serializer();
                uj9Var2.f = bl9Var2;
                uj9Var2.i = pe6VarSerializer;
                uj9Var2.j = hb6Var2;
                uj9Var2.k = z2;
                uj9Var2.n = 2;
                objM = y((gr5) objM, uj9Var2);
                if (objM != gi2Var) {
                    hb6Var = hb6Var2;
                    pe6Var = pe6VarSerializer;
                    r21Var = ((c7a) hb6Var.b(pe6Var, (String) objM)).b;
                    if (r21Var != null) {
                        return new mba(r21Var);
                    }
                    throw new dj9(new md4("resposta vazia"));
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[Catch: all -> 0x0049, CancellationException -> 0x00dc, dj9 -> 0x00de, TryCatch #4 {all -> 0x0049, blocks: (B:34:0x0087, B:36:0x0093, B:38:0x0099, B:39:0x00a5, B:21:0x0045, B:30:0x0068), top: B:66:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0099 A[Catch: all -> 0x0049, CancellationException -> 0x00dc, dj9 -> 0x00de, TryCatch #4 {all -> 0x0049, blocks: (B:34:0x0087, B:36:0x0093, B:38:0x0099, B:39:0x00a5, B:21:0x0045, B:30:0x0068), top: B:66:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object r(String str, wr2 wr2Var, List list, zg2 zg2Var, a82 a82Var) {
        wj9 wj9Var;
        bl9 bl9Var;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        m94 m94Var;
        if (a82Var instanceof wj9) {
            wj9Var = (wj9) a82Var;
            int i = wj9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                wj9Var.m = i - Integer.MIN_VALUE;
            } else {
                wj9Var = new wj9(this, a82Var);
            }
        } else {
            wj9Var = new wj9(this, a82Var);
        }
        wj9 wj9Var2 = wj9Var;
        Object objM = wj9Var2.k;
        int i2 = wj9Var2.m;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    bl9Var = wj9Var2.f;
                    try {
                        iec.I(objM);
                        hb6Var = this.e;
                        pe6VarSerializer = y7a.Companion.serializer();
                        wj9Var2.f = bl9Var;
                        wj9Var2.i = pe6VarSerializer;
                        wj9Var2.j = hb6Var;
                        wj9Var2.m = 2;
                        objM = y((gr5) objM, wj9Var2);
                        if (objM != gi2Var) {
                            hb6Var2 = hb6Var;
                            m94Var = ((y7a) hb6Var2.b(pe6VarSerializer, (String) objM)).b;
                            if (m94Var != null) {
                                return new mba(m94Var);
                            }
                            throw new dj9(new md4("resposta sem o enfeite"));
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
                    hb6Var2 = wj9Var2.j;
                    pe6 pe6Var = wj9Var2.i;
                    bl9 bl9Var2 = wj9Var2.f;
                    try {
                        iec.I(objM);
                        pe6VarSerializer = pe6Var;
                        m94Var = ((y7a) hb6Var2.b(pe6VarSerializer, (String) objM)).b;
                        if (m94Var != null) {
                            return new mba(m94Var);
                        }
                        throw new dj9(new md4("resposta sem o enfeite"));
                    } catch (Throwable th2) {
                        th = th2;
                        bl9Var = bl9Var2;
                    }
                }
                bl9Var.d.invoke("falha falando com os presets", th);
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
            iec.I(objM);
            try {
                fk fkVar = new fk(this, str, wr2Var, list, zg2Var, (z72) null, 20);
                wj9Var2.f = this;
                wj9Var2.m = 1;
                objM = m(fkVar, wj9Var2);
                if (objM != gi2Var) {
                    bl9Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = y7a.Companion.serializer();
                    wj9Var2.f = bl9Var;
                    wj9Var2.i = pe6VarSerializer;
                    wj9Var2.j = hb6Var;
                    wj9Var2.m = 2;
                    objM = y((gr5) objM, wj9Var2);
                    if (objM != gi2Var) {
                        hb6Var2 = hb6Var;
                        m94Var = ((y7a) hb6Var2.b(pe6VarSerializer, (String) objM)).b;
                        if (m94Var != null) {
                            return new mba(m94Var);
                        }
                        throw new dj9(new md4("resposta sem o enfeite"));
                    }
                }
                return gi2Var;
            } catch (Throwable th3) {
                th = th3;
                bl9Var = this;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(String str, a82 a82Var) {
        xj9 xj9Var;
        bl9 bl9Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        if (a82Var instanceof xj9) {
            xj9Var = (xj9) a82Var;
            int i = xj9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                xj9Var.m = i - Integer.MIN_VALUE;
            } else {
                xj9Var = new xj9(this, a82Var);
            }
        } else {
            xj9Var = new xj9(this, a82Var);
        }
        Object objM = xj9Var.k;
        int i2 = xj9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    gj9 gj9Var = new gj9(this, str, z72Var, 7);
                    xj9Var.f = this;
                    xj9Var.m = 1;
                    objM = m(gj9Var, xj9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                        hb6Var = this.e;
                        pe6VarSerializer = a6a.Companion.serializer();
                        xj9Var.f = bl9Var;
                        xj9Var.i = pe6VarSerializer;
                        xj9Var.j = hb6Var;
                        xj9Var.m = 2;
                        objM = y((gr5) objM, xj9Var);
                        if (objM != gi2Var) {
                            hb6Var2 = hb6Var;
                            a6a a6aVar = (a6a) hb6Var2.b(pe6VarSerializer, (String) objM);
                            return new mba(new pm2(a6aVar.c, a6aVar.b));
                        }
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    bl9Var = this;
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                hb6Var2 = xj9Var.j;
                pe6 pe6Var = xj9Var.i;
                bl9 bl9Var2 = xj9Var.f;
                try {
                    iec.I(objM);
                    pe6VarSerializer = pe6Var;
                    bl9Var = bl9Var2;
                    a6a a6aVar2 = (a6a) hb6Var2.b(pe6VarSerializer, (String) objM);
                    return new mba(new pm2(a6aVar2.c, a6aVar2.b));
                } catch (Throwable th3) {
                    th = th3;
                    bl9Var = bl9Var2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            bl9Var = xj9Var.f;
            try {
                iec.I(objM);
                hb6Var = this.e;
                pe6VarSerializer = a6a.Companion.serializer();
                xj9Var.f = bl9Var;
                xj9Var.i = pe6VarSerializer;
                xj9Var.j = hb6Var;
                xj9Var.m = 2;
                objM = y((gr5) objM, xj9Var);
                if (objM != gi2Var) {
                    hb6Var2 = hb6Var;
                    a6a a6aVar3 = (a6a) hb6Var2.b(pe6VarSerializer, (String) objM);
                    return new mba(new pm2(a6aVar3.c, a6aVar3.b));
                }
                return gi2Var;
            } catch (Throwable th4) {
                th = th4;
                bl9Var.d.invoke("falha falando com os presets", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(String str, a82 a82Var) {
        yj9 yj9Var;
        sd4 md4Var;
        bl9 bl9Var;
        if (a82Var instanceof yj9) {
            yj9Var = (yj9) a82Var;
            int i = yj9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                yj9Var.l = i - Integer.MIN_VALUE;
            } else {
                yj9Var = new yj9(this, a82Var);
            }
        } else {
            yj9Var = new yj9(this, a82Var);
        }
        Object objM = yj9Var.j;
        int i2 = yj9Var.l;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    gj9 gj9Var = new gj9(this, str, z72Var, 8);
                    yj9Var.f = this;
                    yj9Var.i = this;
                    yj9Var.l = 1;
                    objM = m(gj9Var, yj9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    this = yj9Var.i;
                    bl9Var = yj9Var.f;
                    try {
                        iec.I(objM);
                    } catch (Throwable th) {
                        bl9 bl9Var2 = bl9Var;
                        th = th;
                        this = bl9Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = yj9Var.f;
                    iec.I(objM);
                }
                return new mba(s2c.a);
                yj9Var.f = bl9Var;
                yj9Var.i = null;
                yj9Var.l = 2;
                if (this.y((gr5) objM, yj9Var) != gi2Var) {
                    this = bl9Var;
                    return new mba(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0044, CancellationException -> 0x00cd, dj9 -> 0x00cf, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:37:0x008d, B:38:0x0094, B:20:0x0040, B:29:0x005c), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008d A[Catch: all -> 0x0044, CancellationException -> 0x00cd, dj9 -> 0x00cf, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:37:0x008d, B:38:0x0094, B:20:0x0040, B:29:0x005c), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(String str, a82 a82Var) {
        zj9 zj9Var;
        bl9 bl9Var;
        Throwable th;
        hb6 hb6Var;
        pe6 pe6VarSerializer;
        hb6 hb6Var2;
        sd4 md4Var;
        ri9 ri9Var;
        if (a82Var instanceof zj9) {
            zj9Var = (zj9) a82Var;
            int i = zj9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                zj9Var.m = i - Integer.MIN_VALUE;
            } else {
                zj9Var = new zj9(this, a82Var);
            }
        } else {
            zj9Var = new zj9(this, a82Var);
        }
        Object objN = zj9Var.k;
        int i2 = zj9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    bl9Var = zj9Var.f;
                    try {
                        iec.I(objN);
                        hb6Var = this.e;
                        pe6VarSerializer = q6a.Companion.serializer();
                        zj9Var.f = bl9Var;
                        zj9Var.i = pe6VarSerializer;
                        zj9Var.j = hb6Var;
                        zj9Var.m = 2;
                        objN = y((gr5) objN, zj9Var);
                        if (objN != gi2Var) {
                            hb6Var2 = hb6Var;
                            ri9Var = ((q6a) hb6Var2.b(pe6VarSerializer, (String) objN)).b;
                            if (ri9Var != null) {
                                return new mba(ri9Var);
                            }
                            throw new dj9(nd4.a);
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
                    hb6Var2 = zj9Var.j;
                    pe6 pe6Var = zj9Var.i;
                    bl9 bl9Var2 = zj9Var.f;
                    try {
                        iec.I(objN);
                        pe6VarSerializer = pe6Var;
                        ri9Var = ((q6a) hb6Var2.b(pe6VarSerializer, (String) objN)).b;
                        if (ri9Var != null) {
                            return new mba(ri9Var);
                        }
                        throw new dj9(nd4.a);
                    } catch (Throwable th3) {
                        th = th3;
                        bl9Var = bl9Var2;
                    }
                }
                bl9Var.d.invoke("falha falando com os presets", th);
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
            iec.I(objN);
            try {
                gj9 gj9Var = new gj9(this, str, z72Var, 9);
                zj9Var.f = this;
                zj9Var.m = 1;
                objN = n(gj9Var, zj9Var);
                if (objN != gi2Var) {
                    bl9Var = this;
                    hb6Var = this.e;
                    pe6VarSerializer = q6a.Companion.serializer();
                    zj9Var.f = bl9Var;
                    zj9Var.i = pe6VarSerializer;
                    zj9Var.j = hb6Var;
                    zj9Var.m = 2;
                    objN = y((gr5) objN, zj9Var);
                    if (objN != gi2Var) {
                        hb6Var2 = hb6Var;
                        ri9Var = ((q6a) hb6Var2.b(pe6VarSerializer, (String) objN)).b;
                        if (ri9Var != null) {
                            return new mba(ri9Var);
                        }
                        throw new dj9(nd4.a);
                    }
                }
                return gi2Var;
            } catch (Throwable th4) {
                bl9Var = this;
                th = th4;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object v(a82 a82Var, String str, String str2, String str3, boolean z) {
        ak9 ak9Var;
        bl9 bl9Var;
        boolean z2;
        bl9 bl9Var2;
        bl9 bl9Var3;
        sd4 md4Var;
        if (a82Var instanceof ak9) {
            ak9Var = (ak9) a82Var;
            int i = ak9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ak9Var.m = i - Integer.MIN_VALUE;
            } else {
                ak9Var = new ak9(this, a82Var);
            }
        } else {
            ak9Var = new ak9(this, a82Var);
        }
        ak9 ak9Var2 = ak9Var;
        Object objM = ak9Var2.k;
        int i2 = ak9Var2.m;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    vj9 vj9Var = new vj9(this, str, str2, str3, z, (z72) null);
                    ak9Var2.f = this;
                    ak9Var2.i = this;
                    z2 = z;
                    ak9Var2.j = z2;
                    ak9Var2.m = 1;
                    objM = m(vj9Var, ak9Var2);
                    if (objM != gi2Var) {
                        bl9Var2 = this;
                        bl9Var3 = bl9Var2;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                bl9Var = ak9Var2.f;
                try {
                    iec.I(objM);
                    return new mba(s2c.a);
                } catch (Throwable th2) {
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            boolean z3 = ak9Var2.j;
            bl9 bl9Var4 = ak9Var2.i;
            bl9Var3 = ak9Var2.f;
            try {
                iec.I(objM);
                z2 = z3;
                bl9Var2 = bl9Var4;
            } catch (Throwable th3) {
                th = th3;
                bl9Var = bl9Var3;
                bl9Var.d.invoke("falha falando com os presets", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
            ak9Var2.f = bl9Var3;
            ak9Var2.i = null;
            ak9Var2.j = z2;
            ak9Var2.m = 2;
            if (bl9Var2.y((gr5) objM, ak9Var2) != gi2Var) {
                bl9Var = bl9Var3;
                return new mba(s2c.a);
            }
            return gi2Var;
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    public final Object w(String str, hh2 hh2Var, a82 a82Var) {
        bk9 bk9Var;
        sd4 md4Var;
        bl9 bl9Var;
        pe6 pe6Var;
        if (a82Var instanceof bk9) {
            bk9Var = (bk9) a82Var;
            int i = bk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                bk9Var.m = i - Integer.MIN_VALUE;
            } else {
                bk9Var = new bk9(this, a82Var);
            }
        } else {
            bk9Var = new bk9(this, a82Var);
        }
        Object objM = bk9Var.k;
        int i2 = bk9Var.m;
        hb6 hb6Var = this.e;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        bl9 bl9Var2 = bk9Var.f;
                        iec.I(objM);
                        bl9Var = bl9Var2;
                    } else {
                        if (i2 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hb6Var = bk9Var.j;
                        pe6Var = bk9Var.i;
                        bl9 bl9Var3 = bk9Var.f;
                        iec.I(objM);
                        str = bl9Var3;
                    }
                    return new mba((lh2) hb6Var.b(pe6Var, (String) objM));
                }
                iec.I(objM);
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (str != 0) {
                        wb6 wb6VarC = ua6.c(str);
                        wb6VarC.getClass();
                    }
                    if (hh2Var != null) {
                    }
                    ck9 ck9Var = new ck9(this, new rb6(linkedHashMap), z72Var, 0);
                    bk9Var.f = this;
                    bk9Var.m = 1;
                    objM = m(ck9Var, bk9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    str = this;
                    th = th;
                    str.d.invoke("falha falando com os presets", th);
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
                pe6 pe6VarSerializer = lh2.Companion.serializer();
                bk9Var.f = bl9Var;
                bk9Var.i = pe6VarSerializer;
                bk9Var.j = hb6Var;
                bk9Var.m = 2;
                objM = y((gr5) objM, bk9Var);
                if (objM != gi2Var) {
                    pe6Var = pe6VarSerializer;
                    str = bl9Var;
                    return new mba((lh2) hb6Var.b(pe6Var, (String) objM));
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x(a82 a82Var) {
        dk9 dk9Var;
        bl9 bl9Var;
        Throwable th;
        bl9 bl9Var2;
        hb6 hb6Var;
        pe6 pe6Var;
        sd4 md4Var;
        if (a82Var instanceof dk9) {
            dk9Var = (dk9) a82Var;
            int i = dk9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                dk9Var.m = i - Integer.MIN_VALUE;
            } else {
                dk9Var = new dk9(this, a82Var);
            }
        } else {
            dk9Var = new dk9(this, a82Var);
        }
        Object objM = dk9Var.k;
        int i2 = dk9Var.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    ek9 ek9Var = new ek9(this, z72Var, 0);
                    dk9Var.f = this;
                    dk9Var.m = 1;
                    objM = m(ek9Var, dk9Var);
                    if (objM != gi2Var) {
                        bl9Var = this;
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    bl9Var = this;
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                hb6Var = dk9Var.j;
                pe6Var = dk9Var.i;
                bl9Var2 = dk9Var.f;
                try {
                    iec.I(objM);
                    return new mba((eg1) hb6Var.b(pe6Var, (String) objM));
                } catch (Throwable th3) {
                    th = th3;
                    bl9Var = bl9Var2;
                    bl9Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        md4Var = rd4.a;
                    } else {
                        md4Var = rd4.a;
                    }
                    return new lba(md4Var);
                }
            }
            bl9Var = dk9Var.f;
            try {
                iec.I(objM);
            } catch (Throwable th4) {
                th = th4;
                bl9Var.d.invoke("falha falando com os presets", th);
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
            pe6 pe6VarSerializer = eg1.Companion.serializer();
            dk9Var.f = bl9Var;
            dk9Var.i = pe6VarSerializer;
            dk9Var.j = hb6Var2;
            dk9Var.m = 2;
            objM = y((gr5) objM, dk9Var);
            if (objM != gi2Var) {
                bl9Var2 = bl9Var;
                hb6Var = hb6Var2;
                pe6Var = pe6VarSerializer;
                return new mba((eg1) hb6Var.b(pe6Var, (String) objM));
            }
            return gi2Var;
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(gr5 gr5Var, a82 a82Var) throws dj9 {
        fk9 fk9Var;
        Object x8aVar;
        if (a82Var instanceof fk9) {
            fk9Var = (fk9) a82Var;
            int i = fk9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                fk9Var.k = i - Integer.MIN_VALUE;
            } else {
                fk9Var = new fk9(this, a82Var);
            }
        } else {
            fk9Var = new fk9(this, a82Var);
        }
        Object objT = fk9Var.i;
        int i2 = fk9Var.k;
        if (i2 == 0) {
            iec.I(objT);
            fk9Var.f = gr5Var;
            fk9Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, fk9Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = fk9Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        sd4 pd4Var = ld4.a;
        if (200 <= i3 && i3 < 300) {
            if (n98.z(str, "<", false)) {
                throw new dj9(pd4Var);
            }
            return str;
        }
        try {
            x8aVar = (g6a) this.e.b(g6a.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        g6a g6aVar = (g6a) x8aVar;
        String strE = g6aVar != null ? g6aVar.d : null;
        if (i3 == 400) {
            if (strE == null) {
                strE = "pedido recusado";
            }
            pd4Var = new pd4(strE);
        } else if (i3 == 401) {
            pd4Var = od4.a;
        } else if (i3 == 403) {
            if (v36.o(g6aVar != null ? g6aVar.e : null, "INTEGRITY_REQUIRED")) {
                pd4Var = qd4.a;
            } else {
                if (strE == null) {
                    strE = "sem permissão";
                }
                pd4Var = new pd4(strE);
            }
        } else if (i3 != 404) {
            if (i3 == 429) {
                pd4Var = new md4("muitas tentativas, espere alguns minutos");
            } else if (i3 != 503) {
                if (strE == null) {
                    strE = sd7.e(i3, "erro ");
                }
                pd4Var = new md4(strE);
            }
        } else if (v36.o(strE, "Not found")) {
            pd4Var = nd4.a;
        }
        throw new dj9(pd4Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object z(String str, String str2, String str3, String str4, a82 a82Var) {
        gk9 gk9Var;
        bl9 bl9Var;
        bl9 bl9Var2;
        sd4 md4Var;
        if (a82Var instanceof gk9) {
            gk9Var = (gk9) a82Var;
            int i = gk9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                gk9Var.k = i - Integer.MIN_VALUE;
            } else {
                gk9Var = new gk9(this, a82Var);
            }
        } else {
            gk9Var = new gk9(this, a82Var);
        }
        gk9 gk9Var2 = gk9Var;
        Object objM = gk9Var2.i;
        int i2 = gk9Var2.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objM);
                try {
                    fk fkVar = new fk(this, str, str2, str3, str4, (z72) null, 21);
                    gk9Var2.f = this;
                    gk9Var2.k = 1;
                    objM = m(fkVar, gk9Var2);
                    if (objM != gi2Var) {
                        bl9Var2 = this;
                    }
                    return gi2Var;
                } catch (Throwable th) {
                    th = th;
                    bl9Var = this;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
                bl9Var = gk9Var2.f;
                try {
                    iec.I(objM);
                    return new mba(s2c.a);
                } catch (Throwable th2) {
                    th = th2;
                    bl9Var.d.invoke("falha falando com os presets", th);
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
            bl9Var2 = gk9Var2.f;
            try {
                iec.I(objM);
            } catch (Throwable th3) {
                th = th3;
                bl9Var = bl9Var2;
                bl9Var.d.invoke("falha falando com os presets", th);
                if (th instanceof UnknownHostException) {
                    md4Var = rd4.a;
                } else {
                    md4Var = rd4.a;
                }
                return new lba(md4Var);
            }
            gk9Var2.f = bl9Var2;
            gk9Var2.k = 2;
            if (y((gr5) objM, gk9Var2) != gi2Var) {
                bl9Var = bl9Var2;
                return new mba(s2c.a);
            }
            return gi2Var;
        } catch (dj9 e) {
            return new lba(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }
}
