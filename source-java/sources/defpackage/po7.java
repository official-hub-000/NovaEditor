package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.Tags;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class po7 {
    public static final xn7 Companion = new xn7();
    public final String a;
    public final int b;
    public final t95 c;
    public final t95 d;
    public final x95 e;
    public final tp5 f;

    public po7(qr3 qr3Var, qr3 qr3Var2) {
        ti5 ti5Var = new ti5(25);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = 1150;
        this.c = qr3Var;
        this.d = qr3Var2;
        this.e = ti5Var;
        this.f = xj2.k(gq5.a, new ph7(10));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075 A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, PHI: r9 r10
      0x0075: PHI (r9v7 java.lang.String) = (r9v4 java.lang.String), (r9v8 java.lang.String) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0075: PHI (r10v14 java.lang.Object) = (r10v13 java.lang.Object), (r10v1 java.lang.Object) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0081 A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x008f A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, PHI: r9 r10
      0x008f: PHI (r9v9 java.lang.String) = (r9v7 java.lang.String), (r9v12 java.lang.String) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r10v18 java.lang.Object) = (r10v17 java.lang.Object), (r10v1 java.lang.Object) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0097 A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3 A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c9 A[DONT_INVERT, PHI: r9 r10
      0x00c9: PHI (r9v17 java.lang.String) = (r9v7 java.lang.String), (r9v19 java.lang.String) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r10v26 gr5) = (r10v15 gr5), (r10v29 gr5) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1 A[Catch: all -> 0x0032, CancellationException -> 0x011b, go7 -> 0x011d, TryCatch #2 {go7 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d6, code lost:
    
        if (r10 == r6) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r9, defpackage.a82 r10) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.po7.a(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(gr5 gr5Var, boolean z, a82 a82Var) throws go7 {
        oo7 oo7Var;
        int i;
        Throwable th;
        String str;
        byte[] bArr;
        Object x8aVar;
        if (a82Var instanceof oo7) {
            oo7Var = (oo7) a82Var;
            int i2 = oo7Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oo7Var.l = i2 - Integer.MIN_VALUE;
            } else {
                oo7Var = new oo7(this, a82Var);
            }
        } else {
            oo7Var = new oo7(this, a82Var);
        }
        Object objZ = oo7Var.j;
        int i3 = oo7Var.l;
        fo7 zn7Var = yn7.a;
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        if (i3 == 0) {
            iec.I(objZ);
            int i4 = gr5Var.j().f;
            if (i4 == 204) {
                if (z) {
                    return ho7.a;
                }
                throw new go7(new zn7("204 sem versão guardada"));
            }
            gi2 gi2Var = gi2.f;
            if (i4 == 200) {
                String str3 = gr5Var.a().get("X-NV-Versao");
                String string = str3 != null ? q2b.N0(str3).toString() : null;
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                String str4 = gr5Var.a().get("Content-Type");
                String str5 = str2;
                if (str4 != null) {
                    str5 = str4;
                }
                if (string.length() == 0 || !q2b.V(str5, "zip", false)) {
                    throw new go7(zn7Var);
                }
                oo7Var.f = string;
                oo7Var.i = i4;
                oo7Var.l = 1;
                objZ = zh2.Z(gr5Var, oo7Var);
                if (objZ != gi2Var) {
                    str = string;
                    bArr = (byte[]) objZ;
                    if (bArr.length >= 4) {
                    }
                    throw new go7(new zn7(o5b.t(bArr.length, "pacote de ", " bytes")));
                }
            } else {
                try {
                    oo7Var.f = null;
                    oo7Var.i = i4;
                    oo7Var.l = 2;
                    Object objT = ne2.T(gr5Var, zi1.a, oo7Var);
                    if (objT != gi2Var) {
                        i = i4;
                        objZ = objT;
                        x8aVar = (String) objZ;
                    }
                } catch (Throwable th2) {
                    i = i4;
                    th = th2;
                    x8aVar = new x8a(th);
                }
            }
            return gi2Var;
        }
        if (i3 == 1) {
            str = oo7Var.f;
            iec.I(objZ);
            bArr = (byte[]) objZ;
            if (bArr.length >= 4 || bArr.length > 8388608) {
                throw new go7(new zn7(o5b.t(bArr.length, "pacote de ", " bytes")));
            }
            return new io7(str, bArr);
        }
        if (i3 != 2) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = oo7Var.i;
        try {
            iec.I(objZ);
            x8aVar = (String) objZ;
        } catch (Throwable th3) {
            th = th3;
            x8aVar = new x8a(th);
        }
        Object obj = str2;
        if (!(x8aVar instanceof x8a)) {
            obj = x8aVar;
        }
        String str6 = (String) obj;
        if (i != 503) {
            bo7 bo7Var = bo7.a;
            switch (i) {
                case 400:
                case 404:
                    break;
                case Tags.SUB_MATERIAL /* 401 */:
                    zn7Var = co7.a;
                    break;
                case 403:
                    if (!q2b.V(str6, "PRO_REQUIRED", false)) {
                        if (!q2b.V(str6, "INTEGRITY_REQUIRED", false)) {
                            zn7Var = !q2b.V(str6, "DEVICE_LIMIT", false) ? new zn7("403 ".concat(q2b.K0(120, str6))) : ao7.a;
                        } else {
                            zn7Var = do7.a;
                        }
                        break;
                    }
                case 402:
                    zn7Var = bo7Var;
                    break;
                default:
                    zn7Var = new zn7(sd7.e(i, "erro "));
                    break;
            }
        }
        throw new go7(zn7Var);
    }

    public final Object c(String str, String str2, no7 no7Var) {
        String strK = ev.k(this.a, "/api/v1/scripts/motor");
        br5 br5Var = new br5();
        int i = dr5.a;
        v1c.b(br5Var.a, strK);
        x1a.x(br5Var, "Authorization", "Bearer ".concat(str));
        tl1 tl1Var = zb9.a;
        x1a.x(br5Var, "X-NV-Escopo", "scripts");
        ev.n(this.b, br5Var, "app");
        if (str2 != null) {
            x1a.E(br5Var, "versao", str2);
        }
        br5Var.d(nq5.b);
        return new ur5(br5Var, this.f).c(no7Var);
    }
}
