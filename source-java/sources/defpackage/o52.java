package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o52 {
    public static final s42 Companion = new s42();
    public static final f2a g = new f2a("^\\d{6}$");
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;

    public o52(ar0 ar0Var, ar0 ar0Var2) {
        bx1 bx1Var = new bx1(11);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = ar0Var;
        this.c = ar0Var2;
        this.d = bx1Var;
        this.e = kj2.h(ba6.d, new q42(0));
        this.f = xj2.k(gq5.a, new q42(1));
    }

    public static final void a(o52 o52Var, br5 br5Var, String str) {
        o52Var.getClass();
        x1a.x(br5Var, "Authorization", "Bearer " + str);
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
    public static final Object b(o52 o52Var, x95 x95Var, a82 a82Var) throws c52 {
        l52 l52Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        t95 t95Var = o52Var.b;
        if (a82Var instanceof l52) {
            l52Var = (l52) a82Var;
            int i = l52Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                l52Var.l = i - Integer.MIN_VALUE;
            } else {
                l52Var = new l52(o52Var, a82Var);
            }
        } else {
            l52Var = new l52(o52Var, a82Var);
        }
        Object objInvoke2 = l52Var.j;
        int i2 = l52Var.l;
        y42 y42Var = y42.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke2);
            l52Var.f = x95Var;
            l52Var.l = 1;
            objInvoke2 = t95Var.invoke(l52Var);
            if (objInvoke2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            x95Var = l52Var.f;
            iec.I(objInvoke2);
        } else {
            if (i2 == 2) {
                x95Var = l52Var.f;
                iec.I(objInvoke2);
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                t95 t95Var2 = o52Var.c;
                l52Var.f = x95Var;
                l52Var.l = 3;
                objInvoke2 = t95Var2.invoke(l52Var);
                if (objInvoke2 != gi2Var) {
                    x95Var2 = x95Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new c52(y42Var);
                    }
                    l52Var.f = null;
                    l52Var.i = x95Var2;
                    l52Var.l = 4;
                    objInvoke2 = t95Var.invoke(l52Var);
                    if (objInvoke2 != gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 == 3) {
                x95Var2 = l52Var.f;
                iec.I(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new c52(y42Var);
                }
                l52Var.f = null;
                l52Var.i = x95Var2;
                l52Var.l = 4;
                objInvoke2 = t95Var.invoke(l52Var);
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
            x95Var2 = l52Var.i;
            iec.I(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new c52(y42Var);
        }
        l52Var.f = null;
        l52Var.i = null;
        l52Var.l = 5;
        objInvoke = x95Var2.invoke(str, l52Var);
        if (objInvoke != gi2Var) {
            return gi2Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new c52(y42Var);
        }
        l52Var.f = x95Var;
        l52Var.l = 2;
        objInvoke2 = x95Var.invoke(str2, l52Var);
        if (objInvoke2 != gi2Var) {
            gr5Var = (gr5) objInvoke2;
            if (gr5Var.j().f != 401) {
                return gr5Var;
            }
            t95 t95Var3 = o52Var.c;
            l52Var.f = x95Var;
            l52Var.l = 3;
            objInvoke2 = t95Var3.invoke(l52Var);
            if (objInvoke2 != gi2Var) {
                x95Var2 = x95Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new c52(y42Var);
                }
                l52Var.f = null;
                l52Var.i = x95Var2;
                l52Var.l = 4;
                objInvoke2 = t95Var.invoke(l52Var);
                if (objInvoke2 != gi2Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new c52(y42Var);
                    }
                    l52Var.f = null;
                    l52Var.i = null;
                    l52Var.l = 5;
                    objInvoke = x95Var2.invoke(str, l52Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return gi2Var;
    }

    public static final String c(o52 o52Var) {
        return ev.k(o52Var.a, "/api/v1/conta/discord");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        if (r11 == r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.t95 r9, defpackage.t95 r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o52.d(t95, t95, a82):java.lang.Object");
    }
}
