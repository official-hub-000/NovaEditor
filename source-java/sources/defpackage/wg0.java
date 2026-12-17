package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wg0 {
    public static final lg0 Companion = new lg0();
    public final String a;
    public final x95 b;
    public final hb6 c;
    public final tp5 d;

    public wg0() {
        h00 h00Var = new h00(7);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = h00Var;
        this.c = kj2.h(ba6.d, new kd0(8));
        this.d = xj2.k(gq5.a, new kg0(this, 0));
    }

    public static /* synthetic */ Object b(wg0 wg0Var, String str, ra9 ra9Var, og7 og7Var, boolean z, nl7 nl7Var, String str2, qf0 qf0Var) {
        String id = TimeZone.getDefault().getID();
        id.getClass();
        String country = Locale.getDefault().getCountry();
        country.getClass();
        return wg0Var.a(str, ra9Var, og7Var, z, nl7Var, id, country, str2, qf0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object a(String str, ra9 ra9Var, og7 og7Var, boolean z, nl7 nl7Var, String str2, String str3, String str4, a82 a82Var) {
        mg0 mg0Var;
        String str5;
        l0c l0cVarC;
        boolean z2;
        og7 og7Var2;
        int i;
        wg0 wg0Var;
        og7 og7Var3 = og7Var;
        if (a82Var instanceof mg0) {
            mg0Var = (mg0) a82Var;
            int i2 = mg0Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mg0Var.n = i2 - Integer.MIN_VALUE;
            } else {
                mg0Var = new mg0(this, a82Var);
            }
        } else {
            mg0Var = new mg0(this, a82Var);
        }
        Object objC = mg0Var.l;
        int i3 = mg0Var.n;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    boolean z3 = mg0Var.j;
                    og7 og7Var4 = mg0Var.f;
                    iec.I(objC);
                    z2 = z3;
                    og7Var3 = og7Var4;
                } else {
                    if (i3 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = mg0Var.k;
                    wg0Var = mg0Var.i;
                    og7Var2 = mg0Var.f;
                    iec.I(objC);
                }
                return wg0Var.f(i, (String) objC, og7Var2);
            }
            iec.I(objC);
            int iOrdinal = og7Var3.ordinal();
            if (iOrdinal == 0) {
                str5 = "/api/billing/checkout-session";
            } else if (iOrdinal == 1) {
                str5 = "/api/billing/cakto/checkout";
            } else {
                if (iOrdinal != 2) {
                    throw new yu1();
                }
                str5 = "/api/billing/paypal-checkout-session";
            }
            tp5 tp5Var = this.d;
            String strConcat = this.a.concat(str5);
            br5 br5Var = new br5();
            int i4 = dr5.a;
            v1c.b(br5Var.a, strConcat);
            x1a.x(br5Var, "Authorization", "Bearer " + str);
            jk2.N(br5Var, z62.a);
            String str6 = ra9Var.f;
            Companion.getClass();
            br5Var.d = new k49(str6, lg0.a(str3), str2, nl7Var.f, (str4 == null || og7Var3 != og7.f) ? null : str4, z);
            wk1 wk1VarA = z1a.a(k49.class);
            try {
                l0cVarC = z1a.c(k49.class);
            } catch (Throwable unused) {
                l0cVarC = null;
            }
            br5Var.b(new i0c(wk1VarA, l0cVarC));
            br5Var.d(nq5.c);
            ur5 ur5Var = new ur5(br5Var, tp5Var);
            mg0Var.f = og7Var3;
            mg0Var.i = null;
            z2 = z;
            mg0Var.j = z2;
            mg0Var.n = 1;
            objC = ur5Var.c(mg0Var);
            if (objC == gi2Var) {
            }
            return gi2Var;
            gr5 gr5Var = (gr5) objC;
            int i5 = gr5Var.j().f;
            mg0Var.f = og7Var3;
            mg0Var.i = this;
            mg0Var.j = z2;
            mg0Var.k = i5;
            mg0Var.n = 2;
            objC = ne2.T(gr5Var, zi1.a, mg0Var);
            if (objC != gi2Var) {
                og7Var2 = og7Var3;
                i = i5;
                wg0Var = this;
                return wg0Var.f(i, (String) objC, og7Var2);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha pedindo o pagamento", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                return gaa.a;
            }
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            return new caa(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object c(String str, String str2, String str3, String str4, a82 a82Var) {
        ng0 ng0Var;
        String string;
        l0c l0cVarC;
        int i;
        wg0 wg0Var;
        if (a82Var instanceof ng0) {
            ng0Var = (ng0) a82Var;
            int i2 = ng0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ng0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                ng0Var = new ng0(this, a82Var);
            }
        } else {
            ng0Var = new ng0(this, a82Var);
        }
        Object objC = ng0Var.j;
        int i3 = ng0Var.l;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    iec.I(objC);
                } else {
                    if (i3 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = ng0Var.i;
                    wg0Var = ng0Var.f;
                    iec.I(objC);
                }
                return wg0Var.g(i, (String) objC);
            }
            iec.I(objC);
            tp5 tp5Var = this.d;
            String strConcat = this.a.concat("/api/billing/creditos/checkout");
            br5 br5Var = new br5();
            int i4 = dr5.a;
            v1c.b(br5Var.a, strConcat);
            x1a.x(br5Var, "Authorization", "Bearer " + str);
            jk2.N(br5Var, z62.a);
            if (str3 != null) {
                StringBuilder sb = new StringBuilder();
                int length = str3.length();
                for (int i5 = 0; i5 < length; i5++) {
                    char cCharAt = str3.charAt(i5);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                string = sb.toString();
                if (string.length() <= 0) {
                    string = null;
                }
            } else {
                string = null;
            }
            Companion.getClass();
            br5Var.d = new q49(str2, string, lg0.a(str4));
            wk1 wk1VarA = z1a.a(q49.class);
            try {
                l0cVarC = z1a.c(q49.class);
            } catch (Throwable unused) {
                l0cVarC = null;
            }
            br5Var.b(new i0c(wk1VarA, l0cVarC));
            br5Var.d(nq5.c);
            ur5 ur5Var = new ur5(br5Var, tp5Var);
            ng0Var.f = null;
            ng0Var.l = 1;
            objC = ur5Var.c(ng0Var);
            if (objC == gi2Var) {
            }
            return gi2Var;
            gr5 gr5Var = (gr5) objC;
            i = gr5Var.j().f;
            ng0Var.f = this;
            ng0Var.i = i;
            ng0Var.l = 2;
            objC = ne2.T(gr5Var, zi1.a, ng0Var);
            if (objC != gi2Var) {
                wg0Var = this;
                return wg0Var.g(i, (String) objC);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha pedindo o pagamento dos créditos", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                return naa.a;
            }
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            return new kaa(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    public final Object d(String str, String str2, String str3, String str4, a82 a82Var) {
        og0 og0Var;
        l0c l0cVarC;
        boolean z;
        l0c l0cVarC2;
        int i;
        wg0 wg0Var;
        if (a82Var instanceof og0) {
            og0Var = (og0) a82Var;
            int i2 = og0Var.m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                og0Var.m = i2 - Integer.MIN_VALUE;
            } else {
                og0Var = new og0(this, a82Var);
            }
        } else {
            og0Var = new og0(this, a82Var);
        }
        Object objT = og0Var.k;
        int i3 = og0Var.m;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    z = og0Var.i;
                    iec.I(objT);
                } else {
                    if (i3 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = og0Var.j;
                    wg0Var = og0Var.f;
                    iec.I(objT);
                }
                return wg0Var.i(i, (String) objT);
            }
            iec.I(objT);
            boolean zO = v36.o(str2, "app_store");
            tp5 tp5Var = this.d;
            String str5 = this.a + "/api/billing/" + (zO ? "apple" : "play") + "/verify";
            br5 br5Var = new br5();
            int i4 = dr5.a;
            v1c.b(br5Var.a, str5);
            x1a.x(br5Var, "Authorization", "Bearer " + str);
            jk2.N(br5Var, z62.a);
            if (zO) {
                br5Var.d = new t39(str3, str4);
                wk1 wk1VarA = z1a.a(t39.class);
                try {
                    l0cVarC2 = z1a.c(t39.class);
                } catch (Throwable unused) {
                    l0cVarC2 = null;
                }
                br5Var.b(new i0c(wk1VarA, l0cVarC2));
            } else {
                br5Var.d = new x39(str2, str3, str4);
                wk1 wk1VarA2 = z1a.a(x39.class);
                try {
                    l0cVarC = z1a.c(x39.class);
                } catch (Throwable unused2) {
                    l0cVarC = null;
                }
                br5Var.b(new i0c(wk1VarA2, l0cVarC));
            }
            br5Var.d(nq5.c);
            ur5 ur5Var = new ur5(br5Var, tp5Var);
            og0Var.f = null;
            og0Var.i = zO;
            og0Var.m = 1;
            Object objC = ur5Var.c(og0Var);
            if (objC != gi2Var) {
                objT = objC;
                z = zO;
            }
            return gi2Var;
            gr5 gr5Var = (gr5) objT;
            int i5 = gr5Var.j().f;
            og0Var.f = this;
            og0Var.i = z;
            og0Var.j = i5;
            og0Var.m = 2;
            objT = ne2.T(gr5Var, zi1.a, og0Var);
            if (objT != gi2Var) {
                i = i5;
                wg0Var = this;
                return wg0Var.i(i, (String) objT);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha confirmando a compra da Play", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                return l9a.a;
            }
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            return new i9a(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    public final Object e(String str, String str2, String str3, String str4, a82 a82Var) {
        pg0 pg0Var;
        l0c l0cVarC;
        boolean z;
        l0c l0cVarC2;
        int i;
        wg0 wg0Var;
        if (a82Var instanceof pg0) {
            pg0Var = (pg0) a82Var;
            int i2 = pg0Var.m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pg0Var.m = i2 - Integer.MIN_VALUE;
            } else {
                pg0Var = new pg0(this, a82Var);
            }
        } else {
            pg0Var = new pg0(this, a82Var);
        }
        Object objT = pg0Var.k;
        int i3 = pg0Var.m;
        gi2 gi2Var = gi2.f;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    z = pg0Var.i;
                    iec.I(objT);
                } else {
                    if (i3 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = pg0Var.j;
                    wg0Var = pg0Var.f;
                    iec.I(objT);
                }
                return wg0Var.h(i, (String) objT);
            }
            iec.I(objT);
            boolean zO = v36.o(str2, "app_store");
            tp5 tp5Var = this.d;
            String str5 = this.a + "/api/billing/creditos/" + (zO ? "apple" : "play");
            br5 br5Var = new br5();
            int i4 = dr5.a;
            v1c.b(br5Var.a, str5);
            x1a.x(br5Var, "Authorization", "Bearer " + str);
            jk2.N(br5Var, z62.a);
            if (zO) {
                br5Var.d = new t39(str3, str4);
                wk1 wk1VarA = z1a.a(t39.class);
                try {
                    l0cVarC2 = z1a.c(t39.class);
                } catch (Throwable unused) {
                    l0cVarC2 = null;
                }
                br5Var.b(new i0c(wk1VarA, l0cVarC2));
            } else {
                br5Var.d = new x39(str2, str3, str4);
                wk1 wk1VarA2 = z1a.a(x39.class);
                try {
                    l0cVarC = z1a.c(x39.class);
                } catch (Throwable unused2) {
                    l0cVarC = null;
                }
                br5Var.b(new i0c(wk1VarA2, l0cVarC));
            }
            br5Var.d(nq5.c);
            ur5 ur5Var = new ur5(br5Var, tp5Var);
            pg0Var.f = null;
            pg0Var.i = zO;
            pg0Var.m = 1;
            Object objC = ur5Var.c(pg0Var);
            if (objC != gi2Var) {
                objT = objC;
                z = zO;
            }
            return gi2Var;
            gr5 gr5Var = (gr5) objT;
            int i5 = gr5Var.j().f;
            pg0Var.f = this;
            pg0Var.i = z;
            pg0Var.j = i5;
            pg0Var.m = 2;
            objT = ne2.T(gr5Var, zi1.a, pg0Var);
            if (objT != gi2Var) {
                i = i5;
                wg0Var = this;
                return wg0Var.h(i, (String) objT);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha confirmando os créditos da loja", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
                return iba.a;
            }
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            return new eba(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cb  */
    public final iaa f(int i, String str, og7 og7Var) {
        Object x8aVar;
        String str2;
        String str3;
        iaa faaVar;
        str.getClass();
        og7Var.getClass();
        try {
            x8aVar = (m7a) this.c.b(m7a.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        m7a m7aVar = (m7a) x8aVar;
        String strU0 = wp1.u0(hd0.N0(new String[]{m7aVar != null ? m7aVar.d : null, m7aVar != null ? m7aVar.e : null}), " ", null, null, null, 62);
        if (i == 401) {
            return haa.a;
        }
        if (200 > i || i >= 300) {
            if (200 <= i && i < 300) {
                str2 = m7aVar != null ? m7aVar.a : null;
                if (str2 != null && !q2b.k0(str2)) {
                    m7aVar.getClass();
                    str3 = m7aVar.a;
                    str3.getClass();
                    if (x2b.O(str3, "https://", false)) {
                        faaVar = new faa(str3);
                    }
                }
            }
            if (i != 400 && q2b.V(strU0, "já possui", true)) {
                return daa.a;
            }
            if (og7Var == og7.f && i == 501) {
                return eaa.a;
            }
            if (n98.z(str, "<", false)) {
                return new caa("o servidor respondeu com uma página");
            }
            if (q2b.k0(strU0)) {
                strU0 = sd7.e(i, "erro ");
            }
            return new caa(strU0);
        }
        if (!v36.o(m7aVar != null ? m7aVar.b : null, "region_mismatch")) {
            if (200 <= i) {
                if (m7aVar != null) {
                }
                if (str2 != null) {
                    m7aVar.getClass();
                    str3 = m7aVar.a;
                    str3.getClass();
                    if (x2b.O(str3, "https://", false)) {
                        faaVar = new faa(str3);
                    }
                }
            }
            if (i != 400) {
            }
            if (og7Var == og7.f) {
            }
            if (n98.z(str, "<", false)) {
                return new caa("o servidor respondeu com uma página");
            }
            if (q2b.k0(strU0)) {
                strU0 = sd7.e(i, "erro ");
            }
            return new caa(strU0);
        }
        String str4 = m7aVar.c;
        if (str4 == null) {
            str4 = JsonProperty.USE_DEFAULT_NAME;
        }
        faaVar = new baa(str4);
        return faaVar;
    }

    public final paa g(int i, String str) {
        Object x8aVar;
        String strE;
        str.getClass();
        try {
            x8aVar = (m7a) this.c.b(m7a.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        m7a m7aVar = (m7a) x8aVar;
        if (200 <= i && i < 300) {
            String str2 = m7aVar != null ? m7aVar.a : null;
            if (str2 != null && !q2b.k0(str2)) {
                m7aVar.getClass();
                String str3 = m7aVar.a;
                str3.getClass();
                return new laa(str3);
            }
        }
        if (i == 401) {
            return oaa.a;
        }
        if (v36.o(m7aVar != null ? m7aVar.d : null, "cpf_required")) {
            return maa.a;
        }
        if (v36.o(m7aVar != null ? m7aVar.d : null, "invalid_cpf")) {
            return jaa.a;
        }
        if (m7aVar == null || (strE = m7aVar.d) == null) {
            strE = sd7.e(i, "HTTP ");
        }
        return new kaa(strE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x008c, code lost:
    
        if (defpackage.v36.o(r3 != null ? r3.e : null, "outra_conta") != false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kba h(int r4, java.lang.String r5) {
        /*
            r3 = this;
            r5.getClass()
            hb6 r3 = r3.c     // Catch: java.lang.Throwable -> L14
            com.novaeditor.cloud.RespostaDosCreditos$Companion r0 = defpackage.q8a.Companion     // Catch: java.lang.Throwable -> L14
            pe6 r0 = r0.serializer()     // Catch: java.lang.Throwable -> L14
            pe6 r0 = (defpackage.pe6) r0     // Catch: java.lang.Throwable -> L14
            java.lang.Object r3 = r3.b(r0, r5)     // Catch: java.lang.Throwable -> L14
            q8a r3 = (defpackage.q8a) r3     // Catch: java.lang.Throwable -> L14
            goto L1b
        L14:
            r3 = move-exception
            x8a r5 = new x8a
            r5.<init>(r3)
            r3 = r5
        L1b:
            boolean r5 = r3 instanceof defpackage.x8a
            r0 = 0
            if (r5 == 0) goto L22
            r3 = r0
        L22:
            q8a r3 = (defpackage.q8a) r3
            r5 = 200(0xc8, float:2.8E-43)
            if (r5 > r4) goto L53
            r5 = 300(0x12c, float:4.2E-43)
            if (r4 >= r5) goto L53
            r5 = 0
            if (r3 == 0) goto L38
            java.lang.Boolean r1 = r3.a
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            boolean r1 = defpackage.v36.o(r1, r2)
            goto L39
        L38:
            r1 = r5
        L39:
            if (r1 == 0) goto L53
            dba r4 = new dba
            java.lang.Integer r0 = r3.b
            if (r0 == 0) goto L45
            int r5 = r0.intValue()
        L45:
            java.lang.Integer r0 = r3.c
            java.lang.Boolean r3 = r3.d
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r3 = defpackage.v36.o(r3, r1)
            r4.<init>(r5, r0, r3)
            goto La3
        L53:
            r5 = 202(0xca, float:2.83E-43)
            if (r4 != r5) goto L5a
            hba r4 = defpackage.hba.a
            goto La3
        L5a:
            r5 = 401(0x191, float:5.62E-43)
            if (r4 != r5) goto L61
            jba r4 = defpackage.jba.a
            goto La3
        L61:
            r5 = 404(0x194, float:5.66E-43)
            if (r4 != r5) goto L70
            if (r3 == 0) goto L6a
            java.lang.String r5 = r3.e
            goto L6b
        L6a:
            r5 = r0
        L6b:
            if (r5 != 0) goto L70
            fba r4 = defpackage.fba.a
            goto La3
        L70:
            r5 = 409(0x199, float:5.73E-43)
            if (r4 != r5) goto L91
            if (r3 == 0) goto L79
            java.lang.String r5 = r3.e
            goto L7a
        L79:
            r5 = r0
        L7a:
            java.lang.String r1 = "other_account"
            boolean r5 = defpackage.v36.o(r5, r1)
            if (r5 != 0) goto L8e
            if (r3 == 0) goto L86
            java.lang.String r0 = r3.e
        L86:
            java.lang.String r5 = "outra_conta"
            boolean r5 = defpackage.v36.o(r0, r5)
            if (r5 == 0) goto L91
        L8e:
            gba r4 = defpackage.gba.a
            goto La3
        L91:
            eba r5 = new eba
            if (r3 == 0) goto L99
            java.lang.String r3 = r3.e
            if (r3 != 0) goto L9f
        L99:
            java.lang.String r3 = "HTTP "
            java.lang.String r3 = defpackage.sd7.e(r4, r3)
        L9f:
            r5.<init>(r3)
            r4 = r5
        La3:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg0.h(int, java.lang.String):kba");
    }

    public final n9a i(int i, String str) {
        Object x8aVar;
        String strE;
        String str2;
        str.getClass();
        try {
            x8aVar = (o6a) this.c.b(o6a.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        o6a o6aVar = (o6a) x8aVar;
        boolean z = false;
        if (200 <= i && i < 300) {
            if (!(o6aVar != null ? v36.o(o6aVar.a, Boolean.FALSE) : false)) {
                return h9a.a;
            }
        }
        if (200 <= i && i < 300) {
            z = true;
        }
        if (z) {
            if (o6aVar == null || (str2 = o6aVar.c) == null) {
                str2 = "inactive";
            }
            return new i9a(str2);
        }
        if (i == 401) {
            return m9a.a;
        }
        if (i == 404) {
            if ((o6aVar != null ? o6aVar.c : null) == null) {
                return j9a.a;
            }
        }
        if (i == 409) {
            return k9a.a;
        }
        if (o6aVar == null || (strE = o6aVar.c) == null) {
            strE = sd7.e(i, "HTTP ");
        }
        return new i9a(strE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b6, code lost:
    
        if (r11 == r7) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum j(java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg0.j(java.lang.String, a82):java.lang.Enum");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cd, code lost:
    
        if (r11 == r6) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r9, java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg0.k(java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0113 A[Catch: all -> 0x0036, CancellationException -> 0x017f, TryCatch #4 {CancellationException -> 0x017f, all -> 0x0036, blocks: (B:13:0x0031, B:33:0x00b0, B:39:0x00cb, B:42:0x00d1, B:44:0x00dd, B:47:0x00e5, B:50:0x00ed, B:56:0x00fb, B:58:0x00ff, B:62:0x010b, B:64:0x0113, B:66:0x011d, B:69:0x0123, B:70:0x0125, B:72:0x013e, B:73:0x014a, B:38:0x00c5, B:20:0x0044, B:30:0x00a0, B:23:0x004b, B:27:0x0083), top: B:97:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ad, code lost:
    
        if (r13 == r9) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.String r12, defpackage.a82 r13) {
        /*
            Method dump skipped, instruction units count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg0.l(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b6, code lost:
    
        if (r11 == r7) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg0.m(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object n(String str, a82 a82Var) {
        ug0 ug0Var;
        if (a82Var instanceof ug0) {
            ug0Var = (ug0) a82Var;
            int i = ug0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ug0Var.j = i - Integer.MIN_VALUE;
            } else {
                ug0Var = new ug0(this, a82Var);
            }
        } else {
            ug0Var = new ug0(this, a82Var);
        }
        Object objC = ug0Var.f;
        int i2 = ug0Var.j;
        boolean z = false;
        l0c l0cVarC = null;
        try {
            if (i2 == 0) {
                iec.I(objC);
                tp5 tp5Var = this.d;
                String strConcat = this.a.concat("/api/billing/sync");
                br5 br5Var = new br5();
                int i3 = dr5.a;
                v1c.b(br5Var.a, strConcat);
                x1a.x(br5Var, "Authorization", "Bearer " + str);
                jk2.N(br5Var, z62.a);
                br5Var.d = "{}";
                wk1 wk1VarA = z1a.a(String.class);
                try {
                    l0cVarC = z1a.c(String.class);
                } catch (Throwable unused) {
                }
                br5Var.b(new i0c(wk1VarA, l0cVarC));
                br5Var.d(nq5.c);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                ug0Var.j = 1;
                objC = ur5Var.c(ug0Var);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objC);
            }
            int i4 = ((gr5) objC).j().f;
            if (200 <= i4 && i4 < 300) {
                z = true;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha sincronizando a assinatura", th);
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00de, code lost:
    
        if (r0 == r10) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(java.lang.String r15, defpackage.ra9 r16, boolean r17, java.lang.String r18, defpackage.a82 r19) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg0.o(java.lang.String, ra9, boolean, java.lang.String, a82):java.lang.Object");
    }
}
