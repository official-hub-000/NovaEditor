package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rm0 {
    private static final fm0 Companion = new fm0();
    public final String a;
    public final String b;
    public final x95 c;
    public final t95 d;
    public final hb6 e;
    public final tp5 f;

    public rm0() {
        h00 h00Var = new h00(12);
        dm0 dm0Var = new dm0(1, null);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = "AIzaSyBrsTh-Fdw1pECuqQKUgrBGBQNk0oMotcY";
        this.c = h00Var;
        this.d = dm0Var;
        this.e = kj2.h(ba6.d, new kd0(21));
        this.f = xj2.k(gq5.a, new cm0(this, 0));
    }

    public static final String g(rb6 rb6Var, String str) {
        String strA;
        String string;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            if (!wb6Var.d()) {
                wb6Var = null;
            }
            if (wb6Var != null && (strA = wb6Var.a()) != null && (string = q2b.N0(strA).toString()) != null && !q2b.k0(string)) {
                return string;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, a82 a82Var) {
        gm0 gm0Var;
        dn0 wm0Var;
        boolean z;
        rm0 rm0Var;
        if (a82Var instanceof gm0) {
            gm0Var = (gm0) a82Var;
            int i = gm0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                gm0Var.k = i - Integer.MIN_VALUE;
            } else {
                gm0Var = new gm0(this, a82Var);
            }
        } else {
            gm0Var = new gm0(this, a82Var);
        }
        Object objC = gm0Var.i;
        int i2 = gm0Var.k;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objC);
                    tp5 tp5Var = this.f;
                    String str2 = this.a + "/api/users/account";
                    br5 br5Var = new br5();
                    int i3 = dr5.a;
                    v1c.b(br5Var.a, str2);
                    x1a.x(br5Var, "Authorization", "Bearer " + str);
                    br5Var.d(nq5.f);
                    ur5 ur5Var = new ur5(br5Var, tp5Var);
                    gm0Var.f = this;
                    gm0Var.k = 1;
                    objC = ur5Var.c(gm0Var);
                    if (objC != gi2Var) {
                        rm0Var = this;
                    }
                    return gi2Var;
                }
                if (i2 == 1) {
                    rm0Var = gm0Var.f;
                    try {
                        iec.I(objC);
                    } catch (Throwable th) {
                        rm0 rm0Var2 = rm0Var;
                        th = th;
                        this = rm0Var2;
                        this.c.invoke("falha falando com a conta", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException)) {
                            wm0Var = ym0.a;
                        } else if ((th instanceof fr5) || (th instanceof j22) || ((z = th instanceof SocketTimeoutException)) || z) {
                            wm0Var = bn0.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            wm0Var = new wm0(message);
                        }
                        return new en0(wm0Var);
                    }
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = gm0Var.f;
                    iec.I(objC);
                }
                return new fn0(s2c.a);
                gm0Var.f = rm0Var;
                gm0Var.k = 2;
                if (f((gr5) objC, gm0Var) != gi2Var) {
                    this = rm0Var;
                    return new fn0(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (em0 e) {
            return new en0(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        if (r14 == r7) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r11, java.lang.String r12, java.lang.String r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm0.b(java.lang.String, java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fc A[Catch: all -> 0x0103, em0 -> 0x0105, CancellationException -> 0x014e, PHI: r2 r3
      0x00fc: PHI (r2v18 ??) = (r2v8 ??), (r2v26 ??) binds: [B:18:0x0050, B:41:0x00f8] A[DONT_GENERATE, DONT_INLINE]
      0x00fc: PHI (r3v15 ??) = (r3v5 ??), (r3v23 ??) binds: [B:18:0x0050, B:41:0x00f8] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {em0 -> 0x0105, blocks: (B:43:0x00fc, B:40:0x00ec, B:36:0x00dd), top: B:103:0x00dd }] */
    /* JADX WARN: Code duplicated, block: B:57:0x011f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0149  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:80:0x015b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0166  */
    /* JADX WARN: Code duplicated, block: B:87:0x0180  */
    /* JADX WARN: Code duplicated, block: B:91:0x0188  */
    /* JADX WARN: Code duplicated, block: B:93:0x018c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, rm0] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [rm0] */
    public final Object c(String str, a82 a82Var) {
        im0 im0Var;
        ?? r3;
        ?? r2;
        gn0 gn0Var;
        gn0 en0Var;
        dn0 wm0Var;
        boolean z;
        gn0 gn0Var2;
        en0 en0Var2;
        ?? r4;
        dn0 dn0Var;
        l0c l0cVarC;
        s2c s2cVar = s2c.a;
        if (a82Var instanceof im0) {
            im0Var = (im0) a82Var;
            int i = im0Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                im0Var.l = i - Integer.MIN_VALUE;
            } else {
                im0Var = new im0(this, a82Var);
            }
        } else {
            im0Var = new im0(this, a82Var);
        }
        Object objJ = im0Var.j;
        int i2 = im0Var.l;
        ym0 ym0Var = ym0.a;
        bn0 bn0Var = bn0.a;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objJ);
                String str2 = this.b;
                if (q2b.k0(str2)) {
                    return new en0(zm0.a);
                }
                try {
                    tp5 tp5Var = this.f;
                    String strConcat = "https://identitytoolkit.googleapis.com/v1/accounts:sendOobCode?key=".concat(str2);
                    br5 br5Var = new br5();
                    int i3 = dr5.a;
                    v1c.b(br5Var.a, strConcat);
                    wr5 wr5Var = wr5.a;
                    xr5 xr5Var = new xr5();
                    xr5Var.c(20000L);
                    br5Var.c(wr5Var, xr5Var);
                    jk2.N(br5Var, z62.a);
                    br5Var.d = new c78(q2b.N0(str).toString());
                    wk1 wk1VarA = z1a.a(c78.class);
                    try {
                        l0cVarC = z1a.c(c78.class);
                    } catch (Throwable unused) {
                        l0cVarC = null;
                    }
                    br5Var.b(new i0c(wk1VarA, l0cVarC));
                    br5Var.d(nq5.c);
                    ur5 ur5Var = new ur5(br5Var, tp5Var);
                    r2 = str;
                    try {
                        try {
                            im0Var.f = r2;
                            im0Var.i = this;
                            im0Var.l = 1;
                            objJ = ur5Var.c(im0Var);
                            if (objJ != gi2Var) {
                                r3 = this;
                                r2 = r2;
                                im0Var.f = r2;
                                im0Var.i = r3;
                                im0Var.l = 2;
                                r2 = r2;
                                r3 = r3;
                                if (f((gr5) objJ, im0Var) == gi2Var) {
                                    en0Var = new fn0(s2cVar);
                                    r4 = r2;
                                    if (en0Var instanceof en0) {
                                        dn0Var = ((en0) en0Var).a;
                                        if (!v36.o(dn0Var, ym0Var)) {
                                        }
                                        this.c.invoke("o Google não respondeu ao e-mail de senha; pedindo pelo Hub", null);
                                        im0Var.f = null;
                                        im0Var.i = en0Var;
                                        im0Var.l = 3;
                                        objJ = j(r4, im0Var);
                                        if (objJ != gi2Var) {
                                            gn0Var = en0Var;
                                            gn0Var2 = (gn0) objJ;
                                            if (gn0Var2 instanceof fn0) {
                                                return gn0Var2;
                                            }
                                            if (gn0Var2 instanceof en0) {
                                                iu2.e();
                                                return null;
                                            }
                                            en0Var2 = (en0) gn0Var2;
                                            dn0 dn0Var2 = en0Var2.a;
                                            if (v36.o(dn0Var2, um0.a)) {
                                                return en0Var2;
                                            }
                                        }
                                    }
                                    return en0Var;
                                }
                            }
                        } catch (em0 e) {
                            e = e;
                            en0Var = new en0(e.f);
                            r4 = r2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        r3 = this;
                        r3.c.invoke("falha falando com a conta", th);
                        if (th instanceof UnknownHostException) {
                            wm0Var = ym0Var;
                        } else {
                            wm0Var = ym0Var;
                        }
                        en0Var = new en0(wm0Var);
                        r4 = r2;
                    }
                } catch (em0 e2) {
                    e = e2;
                    r2 = str;
                    en0Var = new en0(e.f);
                    r4 = r2;
                } catch (Throwable th2) {
                    th = th2;
                    r2 = str;
                }
                return gi2Var;
            }
            try {
                if (i2 == 1) {
                    rm0 rm0Var = (rm0) im0Var.i;
                    String str3 = im0Var.f;
                    iec.I(objJ);
                    r3 = rm0Var;
                    r2 = str3;
                    try {
                        im0Var.f = r2;
                        im0Var.i = r3;
                        im0Var.l = 2;
                        r2 = r2;
                        r3 = r3;
                        if (f((gr5) objJ, im0Var) == gi2Var) {
                            en0Var = new fn0(s2cVar);
                            r4 = r2;
                            if (en0Var instanceof en0) {
                                dn0Var = ((en0) en0Var).a;
                                if (!v36.o(dn0Var, ym0Var)) {
                                }
                                this.c.invoke("o Google não respondeu ao e-mail de senha; pedindo pelo Hub", null);
                                im0Var.f = null;
                                im0Var.i = en0Var;
                                im0Var.l = 3;
                                objJ = j(r4, im0Var);
                                if (objJ != gi2Var) {
                                    gn0Var = en0Var;
                                }
                            }
                            return en0Var;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        r3.c.invoke("falha falando com a conta", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException)) {
                            wm0Var = ym0Var;
                        } else if ((th instanceof fr5) || (th instanceof j22) || ((z = th instanceof SocketTimeoutException)) || z) {
                            wm0Var = bn0Var;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            wm0Var = new wm0(message);
                        }
                        en0Var = new en0(wm0Var);
                        r4 = r2;
                    }
                    return gi2Var;
                }
                if (i2 == 2) {
                    rm0 rm0Var2 = (rm0) im0Var.i;
                    String str4 = im0Var.f;
                    iec.I(objJ);
                    r3 = rm0Var2;
                    r2 = str4;
                    en0Var = new fn0(s2cVar);
                    r4 = r2;
                    if (en0Var instanceof en0) {
                        dn0Var = ((en0) en0Var).a;
                        if (!v36.o(dn0Var, ym0Var) || v36.o(dn0Var, bn0Var)) {
                            this.c.invoke("o Google não respondeu ao e-mail de senha; pedindo pelo Hub", null);
                            im0Var.f = null;
                            im0Var.i = en0Var;
                            im0Var.l = 3;
                            objJ = j(r4, im0Var);
                            if (objJ != gi2Var) {
                                gn0Var = en0Var;
                            }
                            return gi2Var;
                        }
                    }
                    return en0Var;
                }
                if (i2 != 3) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gn0Var = (gn0) im0Var.i;
                iec.I(objJ);
            } catch (em0 e3) {
                e = e3;
                r2 = c78.class;
                en0Var = new en0(e.f);
                r4 = r2;
            } catch (Throwable th4) {
                th = th4;
                r3 = "https://identitytoolkit.googleapis.com/v1/accounts:sendOobCode?key=";
                r2 = c78.class;
                r3.c.invoke("falha falando com a conta", th);
                if (th instanceof UnknownHostException) {
                    wm0Var = ym0Var;
                } else {
                    wm0Var = ym0Var;
                }
                en0Var = new en0(wm0Var);
                r4 = r2;
            }
            gn0Var2 = (gn0) objJ;
            if (gn0Var2 instanceof fn0) {
                return gn0Var2;
            }
            if (gn0Var2 instanceof en0) {
                iu2.e();
                return null;
            }
            en0Var2 = (en0) gn0Var2;
            dn0 dn0Var3 = en0Var2.a;
            return (v36.o(dn0Var3, um0.a) || v36.o(dn0Var3, xm0.a)) ? en0Var2 : (en0) gn0Var;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a4, code lost:
    
        if (r12 == r7) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r11, defpackage.a82 r12) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm0.d(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0093, code lost:
    
        if (r11 == r5) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm0.e(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(gr5 gr5Var, a82 a82Var) throws em0 {
        lm0 lm0Var;
        Object x8aVar;
        dn0 wm0Var;
        Object x8aVar2;
        if (a82Var instanceof lm0) {
            lm0Var = (lm0) a82Var;
            int i = lm0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                lm0Var.k = i - Integer.MIN_VALUE;
            } else {
                lm0Var = new lm0(this, a82Var);
            }
        } else {
            lm0Var = new lm0(this, a82Var);
        }
        Object objT = lm0Var.i;
        int i2 = lm0Var.k;
        String strK0 = null;
        if (i2 == 0) {
            iec.I(objT);
            lm0Var.f = gr5Var;
            lm0Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, lm0Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = lm0Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        if (200 <= i3 && i3 < 300) {
            if (n98.z(str, "<", false)) {
                throw new em0(new wm0("o servidor respondeu com uma página, e não com JSON"));
            }
            return str;
        }
        vr5 vr5VarJ = gr5Var.j();
        hb6 hb6Var = this.e;
        try {
            cw4 cw4Var = ((ew4) hb6Var.b(ew4.Companion.serializer(), str)).a;
            x8aVar = cw4Var != null ? cw4Var.a : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str2 = (String) x8aVar;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (x2b.O(str2, "EMAIL_NOT_FOUND", false) || x2b.O(str2, "INVALID_PASSWORD", false) || x2b.O(str2, "INVALID_LOGIN_CREDENTIALS", false)) {
            wm0Var = tm0.a;
        } else if (x2b.O(str2, "EMAIL_EXISTS", false)) {
            wm0Var = vm0.a;
        } else if (x2b.O(str2, "WEAK_PASSWORD", false)) {
            wm0Var = an0.a;
        } else if (x2b.O(str2, "INVALID_EMAIL", false)) {
            wm0Var = um0.a;
        } else if (x2b.O(str2, "USER_DISABLED", false)) {
            wm0Var = sm0.a;
        } else if (x2b.O(str2, "TOO_MANY_ATTEMPTS", false)) {
            wm0Var = xm0.a;
        } else {
            boolean zO = x2b.O(str2, "TOKEN_EXPIRED", false);
            wm0Var = cn0.a;
            if (!zO && !x2b.O(str2, "USER_NOT_FOUND", false) && !x2b.O(str2, "INVALID_REFRESH_TOKEN", false) && !v36.o(vr5VarJ, vr5.q)) {
                if (q2b.k0(str2)) {
                    str.getClass();
                    try {
                        x8aVar2 = hb6Var.e(str);
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = null;
                    }
                    rb6 rb6Var = x8aVar2 instanceof rb6 ? (rb6) x8aVar2 : null;
                    if (rb6Var != null) {
                        String strG = g(rb6Var, "code");
                        if (strG == null && (strG = g(rb6Var, "error")) == null) {
                            strG = g(rb6Var, "message");
                        }
                        if (strG != null) {
                            strK0 = q2b.K0(80, strG);
                        }
                    }
                    wm0Var = new wm0(wp1.u0(hd0.N0(new String[]{strK0, sd7.e(vr5VarJ.f, "erro ")}), " · ", null, null, null, 62));
                } else {
                    wm0Var = new wm0(str2);
                }
            }
        }
        throw new em0(wm0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0093, code lost:
    
        if (r11 == r5) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm0.h(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00da  */
    /* JADX WARN: Code duplicated, block: B:55:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:81:0x012e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [rm0] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final Object i(String str, a82 a82Var) {
        nm0 nm0Var;
        Throwable th;
        ?? r13;
        dn0 wm0Var;
        boolean z;
        Object obj;
        rm0 rm0Var;
        ?? r14;
        ?? r0;
        String str2;
        String str3;
        String str4;
        ?? r4;
        String str5;
        long jLongValue;
        String str6;
        String str7;
        Long lS;
        if (a82Var instanceof nm0) {
            nm0Var = (nm0) a82Var;
            int i = nm0Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                nm0Var.l = i - Integer.MIN_VALUE;
            } else {
                nm0Var = new nm0(this, a82Var);
            }
        } else {
            nm0Var = new nm0(this, a82Var);
        }
        Object obj2 = nm0Var.j;
        int i2 = nm0Var.l;
        gi2 gi2Var = gi2.f;
        try {
            try {
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            rm0 rm0Var2 = nm0Var.i;
                            String str8 = nm0Var.f;
                            iec.I(obj2);
                            rm0Var = rm0Var2;
                            r14 = str8;
                            obj = obj2;
                        } else {
                            if (i2 != 2) {
                                h9.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            rm0 rm0Var3 = nm0Var.i;
                            String str9 = nm0Var.f;
                            iec.I(obj2);
                            r0 = str9;
                            str = rm0Var3;
                        }
                        d2a d2aVar = (d2a) this.e.b(d2a.Companion.serializer(), (String) obj2);
                        str2 = d2aVar.a;
                        if (str2 == null) {
                            str3 = JsonProperty.USE_DEFAULT_NAME;
                        } else {
                            str3 = str2;
                        }
                        str4 = d2aVar.b;
                        if (str4 == null) {
                            str4 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        if (q2b.k0(str4)) {
                            r4 = r0;
                        } else {
                            r4 = str4;
                        }
                        str5 = d2aVar.c;
                        if (str5 != null || (lS = x2b.S(10, str5)) == null) {
                            jLongValue = 3600;
                        } else {
                            jLongValue = lS.longValue();
                        }
                        str6 = d2aVar.d;
                        if (str6 == null) {
                            str7 = JsonProperty.USE_DEFAULT_NAME;
                        } else {
                            str7 = str6;
                        }
                        return new fn0(new fw4(str3, r4, jLongValue, str7, null, null, null));
                    }
                    iec.I(obj2);
                    String str10 = this.b;
                    if (q2b.k0(str10)) {
                        return new en0(zm0.a);
                    }
                    try {
                        tp5 tp5Var = this.f;
                        String strConcat = "https://securetoken.googleapis.com/v1/token?key=".concat(str10);
                        sv7 sv7Var = nt8.b;
                        bm5 bm5Var = new bm5(1);
                        bm5Var.e("grant_type", "refresh_token");
                        bm5Var.e("refresh_token", str);
                        nt8 nt8VarY = bm5Var.y();
                        nm0Var.f = str;
                        nm0Var.i = this;
                        nm0Var.l = 1;
                        Object objJ0 = dj2.j0(tp5Var, strConcat, (pt8) nt8VarY, nm0Var);
                        if (objJ0 != gi2Var) {
                            obj = objJ0;
                            rm0Var = this;
                            r14 = str;
                        }
                        return gi2Var;
                    } catch (Throwable th2) {
                        r13 = this;
                        th = th2;
                        r13.c.invoke("falha falando com a conta", th);
                        if (!(th instanceof UnknownHostException) || (th instanceof ConnectException)) {
                            wm0Var = ym0.a;
                        } else if ((th instanceof fr5) || (th instanceof j22) || ((z = th instanceof SocketTimeoutException)) || z) {
                            wm0Var = bn0.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            wm0Var = new wm0(message);
                        }
                        return new en0(wm0Var);
                    }
                    nm0Var.f = r14;
                    nm0Var.i = rm0Var;
                    nm0Var.l = 2;
                    Object objF = f((gr5) obj, nm0Var);
                    if (objF != gi2Var) {
                        r0 = r14;
                        str = rm0Var;
                        obj2 = objF;
                        d2a d2aVar2 = (d2a) this.e.b(d2a.Companion.serializer(), (String) obj2);
                        str2 = d2aVar2.a;
                        if (str2 == null) {
                            str3 = JsonProperty.USE_DEFAULT_NAME;
                        } else {
                            str3 = str2;
                        }
                        str4 = d2aVar2.b;
                        if (str4 == null) {
                            str4 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        if (q2b.k0(str4)) {
                            r4 = r0;
                        } else {
                            r4 = str4;
                        }
                        str5 = d2aVar2.c;
                        if (str5 != null) {
                            jLongValue = 3600;
                        } else {
                            jLongValue = 3600;
                        }
                        str6 = d2aVar2.d;
                        if (str6 == null) {
                            str7 = JsonProperty.USE_DEFAULT_NAME;
                        } else {
                            str7 = str6;
                        }
                        return new fn0(new fw4(str3, r4, jLongValue, str7, null, null, null));
                    }
                    return gi2Var;
                } catch (Throwable th3) {
                    th = th3;
                    r13 = rm0Var;
                    r13.c.invoke("falha falando com a conta", th);
                    if (th instanceof UnknownHostException) {
                        wm0Var = ym0.a;
                    } else {
                        wm0Var = ym0.a;
                    }
                    return new en0(wm0Var);
                }
            } catch (Throwable th4) {
                th = th4;
                r13 = str;
            }
        } catch (em0 e) {
            return new en0(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object j(String str, a82 a82Var) {
        om0 om0Var;
        dn0 wm0Var;
        boolean z;
        if (a82Var instanceof om0) {
            om0Var = (om0) a82Var;
            int i = om0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                om0Var.k = i - Integer.MIN_VALUE;
            } else {
                om0Var = new om0(this, a82Var);
            }
        } else {
            om0Var = new om0(this, a82Var);
        }
        Object objC = om0Var.i;
        int i2 = om0Var.k;
        l0c l0cVarC = null;
        try {
            if (i2 == 0) {
                iec.I(objC);
                tp5 tp5Var = this.f;
                String str2 = this.a + "/api/auth/senha-por-email";
                br5 br5Var = new br5();
                int i3 = dr5.a;
                v1c.b(br5Var.a, str2);
                jk2.N(br5Var, z62.a);
                br5Var.d = new c78(q2b.N0(str).toString());
                wk1 wk1VarA = z1a.a(c78.class);
                try {
                    l0cVarC = z1a.c(c78.class);
                } catch (Throwable unused) {
                }
                br5Var.b(new i0c(wk1VarA, l0cVarC));
                br5Var.d(nq5.c);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                om0Var.f = this;
                om0Var.k = 1;
                objC = ur5Var.c(om0Var);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rm0 rm0Var = om0Var.f;
                iec.I(objC);
            }
            gr5 gr5Var = (gr5) objC;
            int i4 = gr5Var.j().f;
            if (200 <= i4 && i4 < 300) {
                return new fn0(s2c.a);
            }
            if (i4 == 400) {
                throw new em0(um0.a);
            }
            if (i4 == 429) {
                throw new em0(xm0.a);
            }
            throw new em0(new wm0("hub " + gr5Var.j().f));
        } catch (em0 e) {
            return new en0(e.f);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th) {
            this.c.invoke("falha falando com a conta", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException)) {
                wm0Var = ym0.a;
            } else if ((th instanceof fr5) || (th instanceof j22) || ((z = th instanceof SocketTimeoutException)) || z) {
                wm0Var = bn0.a;
            } else {
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                wm0Var = new wm0(message);
            }
            return new en0(wm0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
    
        if (r13 == r8) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r12, defpackage.a82 r13) {
        /*
            Method dump skipped, instruction units count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm0.k(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object l(String str, String str2, String str3, a82 a82Var) {
        qm0 qm0Var;
        dn0 wm0Var;
        boolean z;
        rm0 rm0Var;
        if (a82Var instanceof qm0) {
            qm0Var = (qm0) a82Var;
            int i = qm0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qm0Var.k = i - Integer.MIN_VALUE;
            } else {
                qm0Var = new qm0(this, a82Var);
            }
        } else {
            qm0Var = new qm0(this, a82Var);
        }
        Object objC = qm0Var.i;
        int i2 = qm0Var.k;
        l0c l0cVarC = null;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        rm0Var = qm0Var.f;
                        try {
                            iec.I(objC);
                        } catch (Throwable th) {
                            rm0 rm0Var2 = rm0Var;
                            th = th;
                            this = rm0Var2;
                            this.c.invoke("falha falando com a conta", th);
                            if ((th instanceof UnknownHostException) || (th instanceof ConnectException)) {
                                wm0Var = ym0.a;
                            } else if ((th instanceof fr5) || (th instanceof j22) || ((z = th instanceof SocketTimeoutException)) || z) {
                                wm0Var = bn0.a;
                            } else {
                                String message = th.getMessage();
                                if (message == null) {
                                    message = th.getClass().getSimpleName();
                                }
                                wm0Var = new wm0(message);
                            }
                            return new en0(wm0Var);
                        }
                    } else {
                        if (i2 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        this = qm0Var.f;
                        iec.I(objC);
                    }
                    return new fn0(s2c.a);
                }
                iec.I(objC);
                tp5 tp5Var = this.f;
                String str4 = this.a + "/api/auth/sync";
                br5 br5Var = new br5();
                int i3 = dr5.a;
                v1c.b(br5Var.a, str4);
                x1a.x(br5Var, "Authorization", "Bearer " + str);
                tl1 tl1Var = zb9.a;
                x1a.x(br5Var, "X-NV-Escopo", "sync");
                jk2.N(br5Var, z62.a);
                br5Var.d = new u5b(str2, str3);
                wk1 wk1VarA = z1a.a(u5b.class);
                try {
                    l0cVarC = z1a.c(u5b.class);
                } catch (Throwable unused) {
                }
                br5Var.b(new i0c(wk1VarA, l0cVarC));
                br5Var.d(nq5.c);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                qm0Var.f = this;
                qm0Var.k = 1;
                objC = ur5Var.c(qm0Var);
                if (objC != gi2Var) {
                    rm0Var = this;
                }
                return gi2Var;
                qm0Var.f = rm0Var;
                qm0Var.k = 2;
                if (f((gr5) objC, qm0Var) != gi2Var) {
                    this = rm0Var;
                    return new fn0(s2c.a);
                }
                return gi2Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (em0 e) {
            return new en0(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }
}
