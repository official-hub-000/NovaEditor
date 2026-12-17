package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l58 extends bq5 {
    public static final x5b p = new x5b(new v48(1));
    public final h58 k;
    public final Set l = hd0.A1(new cq5[]{wr5.a, icc.a, tfa.a});
    public final sh2 m;
    public final sh2 n;
    public final Map o;

    public l58(h58 h58Var) {
        this.k = h58Var;
        Map mapSynchronizedMap = Collections.synchronizedMap(new rg6(new kf3(1, this, l58.class, "createOkHttpClient", "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;", 0, 26), new qx7(24), h58Var.b));
        mapSynchronizedMap.getClass();
        this.o = mapSynchronizedMap;
        qh2 qh2VarY = super.b().Y(h94.x);
        qh2VarY.getClass();
        sh2 sh2VarO0 = ph2.o0(new h4b((m96) qh2VarY), new mi2(pf.c0, 0));
        this.m = sh2VarO0;
        this.n = super.b().V(sh2VarO0);
        npc.B(ff5.f, super.b(), ii2.j, new u11(this, null, 20));
    }

    public static ir5 k(v5a v5aVar, cb5 cb5Var, Object obj, sh2 sh2Var) {
        uq5 uq5Var;
        vr5 vr5Var = new vr5(v5aVar.k, v5aVar.j);
        ks9 ks9Var = v5aVar.i;
        ks9Var.getClass();
        int iOrdinal = ks9Var.ordinal();
        if (iOrdinal == 0) {
            uq5Var = uq5.f;
        } else if (iOrdinal == 1) {
            uq5Var = uq5.e;
        } else if (iOrdinal != 2) {
            uq5Var = uq5.d;
            if (iOrdinal != 3 && iOrdinal != 4) {
                if (iOrdinal != 5) {
                    iu2.e();
                    return null;
                }
                uq5Var = uq5.h;
            }
        } else {
            uq5Var = uq5.g;
        }
        return new ir5(vr5Var, cb5Var, new o58(v5aVar.m), uq5Var, obj, sh2Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // defpackage.bq5
    public final Object a(cr5 cr5Var, a82 a82Var) {
        i58 i58Var;
        cr5 cr5Var2;
        Object obj;
        String string;
        String string2;
        i58 i58Var2;
        a5a z4aVar;
        td7 td7VarW;
        l58 l58Var = this;
        if (a82Var instanceof i58) {
            i58Var = (i58) a82Var;
            int i = i58Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                i58Var.l = i - Integer.MIN_VALUE;
            } else {
                i58Var = new i58(l58Var, a82Var);
            }
        } else {
            i58Var = new i58(l58Var, a82Var);
        }
        i58 i58Var3 = i58Var;
        Object obj2 = i58Var3.j;
        int i2 = i58Var3.l;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj2);
            i58Var3.f = l58Var;
            cr5Var2 = cr5Var;
            i58Var3.i = cr5Var2;
            i58Var3.l = 1;
            Set set = c5c.a;
            qh2 qh2VarY = i58Var3.getContext().Y(og6.i);
            qh2VarY.getClass();
            obj = ((og6) qh2VarY).f;
            if (obj != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj2);
                return obj2;
            }
            if (i2 == 3) {
                iec.I(obj2);
                return obj2;
            }
            if (i2 == 4) {
                iec.I(obj2);
                return obj2;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr5 cr5Var3 = i58Var3.i;
        l58 l58Var2 = i58Var3.f;
        iec.I(obj2);
        cr5Var2 = cr5Var3;
        l58Var = l58Var2;
        obj = obj2;
        sh2 sh2Var = (sh2) obj;
        kh6 kh6Var = new kh6(11);
        c4c c4cVar = cr5Var2.a;
        pa8 pa8Var = cr5Var2.d;
        nq5 nq5Var = cr5Var2.b;
        String strConcat = c4cVar.f;
        if (x2b.O(strConcat, "ws:", true)) {
            strConcat = "http:".concat(strConcat.substring(3));
        } else if (x2b.O(strConcat, "wss:", true)) {
            strConcat = "https:".concat(strConcat.substring(4));
        }
        as5 as5Var = new as5();
        as5Var.c(null, strConcat);
        kh6Var.f = as5Var.a();
        cm5 cm5Var = cr5Var2.c;
        xw5 xw5Var = new xw5(kh6Var, 17);
        Set set2 = c5c.a;
        bm5 bm5Var = new bm5(0);
        bm5Var.f(cm5Var);
        bm5Var.f(pa8Var.c());
        bm5Var.x().d(new lq8(xw5Var, 29));
        List list = kq5.a;
        if (cm5Var.get("User-Agent") == null && pa8Var.c().get("User-Agent") == null) {
            int i3 = ub9.a;
            xw5Var.invoke("User-Agent", "ktor-client");
        }
        d72 d72VarB = pa8Var.b();
        if (d72VarB != null) {
            string = d72VarB.toString();
        } else {
            string = pa8Var.c().get("Content-Type");
            if (string == null) {
                string = cm5Var.get("Content-Type");
            }
        }
        Long lA = pa8Var.a();
        if ((lA == null || (string2 = lA.toString()) == null) && (string2 = pa8Var.c().get("Content-Length")) == null) {
            string2 = cm5Var.get("Content-Length");
        }
        if (string != null) {
            xw5Var.invoke("Content-Type", string);
        }
        if (string2 != null) {
            xw5Var.invoke("Content-Length", string2);
        }
        if (sk2.V(nq5Var.a)) {
            sh2Var.getClass();
            if (pa8Var instanceof la8) {
                byte[] bArrD = ((la8) pa8Var).d();
                Pattern pattern = td7.b;
                try {
                    td7VarW = if2.w(String.valueOf(pa8Var.b()));
                } catch (IllegalArgumentException unused) {
                    td7VarW = null;
                }
                int length = bArrD.length;
                i58Var2 = i58Var3;
                z4c.c(bArrD.length, 0L, length);
                z4aVar = new z4a(td7VarW, length, bArrD);
            } else {
                i58Var2 = i58Var3;
                if (pa8Var instanceof na8) {
                    z4aVar = new c2b(pa8Var.a(), new eh7(pa8Var, 7));
                } else if (pa8Var instanceof oa8) {
                    z4aVar = new c2b(pa8Var.a(), new md7(13, sh2Var, pa8Var));
                } else {
                    if (!(pa8Var instanceof ma8)) {
                        iu2.e();
                        return null;
                    }
                    z4c.c(0L, 0L, 0L);
                    z4aVar = new z4a(null, 0, new byte[0]);
                }
            }
        } else {
            i58Var2 = i58Var3;
            z4aVar = null;
        }
        kh6Var.u(nq5Var.a, z4aVar);
        y4a y4aVarG = kh6Var.g();
        g58 g58Var = (g58) l58Var.o.get(cr5Var2.a());
        if (g58Var == null) {
            h9.p("OkHttpClient can't be constructed because HttpTimeout plugin is not installed");
            return null;
        }
        int i4 = dr5.a;
        if (pa8Var instanceof occ) {
            i58 i58Var4 = i58Var2;
            i58Var4.f = null;
            i58Var4.i = null;
            i58Var4.l = 2;
            Object objR = l58Var.r(g58Var, y4aVarG, sh2Var, i58Var4);
            if (objR != gi2Var) {
                return objR;
            }
        } else {
            i58 i58Var5 = i58Var2;
            i58Var5.f = null;
            i58Var5.i = null;
            i58Var5.l = 4;
            Object objL = l58Var.l(g58Var, y4aVarG, sh2Var, cr5Var2, i58Var5);
            if (objL != gi2Var) {
                return objL;
            }
        }
        return gi2Var;
    }

    @Override // defpackage.bq5, defpackage.ei2
    public final sh2 b() {
        return this.n;
    }

    @Override // defpackage.bq5
    public final h58 c() {
        return this.k;
    }

    @Override // defpackage.bq5, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        qh2 qh2VarY = this.m.Y(h94.x);
        qh2VarY.getClass();
        ((o96) qh2VarY).s0();
    }

    @Override // defpackage.bq5
    public final Set i() {
        return this.l;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object l(g58 g58Var, y4a y4aVar, sh2 sh2Var, cr5 cr5Var, a82 a82Var) {
        j58 j58Var;
        cb5 cb5VarA;
        Object objP;
        Object obj;
        s61 s61VarB;
        h94 h94Var = h94.x;
        if (a82Var instanceof j58) {
            j58Var = (j58) a82Var;
            int i = j58Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                j58Var.n = i - Integer.MIN_VALUE;
            } else {
                j58Var = new j58(this, a82Var);
            }
        } else {
            j58Var = new j58(this, a82Var);
        }
        Object obj2 = j58Var.l;
        int i2 = j58Var.n;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(obj2);
            cb5VarA = ao2.a(null);
            j58Var.f = this;
            j58Var.i = sh2Var;
            j58Var.j = cr5Var;
            j58Var.k = cb5VarA;
            j58Var.n = 1;
            me1 me1Var = new me1(1, sk2.N(j58Var));
            me1Var.q();
            g58Var.getClass();
            y4aVar.getClass();
            ry9 ry9Var = new ry9(g58Var, y4aVar, false);
            qh2 qh2VarY = sh2Var.Y(h94Var);
            qh2VarY.getClass();
            ((m96) qh2VarY).k(true, true, new iy(ry9Var, 4));
            cr5Var.getClass();
            st2 st2Var = new st2();
            st2Var.f = cr5Var;
            st2Var.i = me1Var;
            ry9Var.e(st2Var);
            objP = me1Var.p();
            gi2 gi2Var = gi2.f;
            if (objP == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cb5 cb5Var = j58Var.k;
            cr5Var = j58Var.j;
            sh2Var = j58Var.i;
            l58 l58Var = j58Var.f;
            iec.I(obj2);
            cb5VarA = cb5Var;
            this = l58Var;
            objP = obj2;
        }
        sh2 sh2Var2 = sh2Var;
        cr5 cr5Var2 = cr5Var;
        v5a v5aVar = (v5a) objP;
        vy9 vy9Var = v5aVar.n;
        qh2 qh2VarY2 = sh2Var2.Y(h94Var);
        qh2VarY2.getClass();
        ((m96) qh2VarY2).C(new px7(vy9Var, 2));
        if (vy9Var == null || (s61VarB = vy9Var.b()) == null) {
            p81.a.getClass();
            obj = o81.b;
        } else {
            obj = (j81) j41.E(ff5.f, sh2Var2, new jr0(s61VarB, sh2Var2, cr5Var2, z72Var, 7), 2).i;
        }
        this.getClass();
        return k(v5aVar, cb5VarA, obj, sh2Var2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(g58 g58Var, y4a y4aVar, sh2 sh2Var, a82 a82Var) {
        k58 k58Var;
        m58 m58Var;
        cb5 cb5Var;
        if (a82Var instanceof k58) {
            k58Var = (k58) a82Var;
            int i = k58Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                k58Var.n = i - Integer.MIN_VALUE;
            } else {
                k58Var = new k58(this, a82Var);
            }
        } else {
            k58Var = new k58(this, a82Var);
        }
        Object obj = k58Var.l;
        int i2 = k58Var.n;
        if (i2 == 0) {
            iec.I(obj);
            cb5 cb5VarA = ao2.a(null);
            this.k.getClass();
            m58Var = new m58(g58Var, g58Var, y4aVar, sh2Var);
            m58Var.j.d0(m58Var);
            k58Var.f = this;
            k58Var.i = sh2Var;
            k58Var.j = cb5VarA;
            k58Var.k = m58Var;
            k58Var.n = 1;
            Object objB = m58Var.k.B(k58Var);
            gi2 gi2Var = gi2.f;
            if (objB == gi2Var) {
                return gi2Var;
            }
            obj = objB;
            cb5Var = cb5VarA;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            m58 m58Var2 = k58Var.k;
            cb5Var = k58Var.j;
            sh2Var = k58Var.i;
            l58 l58Var = k58Var.f;
            iec.I(obj);
            m58Var = m58Var2;
            this = l58Var;
        }
        this.getClass();
        return k((v5a) obj, cb5Var, m58Var, sh2Var);
    }
}
