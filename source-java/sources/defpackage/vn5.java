package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vn5 {
    public static final vn5 a = new vn5();
    public static final long b;
    public static final boolean c;
    public static mpb d;
    public static final Set e;
    public static final List f;

    static {
        bm1 bm1Var = t33.i;
        x33 x33Var = x33.SECONDS;
        x33 x33Var2 = x33.MINUTES;
        b = x33Var2.compareTo(x33Var) <= 0 ? sk2.z(600000000000L) : sk2.d0(10L, x33Var2);
        c = true;
        e = hd0.A1(new String[]{"ConnectException", "UnknownHostException", "NoRouteToHostException", "UnresolvedAddressException", "ConnectTimeoutException", "SSLHandshakeException", "SSLPeerUnverifiedException"});
        f = u36.D("-1003", "-1004", "-1200", "-1202", "-1206");
    }

    public static String a(String str) {
        str.getClass();
        if (!c || !str.equalsIgnoreCase("novavisionhub-3.onrender.com")) {
            return str;
        }
        mpb mpbVar = d;
        if (mpbVar != null) {
            long jA = mpb.a(mpbVar.f);
            bm1 bm1Var = t33.i;
            if (jA < 0) {
                return str;
            }
        }
        return "api.novavisionhub.com";
    }

    public static boolean c(Throwable th) {
        int i = 0;
        while (th != null) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            if (wp1.h0(e, z1a.a(th.getClass()).d())) {
                return true;
            }
            String message = th.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            List list = f;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (q2b.V(message, "Code=" + ((String) it.next()), false)) {
                        return true;
                    }
                }
            }
            th = th.getCause();
            i = i2;
        }
        return false;
    }

    public static void d(String str, Exception exc) {
        str.getClass();
        if (q2b.F0(q2b.F0(q2b.C0(str, "://", JsonProperty.USE_DEFAULT_NAME), JsonPointer.SEPARATOR), '?').equalsIgnoreCase("api.novavisionhub.com") && c(exc)) {
            e();
        }
    }

    public static void e() {
        d = new mpb(ue2.W(xl7.a(), b));
    }

    public static void f(int i, String str, String str2) {
        str.getClass();
        if (!q2b.F0(q2b.F0(q2b.C0(str, "://", JsonProperty.USE_DEFAULT_NAME), JsonPointer.SEPARATOR), '?').equalsIgnoreCase("api.novavisionhub.com") || 502 > i || i >= 505 || str2 == null) {
            return;
        }
        e();
    }

    public static String g(t95 t95Var, String str) {
        int iI0 = q2b.i0(str, "://", 0, false, 6);
        if (iI0 >= 0) {
            int i = iI0 + 3;
            int iJ0 = q2b.j0(str, new char[]{JsonPointer.SEPARATOR, '?', '#'}, i, false);
            if (iJ0 < 0) {
                iJ0 = str.length();
            }
            String strSubstring = str.substring(i, iJ0);
            String str2 = (String) t95Var.invoke(strSubstring);
            if (!v36.o(str2, strSubstring)) {
                return sd7.l(str.substring(0, i), str2, str.substring(iJ0));
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0111 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:66:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0113  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(br5 br5Var, x95 x95Var, a82 a82Var) throws Throwable {
        un5 un5Var;
        String str;
        Throwable th;
        x95 x95Var2;
        br5 br5Var2;
        boolean z;
        Object objInvoke;
        if (a82Var instanceof un5) {
            un5Var = (un5) a82Var;
            int i = un5Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                un5Var.n = i - Integer.MIN_VALUE;
            } else {
                un5Var = new un5(this, a82Var);
            }
        } else {
            un5Var = new un5(this, a82Var);
        }
        Object obj = un5Var.l;
        int i2 = un5Var.n;
        boolean z2 = true;
        Object obj2 = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(obj);
                String str2 = br5Var.a.a;
                String strA = a(str2);
                if (strA.equals(str2)) {
                    un5Var.f = null;
                    un5Var.i = null;
                    un5Var.j = null;
                    un5Var.n = 1;
                    Object objInvoke2 = x95Var.invoke(br5Var, un5Var);
                    if (objInvoke2 != obj2) {
                        return objInvoke2;
                    }
                } else {
                    Object obj3 = br5Var.d;
                    obj3.getClass();
                    if (!(obj3 instanceof ma8) && !(obj3 instanceof la8)) {
                        z2 = false;
                    }
                    u1c u1cVar = br5Var.a;
                    u1cVar.getClass();
                    u1cVar.a = strA;
                    try {
                        un5Var.f = br5Var;
                        un5Var.i = (b5b) x95Var;
                        un5Var.j = str2;
                        un5Var.k = z2;
                        un5Var.n = 2;
                        Object objInvoke3 = x95Var.invoke(br5Var, un5Var);
                        if (objInvoke3 != obj2) {
                            str = str2;
                            obj = objInvoke3;
                            x95Var2 = x95Var;
                            br5Var2 = br5Var;
                            z = z2;
                        }
                    } catch (Throwable th2) {
                        str = str2;
                        th = th2;
                        x95Var2 = x95Var;
                        br5Var2 = br5Var;
                        z = z2;
                        if (c(th)) {
                            throw th;
                        }
                        e();
                        if (z) {
                            throw th;
                        }
                        u1c u1cVar2 = br5Var2.a;
                        u1cVar2.getClass();
                        str.getClass();
                        u1cVar2.a = str;
                        un5Var.f = null;
                        un5Var.i = null;
                        un5Var.j = null;
                        un5Var.k = z;
                        un5Var.n = 3;
                        objInvoke = x95Var2.invoke(br5Var2, un5Var);
                        if (objInvoke == obj2) {
                            return objInvoke;
                        }
                    }
                }
                return obj2;
            }
            if (i2 == 1) {
                iec.I(obj);
                return obj;
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    iec.I(obj);
                    return obj;
                }
                if (i2 == 4) {
                    iec.I(obj);
                    return obj;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = un5Var.k;
            str = un5Var.j;
            x95Var2 = (x95) un5Var.i;
            br5Var2 = un5Var.f;
            try {
                iec.I(obj);
                x95Var2 = x95Var2;
            } catch (Throwable th3) {
                th = th3;
                if (c(th)) {
                    throw th;
                }
                e();
                if (z) {
                    throw th;
                }
                u1c u1cVar3 = br5Var2.a;
                u1cVar3.getClass();
                str.getClass();
                u1cVar3.a = str;
                un5Var.f = null;
                un5Var.i = null;
                un5Var.j = null;
                un5Var.k = z;
                un5Var.n = 3;
                objInvoke = x95Var2.invoke(br5Var2, un5Var);
                if (objInvoke == obj2) {
                    return objInvoke;
                }
            }
            vp5 vp5Var = (vp5) obj;
            gr5 gr5VarG = vp5Var.g();
            int i3 = gr5VarG.j().f;
            String str3 = gr5VarG.a().get("X-NV-Balanceador");
            Object obj4 = vp5Var;
            if (502 <= i3) {
                obj4 = vp5Var;
                obj4 = vp5Var;
                if (i3 < 505 && str3 != null) {
                    e();
                    obj4 = vp5Var;
                    if (z) {
                        u1c u1cVar4 = br5Var2.a;
                        u1cVar4.getClass();
                        str.getClass();
                        u1cVar4.a = str;
                        un5Var.f = null;
                        un5Var.i = null;
                        un5Var.j = null;
                        un5Var.k = z;
                        un5Var.n = 4;
                        Object objInvoke4 = x95Var2.invoke(br5Var2, un5Var);
                        obj4 = objInvoke4;
                        if (objInvoke4 == obj2) {
                            return obj2;
                        }
                    }
                }
            }
            return obj4;
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    public final String h(String str) {
        str.getClass();
        return g(new kf3(1, this, vn5.class, "destino", "destino(Ljava/lang/String;)Ljava/lang/String;", 0, 15), str);
    }
}
