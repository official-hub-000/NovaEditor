package defpackage;

import com.novaeditor.effects.PluginsEsperados;
import com.novaeditor.model.element3d.Tags;
import java.io.Serializable;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zc9 {
    public static final ec9 Companion = new ec9();
    public final String a;
    public final t95 b;
    public final t95 c;
    public final x95 d;
    public final tp5 e;

    public zc9(qr3 qr3Var, qr3 qr3Var2, int i) {
        z72 z72Var = null;
        int i2 = 1;
        t95 ojVar = (i & 2) != 0 ? new oj(i2, z72Var, 4) : qr3Var;
        t95 ojVar2 = (i & 4) != 0 ? new oj(i2, z72Var, 5) : qr3Var2;
        ki8 ki8Var = new ki8(21);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = ojVar;
        this.c = ojVar2;
        this.d = ki8Var;
        this.e = xj2.k(gq5.a, new rz8(28));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static qc9 b(int i, String str) {
        if (i != 503) {
            switch (i) {
                case 400:
                    break;
                case Tags.SUB_MATERIAL /* 401 */:
                    return mc9.a;
                case 402:
                    return lc9.a;
                case 403:
                    if (!q2b.V(str, "PRO_REQUIRED", false)) {
                        if (q2b.V(str, "INTEGRITY_REQUIRED", false)) {
                            return nc9.a;
                        }
                        return q2b.V(str, "DEVICE_LIMIT", false) ? kc9.a : new jc9("403 ".concat(q2b.K0(120, str)));
                    }
                    return lc9.a;
                case 404:
                    if (q2b.V(str, "SEM_CONVERSAO", false)) {
                        return pc9.a;
                    }
                    break;
                default:
                    return new jc9(sd7.e(i, "erro "));
            }
        }
        return ic9.a;
    }

    public static qc9 c(Throwable th) {
        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof fr5)) {
            return oc9.a;
        }
        String message = th.getMessage();
        if (message == null) {
            message = th.getClass().getSimpleName();
        }
        return new jc9(message);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        if (r11 == r6) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [zc9] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v3, types: [gr5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, java.lang.String r9, java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zc9.a(java.lang.String, java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(a82 a82Var) {
        wc9 wc9Var;
        PluginsEsperados pluginsEsperados;
        if (a82Var instanceof wc9) {
            wc9Var = (wc9) a82Var;
            int i = wc9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                wc9Var.k = i - Integer.MIN_VALUE;
            } else {
                wc9Var = new wc9(this, a82Var);
            }
        } else {
            wc9Var = new wc9(this, a82Var);
        }
        Object objC = wc9Var.i;
        int i2 = wc9Var.k;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    iec.I(objC);
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pluginsEsperados = wc9Var.f;
                    iec.I(objC);
                }
                return (Serializable) pluginsEsperados.lerPortados((String) objC);
            }
            iec.I(objC);
            tp5 tp5Var = this.e;
            String str = this.a + "/api/v1/plugins/portados";
            br5 br5Var = new br5();
            int i3 = dr5.a;
            v1c.b(br5Var.a, str);
            br5Var.d(nq5.b);
            ur5 ur5Var = new ur5(br5Var, tp5Var);
            wc9Var.f = null;
            wc9Var.k = 1;
            objC = ur5Var.c(wc9Var);
            if (objC == gi2Var) {
            }
            return gi2Var;
            gr5 gr5Var = (gr5) objC;
            if (gr5Var.j().f != 200) {
                return null;
            }
            PluginsEsperados pluginsEsperados2 = PluginsEsperados.INSTANCE;
            wc9Var.f = pluginsEsperados2;
            wc9Var.k = 2;
            objC = ne2.T(gr5Var, zi1.a, wc9Var);
            if (objC != gi2Var) {
                pluginsEsperados = pluginsEsperados2;
                return (Serializable) pluginsEsperados.lerPortados((String) objC);
            }
            return gi2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.d.invoke("falha lendo os plugins portados", th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1 A[PHI: r13 r14 r15
      0x00a1: PHI (r13v4 org.json.JSONObject) = (r13v3 org.json.JSONObject), (r13v8 org.json.JSONObject) binds: [B:34:0x009e, B:19:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r14v4 java.lang.String) = (r14v3 java.lang.String), (r14v8 java.lang.String) binds: [B:34:0x009e, B:19:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r15v10 java.lang.Object) = (r15v9 java.lang.Object), (r15v1 java.lang.Object) binds: [B:34:0x009e, B:19:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8 A[PHI: r12 r13 r14 r15
      0x00b8: PHI (r12v3 'this' zc9) = (r12v0 'this' zc9 A[IMMUTABLE_TYPE, THIS]), (r12v5 'this' zc9) binds: [B:39:0x00b5, B:18:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x00b8: PHI (r13v5 org.json.JSONObject) = (r13v4 org.json.JSONObject), (r13v9 org.json.JSONObject) binds: [B:39:0x00b5, B:18:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x00b8: PHI (r14v5 java.lang.String) = (r14v4 java.lang.String), (r14v9 java.lang.String) binds: [B:39:0x00b5, B:18:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x00b8: PHI (r15v14 java.lang.Object) = (r15v13 java.lang.Object), (r15v1 java.lang.Object) binds: [B:39:0x00b5, B:18:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00da A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c8, code lost:
    
        if (r15 == r10) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r13, org.json.JSONObject r14, defpackage.a82 r15) throws defpackage.rc9 {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zc9.e(java.lang.String, org.json.JSONObject, a82):java.lang.Object");
    }

    public final Object f(String str, String str2, JSONObject jSONObject, xc9 xc9Var) {
        String strK = ev.k(this.a, str2);
        br5 br5Var = new br5();
        int i = dr5.a;
        v1c.b(br5Var.a, strK);
        x1a.x(br5Var, "Authorization", "Bearer ".concat(str));
        tl1 tl1Var = zb9.a;
        x1a.x(br5Var, "X-NV-Escopo", "plugins");
        String string = jSONObject.toString();
        string.getClass();
        br5Var.d = new pib(string, z62.a);
        br5Var.b(null);
        br5Var.d(nq5.c);
        return new ur5(br5Var, this.e).c(xc9Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r11 == r5) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [zc9] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v3, types: [gr5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.util.ArrayList r8, java.util.HashMap r9, java.lang.String r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zc9.g(java.util.ArrayList, java.util.HashMap, java.lang.String, a82):java.lang.Object");
    }
}
