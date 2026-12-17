package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yk {
    public static final qj Companion = new qj();
    public final String a;
    public final i95 b;
    public final t95 c;
    public final x95 d;
    public final hb6 e;
    public final tp5 f;
    public final x5b g;

    public yk(i95 i95Var, t95 t95Var, int i) {
        i95Var = (i & 2) != 0 ? new m3(28) : i95Var;
        int i2 = 0;
        t95Var = (i & 4) != 0 ? new oj(1, null, i2) : t95Var;
        gh ghVar = new gh(22);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = i95Var;
        this.c = t95Var;
        this.d = ghVar;
        this.e = kj2.h(ba6.d, new mj(6));
        this.f = xj2.k(gq5.a, new nj(this, i2));
        this.g = new x5b(new m3(29));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(yk ykVar, String str, a82 a82Var) throws Throwable {
        wk wkVar;
        int iH0;
        Object x8aVar;
        ykVar.getClass();
        if (a82Var instanceof wk) {
            wkVar = (wk) a82Var;
            int i = wkVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                wkVar.j = i - Integer.MIN_VALUE;
            } else {
                wkVar = new wk(ykVar, a82Var);
            }
        } else {
            wkVar = new wk(ykVar, a82Var);
        }
        Object objC = wkVar.f;
        int i2 = wkVar.j;
        int i3 = 6;
        int i4 = 0;
        Object obj = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objC);
            str.getClass();
            if (x2b.O(str, "data:", false) && (iH0 = q2b.h0(str, ',', 0, 6)) >= 0) {
                try {
                    x8aVar = Base64.getMimeDecoder().decode(str.substring(iH0 + 1));
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                obj = (byte[]) (x8aVar instanceof x8a ? null : x8aVar);
            }
            if (obj != null) {
                return obj;
            }
            if (!x2b.O(str, "http://", false) && !x2b.O(str, "https://", false)) {
                throw new pj(new zl("formato de resultado não reconhecido", i4, i3));
            }
            tp5 tp5Var = ykVar.f;
            br5 br5Var = new br5();
            int i5 = dr5.a;
            v1c.b(br5Var.a, str);
            ur5 ur5VarF = ev.f(br5Var, nq5.b, br5Var, tp5Var);
            wkVar.j = 1;
            objC = ur5VarF.c(wkVar);
            if (objC == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    iec.I(objC);
                    return objC;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objC);
        }
        gr5 gr5Var = (gr5) objC;
        if (!n(gr5Var.j())) {
            throw new pj(new zl(o5b.t(gr5Var.j().f, "não consegui baixar o resultado (", ")"), i4, i3));
        }
        wkVar.j = 2;
        Serializable serializableR = ne2.R(gr5Var, wkVar);
        return serializableR == gi2Var ? gi2Var : serializableR;
    }

    public static long d(File file) {
        Object x8aVar;
        file.getClass();
        if (file.isFile()) {
            return file.length();
        }
        try {
            Iterator it = wp1.j0(uu4.h0(new File(file.getPath() + ".faixas.txt")), 1).iterator();
            long j = 0L;
            while (it.hasNext()) {
                j += Long.parseLong(q2b.N0((String) it.next()).toString());
            }
            x8aVar = Long.valueOf(j);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        return ((Number) x8aVar).longValue();
    }

    public static Object e(yk ykVar, String str, File file, b5b b5bVar) {
        return ykVar.f(new bk(ykVar, str, file, (t95) null, (z72) null), b5bVar);
    }

    public static boolean k(em emVar) {
        if (emVar != null) {
            return (emVar.h == null && emVar.d == null && emVar.e == null) ? false : true;
        }
        return false;
    }

    public static boolean n(vr5 vr5Var) {
        vr5Var.getClass();
        int i = vr5Var.f;
        return 200 <= i && i < 300;
    }

    public static String o(em emVar, String str) {
        Integer num = emVar != null ? emVar.d : null;
        Integer num2 = emVar != null ? emVar.e : null;
        if (v36.o(emVar != null ? emVar.h : null, "LIBRARY_CREDITS_OVER") && num2 != null && num != null && num.intValue() > 0) {
            return iec.K("Isso usa {0} créditos e você tem {1}. Os créditos da Library renovam todo mês.", num2, num);
        }
        if (v36.o(emVar != null ? emVar.h : null, "LIBRARY_CREDITS_OVER")) {
            return cxb.a.f("Seus créditos da Library deste mês acabaram. Eles renovam no início do próximo mês.");
        }
        if (num2 != null && num != null) {
            int iIntValue = num2.intValue();
            int iIntValue2 = num.intValue();
            if (1 <= iIntValue2 && iIntValue2 < iIntValue) {
                return iec.K("Isso custa {0} créditos e você tem {1}. Peça menos partes de uma vez ou recarregue.", num2, num);
            }
        }
        cxb cxbVar = cxb.a;
        return (!cxb.b().f.equals("pt") || x2b.O(str, "HTTP ", false)) ? JsonProperty.USE_DEFAULT_NAME : str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final Object b(String str, a82 a82Var) {
        tj tjVar;
        l0c l0cVarC;
        if (a82Var instanceof tj) {
            tjVar = (tj) a82Var;
            int i = tjVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                tjVar.k = i - Integer.MIN_VALUE;
            } else {
                tjVar = new tj(this, a82Var);
            }
        } else {
            tjVar = new tj(this, a82Var);
        }
        Object obj = tjVar.i;
        int i2 = tjVar.k;
        try {
            if (i2 == 0) {
                iec.I(obj);
                CharSequence charSequence = (CharSequence) this.b.b();
                if (charSequence != null && !q2b.k0(charSequence)) {
                    tp5 tp5Var = this.f;
                    String str2 = this.a + "/api/ai/gpu/aquecer";
                    br5 br5Var = new br5();
                    int i3 = dr5.a;
                    v1c.b(br5Var.a, str2);
                    c(br5Var);
                    jk2.N(br5Var, z62.a);
                    br5Var.d = new b49(str);
                    wk1 wk1VarA = z1a.a(b49.class);
                    try {
                        l0cVarC = z1a.c(b49.class);
                    } catch (Throwable unused) {
                        l0cVarC = null;
                    }
                    br5Var.b(new i0c(wk1VarA, l0cVarC));
                    wr5 wr5Var = wr5.a;
                    xr5 xr5Var = new xr5();
                    xr5Var.c(10000L);
                    xr5Var.d(10000L);
                    br5Var.c(wr5Var, xr5Var);
                    br5Var.d(nq5.c);
                    ur5 ur5Var = new ur5(br5Var, tp5Var);
                    tjVar.f = str;
                    tjVar.k = 1;
                    Object objC = ur5Var.c(tjVar);
                    gi2 gi2Var = gi2.f;
                    this = objC;
                    str = gi2Var;
                    if (objC == gi2Var) {
                        return gi2Var;
                    }
                }
                return s2c.a;
            }
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = tjVar.f;
            iec.I(obj);
            this = this;
            str = str3;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            this.d.invoke(sd7.m("aquecer ", str, ": ", e2.getMessage()), null);
        }
        return s2c.a;
    }

    public final void c(br5 br5Var) {
        String str = (String) this.b.b();
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                x1a.x(br5Var, "Authorization", "Bearer ".concat(str));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f2, code lost:
    
        if (r11 == r7) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.t95 r10, defpackage.z72 r11) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk.f(t95, z72):java.lang.Object");
    }

    public final Object g(long j, double d, ap apVar, String str, List list, i38 i38Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : f(new ek(this, j, d, apVar, str, list, null), i38Var);
    }

    public final Object h(String str, File file, a82 a82Var) {
        return f(new bk(this, sd7.l(this.a, "/api/ai/auto-masker/", str), new mj(5), file, (z72) null), a82Var);
    }

    public final Object i(String str, File file, gv3 gv3Var) {
        return f(new bk(this, sd7.l(this.a, "/api/ai/roto-video/", str), new mj(4), file, (z72) null), gv3Var);
    }

    public final Object j(File file, String str, uc5 uc5Var, xc5 xc5Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : f(new ik(this, str, uc5Var, file, null), xc5Var);
    }

    public final Object l(byte[] bArr, String str, String str2, String str3, a82 a82Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : f(new ok(this, bArr, str, str2, str3, (z72) null), a82Var);
    }

    public final Object m(File file, String str, double d, gv3 gv3Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : f(new tk(str, this, d, file, null), gv3Var);
    }

    public final Object p(ArrayList arrayList, v38 v38Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : f(new nk(this, arrayList, null, 2), v38Var);
    }
}
