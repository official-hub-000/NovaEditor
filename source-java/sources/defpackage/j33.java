package defpackage;

import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j33 {
    public final bu7 a;
    public final String b = "https://www.googleapis.com";
    public final String c = "https://oauth2.googleapis.com";
    public final hb6 d = kj2.h(ba6.d, new g23(1));
    public final tp5 e = xj2.k(gq5.a, new g23(2));

    public j33(bu7 bu7Var) {
        this.a = bu7Var;
    }

    public static void a(br5 br5Var, String str) {
        x1a.x(br5Var, "Authorization", "Bearer " + str);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:36:0x0120  */
    /* JADX WARN: Code duplicated, block: B:39:0x012f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0138  */
    /* JADX WARN: Code duplicated, block: B:43:0x013b  */
    /* JADX WARN: Code duplicated, block: B:45:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0120 -> B:69:0x0127). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.lang.String r18, java.io.File r19, defpackage.du7 r20, defpackage.a82 r21) {
        /*
            Method dump skipped, instruction units count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j33.b(java.lang.String, java.io.File, du7, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0077 A[Catch: IOException -> 0x009b, TryCatch #0 {IOException -> 0x009b, blocks: (B:14:0x002f, B:19:0x003b, B:43:0x0085, B:45:0x0089, B:49:0x0095, B:50:0x0097, B:22:0x0041, B:36:0x006a, B:39:0x0077, B:25:0x0047, B:31:0x005b, B:33:0x005f, B:51:0x0098, B:52:0x009a, B:28:0x004e), top: B:55:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x0089 A[Catch: IOException -> 0x009b, TryCatch #0 {IOException -> 0x009b, blocks: (B:14:0x002f, B:19:0x003b, B:43:0x0085, B:45:0x0089, B:49:0x0095, B:50:0x0097, B:22:0x0041, B:36:0x006a, B:39:0x0077, B:25:0x0047, B:31:0x005b, B:33:0x005f, B:51:0x0098, B:52:0x009a, B:28:0x004e), top: B:55:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095 A[Catch: IOException -> 0x009b, TryCatch #0 {IOException -> 0x009b, blocks: (B:14:0x002f, B:19:0x003b, B:43:0x0085, B:45:0x0089, B:49:0x0095, B:50:0x0097, B:22:0x0041, B:36:0x006a, B:39:0x0077, B:25:0x0047, B:31:0x005b, B:33:0x005f, B:51:0x0098, B:52:0x009a, B:28:0x004e), top: B:55:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(x95 x95Var, a82 a82Var) throws ad4, bd4 {
        d33 d33Var;
        gr5 gr5Var;
        x95 x95Var2;
        String str;
        Object objInvoke;
        if (a82Var instanceof d33) {
            d33Var = (d33) a82Var;
            int i = d33Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                d33Var.k = i - Integer.MIN_VALUE;
            } else {
                d33Var = new d33(this, a82Var);
            }
        } else {
            d33Var = new d33(this, a82Var);
        }
        Object objInvoke2 = d33Var.i;
        int i2 = d33Var.k;
        bu7 bu7Var = this.a;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objInvoke2);
                Boolean bool = Boolean.FALSE;
                d33Var.f = x95Var;
                d33Var.k = 1;
                objInvoke2 = bu7Var.invoke(bool, d33Var);
                if (objInvoke2 == gi2Var) {
                }
                return gi2Var;
            }
            if (i2 == 1) {
                x95Var = d33Var.f;
                iec.I(objInvoke2);
            } else {
                if (i2 == 2) {
                    x95Var = d33Var.f;
                    iec.I(objInvoke2);
                    gr5Var = (gr5) objInvoke2;
                    if (gr5Var.j().f != 401) {
                        return gr5Var;
                    }
                    Boolean bool2 = Boolean.TRUE;
                    d33Var.f = x95Var;
                    d33Var.k = 3;
                    objInvoke2 = bu7Var.invoke(bool2, d33Var);
                    if (objInvoke2 == gi2Var) {
                        x95Var2 = x95Var;
                    }
                    return gi2Var;
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        iec.I(objInvoke2);
                        return objInvoke2;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x95Var2 = d33Var.f;
                iec.I(objInvoke2);
            }
            str = (String) objInvoke2;
            if (str != null) {
                throw ad4.f;
            }
            d33Var.f = null;
            d33Var.k = 4;
            objInvoke = x95Var2.invoke(str, d33Var);
            if (objInvoke != gi2Var) {
                return gi2Var;
            }
            return objInvoke;
            String str2 = (String) objInvoke2;
            if (str2 == null) {
                throw ad4.f;
            }
            d33Var.f = x95Var;
            d33Var.k = 2;
            objInvoke2 = x95Var.invoke(str2, d33Var);
            if (objInvoke2 != gi2Var) {
                gr5Var = (gr5) objInvoke2;
                if (gr5Var.j().f != 401) {
                    return gr5Var;
                }
                Boolean bool3 = Boolean.TRUE;
                d33Var.f = x95Var;
                d33Var.k = 3;
                objInvoke2 = bu7Var.invoke(bool3, d33Var);
                if (objInvoke2 == gi2Var) {
                    x95Var2 = x95Var;
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw ad4.f;
                    }
                    d33Var.f = null;
                    d33Var.k = 4;
                    objInvoke = x95Var2.invoke(str, d33Var);
                    if (objInvoke != gi2Var) {
                        return objInvoke;
                    }
                }
            }
            return gi2Var;
        } catch (IOException unused) {
            throw bd4.f;
        }
    }

    public final cd4 d(int i, String str) {
        Object x8aVar;
        Object next;
        String strT0;
        str.getClass();
        try {
            x8aVar = ((ed4) this.d.b(ed4.Companion.serializer(), str)).a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        String str2 = null;
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        oi2 oi2Var = (oi2) x8aVar;
        List list = oi2Var != null ? oi2Var.d : null;
        List list2 = r84.f;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = ((rm7) it.next()).a;
            if (str3 != null) {
                arrayList.add(str3);
            }
        }
        List list3 = oi2Var != null ? oi2Var.e : null;
        if (list3 == null) {
            list3 = list2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            String str4 = ((rw2) it2.next()).b;
            if (str4 != null) {
                arrayList2.add(str4);
            }
        }
        ArrayList arrayListN0 = wp1.N0(arrayList, arrayList2);
        if (i == 401) {
            return ad4.f;
        }
        int i2 = 0;
        if (!arrayListN0.isEmpty()) {
            int size = arrayListN0.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListN0.get(i3);
                i3++;
                String str5 = (String) obj;
                if (v36.o(str5, "accessNotConfigured") || v36.o(str5, "SERVICE_DISABLED")) {
                    List list4 = oi2Var != null ? oi2Var.e : null;
                    if (list4 == null) {
                        list4 = list2;
                    }
                    Iterator it3 = list4.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                    } while (((rw2) next).c.isEmpty());
                    rw2 rw2Var = (rw2) next;
                    Map map = rw2Var != null ? rw2Var.c : null;
                    if (map == null) {
                        map = s84.f;
                    }
                    String str6 = oi2Var != null ? oi2Var.b : null;
                    if (str6 == null) {
                        str6 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    List list5 = oi2Var != null ? oi2Var.d : null;
                    if (list5 != null) {
                        list2 = list5;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        String str7 = ((rm7) it4.next()).b;
                        if (str7 != null) {
                            arrayList3.add(str7);
                        }
                    }
                    String strL = sd7.l(str6, " ", wp1.u0(arrayList3, " ", null, null, null, 62));
                    String str8 = (String) map.get("consumer");
                    if (str8 != null) {
                        strT0 = q2b.t0(str8, "projects/");
                    } else {
                        mb7 mb7VarB = sd7.b(0, "project (\\S+?)[ .]", strL, strL);
                        strT0 = mb7VarB != null ? (String) ((lb7) mb7VarB.a()).get(1) : null;
                    }
                    String strC = (String) map.get("activationUrl");
                    if (strC == null) {
                        mb7 mb7VarB2 = sd7.b(0, "https://\\S+?(?=\\s|$| then)", strL, strL);
                        strC = mb7VarB2 != null ? mb7VarB2.c() : null;
                    }
                    if (oi2Var != null) {
                        try {
                            str2 = oi2Var.b;
                        } catch (Throwable unused) {
                        }
                    }
                    Log.w("DriveApi", "API do Drive desligada no projeto " + strT0 + ": " + str2);
                    return new vc4(strT0, strC);
                }
            }
        }
        if (!arrayListN0.isEmpty()) {
            int size2 = arrayListN0.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListN0.get(i4);
                i4++;
                String str9 = (String) obj2;
                if (v36.o(str9, "insufficientPermissions") || v36.o(str9, "ACCESS_TOKEN_SCOPE_INSUFFICIENT")) {
                    return ad4.f;
                }
            }
        }
        if (i != 429) {
            if (!arrayListN0.isEmpty()) {
                int size3 = arrayListN0.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayListN0.get(i5);
                    i5++;
                    String str10 = (String) obj3;
                    if (q2b.V(str10, "ratelimit", true) || str10.equals("RATE_LIMIT_EXCEEDED")) {
                    }
                }
            }
            if (!arrayListN0.isEmpty()) {
                int size4 = arrayListN0.size();
                while (i2 < size4) {
                    Object obj4 = arrayListN0.get(i2);
                    i2++;
                    String str11 = (String) obj4;
                    if (v36.o(str11, "cannotDownloadFile") || v36.o(str11, "fileNotDownloadable") || v36.o(str11, "cannotDownloadAbusiveFile")) {
                        return zc4.f;
                    }
                }
            }
            if (i == 404) {
                return yc4.f;
            }
            return new wc4(wp1.u0(hd0.N0(new String[]{String.valueOf(i), oi2Var != null ? oi2Var.b : null}), " · ", null, null, null, 62));
        }
        return xc4.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(gr5 gr5Var, a82 a82Var) throws cd4 {
        e33 e33Var;
        if (a82Var instanceof e33) {
            e33Var = (e33) a82Var;
            int i = e33Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                e33Var.k = i - Integer.MIN_VALUE;
            } else {
                e33Var = new e33(this, a82Var);
            }
        } else {
            e33Var = new e33(this, a82Var);
        }
        Object objT = e33Var.i;
        int i2 = e33Var.k;
        if (i2 == 0) {
            iec.I(objT);
            e33Var.f = gr5Var;
            e33Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, e33Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = e33Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        int i3 = gr5Var.j().f;
        if (200 > i3 || i3 >= 300) {
            throw d(i3, str);
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x0108  */
    /* JADX WARN: Code duplicated, block: B:60:0x010d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0131  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0142  */
    /* JADX WARN: Code duplicated, block: B:83:0x0145  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r0 == r11) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.bbc r24, defpackage.mv4 r25, java.lang.String r26, int r27, defpackage.a82 r28) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j33.f(bbc, mv4, java.lang.String, int, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        if (r10 == r6) goto L29;
     */
    /* JADX WARN: Type inference failed for: r10v10, types: [byte[], java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable g(java.lang.String r8, int r9, defpackage.a82 r10) {
        /*
            r7 = this;
            java.lang.String r0 = "=s"
            boolean r1 = r10 instanceof defpackage.h33
            if (r1 == 0) goto L15
            r1 = r10
            h33 r1 = (defpackage.h33) r1
            int r2 = r1.k
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.k = r2
            goto L1a
        L15:
            h33 r1 = new h33
            r1.<init>(r7, r10)
        L1a:
            java.lang.Object r10 = r1.i
            int r2 = r1.k
            r3 = 2
            r4 = 1
            r5 = 0
            gi2 r6 = defpackage.gi2.f
            if (r2 == 0) goto L39
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2d
            defpackage.iec.I(r10)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            goto L8a
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r5
        L33:
            int r9 = r1.f
            defpackage.iec.I(r10)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            goto L6f
        L39:
            defpackage.iec.I(r10)
            java.lang.String r10 = "=s\\d+$"
            java.util.regex.Pattern r10 = java.util.regex.Pattern.compile(r10)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r10.getClass()     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r2.<init>(r0)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r2.append(r9)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r8.getClass()     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            java.util.regex.Matcher r8 = r10.matcher(r8)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            java.lang.String r8 = r8.replaceAll(r0)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r8.getClass()     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            oq2 r10 = new oq2     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r10.<init>(r7, r8, r5, r3)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r1.f = r9     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r1.k = r4     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            java.lang.Object r10 = r7.c(r10, r1)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            if (r10 != r6) goto L6f
            goto L89
        L6f:
            gr5 r10 = (defpackage.gr5) r10     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            vr5 r7 = r10.j()     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            int r7 = r7.f     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r8 = 200(0xc8, float:2.8E-43)
            if (r8 > r7) goto L8d
            r8 = 300(0x12c, float:4.2E-43)
            if (r7 >= r8) goto L8d
            r1.f = r9     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            r1.k = r3     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            java.io.Serializable r10 = defpackage.ne2.R(r10, r1)     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            if (r10 != r6) goto L8a
        L89:
            return r6
        L8a:
            byte[] r10 = (byte[]) r10     // Catch: java.lang.Exception -> L8d java.util.concurrent.CancellationException -> L8e
            return r10
        L8d:
            return r5
        L8e:
            r7 = move-exception
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j33.g(java.lang.String, int, a82):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(String str, a82 a82Var) {
        i33 i33Var;
        if (a82Var instanceof i33) {
            i33Var = (i33) a82Var;
            int i = i33Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                i33Var.j = i - Integer.MIN_VALUE;
            } else {
                i33Var = new i33(this, a82Var);
            }
        } else {
            i33Var = new i33(this, a82Var);
        }
        Object objJ0 = i33Var.f;
        int i2 = i33Var.j;
        s2c s2cVar = s2c.a;
        try {
            if (i2 == 0) {
                iec.I(objJ0);
                tp5 tp5Var = this.e;
                String strConcat = this.c.concat("/revoke");
                sv7 sv7Var = nt8.b;
                bm5 bm5Var = new bm5(1);
                bm5Var.e("token", str);
                nt8 nt8VarY = bm5Var.y();
                i33Var.j = 1;
                objJ0 = dj2.j0(tp5Var, strConcat, (pt8) nt8VarY, i33Var);
                gi2 gi2Var = gi2.f;
                if (objJ0 == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objJ0);
            }
        } catch (Throwable unused) {
        }
        return s2cVar;
    }
}
