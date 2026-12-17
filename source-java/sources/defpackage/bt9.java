package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bt9 {
    public static final ns9 Companion = new ns9();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final tp5 e;

    public bt9(j10 j10Var, qr3 qr3Var) {
        me9 me9Var = new me9(8, (byte) 0);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = j10Var;
        this.c = qr3Var;
        this.d = me9Var;
        this.e = xj2.k(gq5.a, new aj9(29));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gr5 gr5Var, a82 a82Var) {
        ys9 ys9Var;
        int i;
        Throwable th;
        gr5 gr5Var2;
        long j;
        String string;
        Long lS;
        byte[] bArr;
        String string2;
        Long lS2;
        Object x8aVar;
        String string3;
        Long lS3;
        if (a82Var instanceof ys9) {
            ys9Var = (ys9) a82Var;
            int i2 = ys9Var.m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ys9Var.m = i2 - Integer.MIN_VALUE;
            } else {
                ys9Var = new ys9(this, a82Var);
            }
        } else {
            ys9Var = new ys9(this, a82Var);
        }
        Object objZ = ys9Var.k;
        int i3 = ys9Var.m;
        ps9 ps9Var = ps9.a;
        String str = JsonProperty.USE_DEFAULT_NAME;
        long jLongValue = 0;
        if (i3 == 0) {
            iec.I(objZ);
            int i4 = gr5Var.j().f;
            gi2 gi2Var = gi2.f;
            if (i4 == 200) {
                String str2 = gr5Var.a().get("X-NV-Prova-Ate");
                long jLongValue2 = (str2 == null || (string = q2b.N0(str2).toString()) == null || (lS = x2b.S(10, string)) == null) ? 0L : lS.longValue();
                String str3 = gr5Var.a().get("Content-Type");
                String str4 = str;
                if (str3 != null) {
                    str4 = str3;
                }
                if (jLongValue2 <= 0 || !q2b.V(str4, "zip", false)) {
                    return ps9Var;
                }
                ys9Var.f = gr5Var;
                ys9Var.i = i4;
                ys9Var.j = jLongValue2;
                ys9Var.m = 1;
                objZ = zh2.Z(gr5Var, ys9Var);
                if (objZ != gi2Var) {
                    j = jLongValue2;
                    bArr = (byte[]) objZ;
                    if (bArr.length >= 4) {
                    }
                    return new qs9(o5b.t(bArr.length, "pacote de ", " bytes"));
                }
            } else {
                try {
                    ys9Var.f = gr5Var;
                    ys9Var.i = i4;
                    ys9Var.m = 2;
                    Object objT = ne2.T(gr5Var, zi1.a, ys9Var);
                    if (objT != gi2Var) {
                        i = i4;
                        objZ = objT;
                        gr5Var2 = gr5Var;
                        x8aVar = (String) objZ;
                    }
                } catch (Throwable th2) {
                    i = i4;
                    th = th2;
                    gr5Var2 = gr5Var;
                    x8aVar = new x8a(th);
                }
            }
            return gi2Var;
        }
        if (i3 == 1) {
            long j2 = ys9Var.j;
            gr5 gr5Var3 = ys9Var.f;
            iec.I(objZ);
            j = j2;
            gr5Var = gr5Var3;
            bArr = (byte[]) objZ;
            if (bArr.length >= 4 || bArr.length > 67108864) {
                return new qs9(o5b.t(bArr.length, "pacote de ", " bytes"));
            }
            String str5 = gr5Var.a().get("X-NV-Agora");
            return new ts9(j, bArr, (str5 == null || (string2 = q2b.N0(str5).toString()) == null || (lS2 = x2b.S(10, string2)) == null) ? System.currentTimeMillis() : lS2.longValue());
        }
        if (i3 != 2) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = ys9Var.i;
        gr5Var2 = ys9Var.f;
        try {
            iec.I(objZ);
            x8aVar = (String) objZ;
        } catch (Throwable th3) {
            th = th3;
            x8aVar = new x8a(th);
        }
        Object obj = str;
        if (!(x8aVar instanceof x8a)) {
            obj = x8aVar;
        }
        String str6 = (String) obj;
        if (i == 401) {
            return us9.a;
        }
        if (i != 429) {
            if (i == 503) {
                return ps9Var;
            }
            if (i != 403) {
                return i != 404 ? new qs9(sd7.e(i, "erro ")) : ps9Var;
            }
            if (q2b.V(str6, "INTEGRITY_REQUIRED", false)) {
                return vs9.a;
            }
            return q2b.V(str6, "DEVICE_LIMIT", false) ? ss9.a : new qs9("403 ".concat(q2b.K0(120, str6)));
        }
        if (!q2b.V(str6, "PROVA_USADA", false)) {
            return new qs9("muitos pedidos");
        }
        String str7 = gr5Var2.a().get("X-NV-Proxima");
        if (str7 != null && (string3 = q2b.N0(str7).toString()) != null && (lS3 = x2b.S(10, string3)) != null) {
            jLongValue = lS3.longValue();
        }
        return new rs9(jLongValue);
    }

    public final Object b(String str, String str2, at9 at9Var) {
        String strK = ev.k(this.a, "/api/v1/temas/equipe/prova");
        br5 br5Var = new br5();
        int i = dr5.a;
        v1c.b(br5Var.a, strK);
        x1a.x(br5Var, "Authorization", "Bearer ".concat(str));
        tl1 tl1Var = zb9.a;
        x1a.x(br5Var, "X-NV-Escopo", "temas");
        x1a.E(br5Var, "tema", str2);
        br5Var.d(nq5.c);
        return new ur5(br5Var, this.e).c(at9Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d0 A[Catch: all -> 0x0030, CancellationException -> 0x0110, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002b, B:40:0x00b9, B:42:0x00c0, B:45:0x00ca, B:47:0x00d0, B:48:0x00d3), top: B:55:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, File file, a82 a82Var) {
        zs9 zs9Var;
        String str2;
        Object th;
        File file2;
        byte[] bArr;
        File parentFile;
        if (a82Var instanceof zs9) {
            zs9Var = (zs9) a82Var;
            int i = zs9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                zs9Var.l = i - Integer.MIN_VALUE;
            } else {
                zs9Var = new zs9(this, a82Var);
            }
        } else {
            zs9Var = new zs9(this, a82Var);
        }
        Object objC = zs9Var.j;
        int i2 = zs9Var.l;
        boolean zRenameTo = false;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objC);
                    tp5 tp5Var = this.e;
                    String str3 = this.a + "/api/v1/temas/equipe/previa/" + str;
                    br5 br5Var = new br5();
                    int i3 = dr5.a;
                    v1c.b(br5Var.a, str3);
                    br5Var.d(nq5.b);
                    ur5 ur5Var = new ur5(br5Var, tp5Var);
                    zs9Var.f = str;
                    zs9Var.i = file;
                    zs9Var.l = 1;
                    objC = ur5Var.c(zs9Var);
                    if (objC == gi2Var) {
                    }
                    return gi2Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    file2 = zs9Var.i;
                    str2 = zs9Var.f;
                    try {
                        iec.I(objC);
                        bArr = (byte[]) objC;
                        if (bArr.length >= 1000 && bArr.length <= 12582912) {
                            parentFile = file2.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            File file3 = new File(file2.getPath() + ".parcial");
                            uu4.l0(file3, bArr);
                            file2.delete();
                            zRenameTo = file3.renameTo(file2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        this.d.invoke("falha baixando a prévia de " + str2, th);
                    }
                    return Boolean.valueOf(zRenameTo);
                }
                file = zs9Var.i;
                str = zs9Var.f;
                iec.I(objC);
                gr5 gr5Var = (gr5) objC;
                String str4 = gr5Var.a().get("Content-Type");
                if (str4 == null) {
                    str4 = JsonProperty.USE_DEFAULT_NAME;
                }
                if (gr5Var.j().f == 200 && q2b.V(str4, "mp4", false)) {
                    zs9Var.f = str;
                    zs9Var.i = file;
                    zs9Var.l = 2;
                    objC = zh2.Z(gr5Var, zs9Var);
                    if (objC != gi2Var) {
                        File file4 = file;
                        str2 = str;
                        file2 = file4;
                        bArr = (byte[]) objC;
                        if (bArr.length >= 1000) {
                            parentFile = file2.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            File file5 = new File(file2.getPath() + ".parcial");
                            uu4.l0(file5, bArr);
                            file2.delete();
                            zRenameTo = file5.renameTo(file2);
                        }
                    }
                    return gi2Var;
                }
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th3) {
            str2 = str;
            th = th3;
        }
        return Boolean.valueOf(zRenameTo);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006e A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, PHI: r7 r8
      0x007a: PHI (r7v9 java.lang.String) = (r7v7 java.lang.String), (r7v10 java.lang.String) binds: [B:41:0x0077, B:29:0x0050] A[DONT_GENERATE, DONT_INLINE]
      0x007a: PHI (r8v10 java.lang.Object) = (r8v9 java.lang.Object), (r8v1 java.lang.Object) binds: [B:41:0x0077, B:29:0x0050] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0086 A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094 A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, PHI: r7 r8
      0x0094: PHI (r7v11 java.lang.String) = (r7v9 java.lang.String), (r7v13 java.lang.String) binds: [B:46:0x0091, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x0094: PHI (r8v14 java.lang.Object) = (r8v13 java.lang.Object), (r8v1 java.lang.Object) binds: [B:46:0x0091, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x009c A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, TRY_LEAVE, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0 A[Catch: all -> 0x0044, CancellationException -> 0x011e, os9 -> 0x0120, TRY_LEAVE, TryCatch #1 {all -> 0x0044, blocks: (B:21:0x003f, B:54:0x00ac, B:56:0x00b0, B:62:0x00c2, B:63:0x00c7), top: B:93:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c2 A[Catch: all -> 0x0044, CancellationException -> 0x011e, os9 -> 0x0120, TRY_ENTER, TryCatch #1 {all -> 0x0044, blocks: (B:21:0x003f, B:54:0x00ac, B:56:0x00b0, B:62:0x00c2, B:63:0x00c7), top: B:93:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c8 A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, TRY_ENTER, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ce A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, PHI: r7 r8
      0x00ce: PHI (r7v19 java.lang.String) = (r7v9 java.lang.String), (r7v20 java.lang.String) binds: [B:44:0x0084, B:60:0x00bf] A[DONT_GENERATE, DONT_INLINE]
      0x00ce: PHI (r8v24 gr5) = (r8v11 gr5), (r8v27 gr5) binds: [B:44:0x0084, B:60:0x00bf] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00dd A[Catch: all -> 0x0031, CancellationException -> 0x011e, os9 -> 0x0120, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d7, code lost:
    
        if (r8 == r4) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r7, defpackage.a82 r8) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bt9.d(java.lang.String, a82):java.lang.Object");
    }
}
