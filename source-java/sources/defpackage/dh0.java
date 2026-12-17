package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 {
    public static final xg0 Companion = new xg0();
    public final String a;
    public final i95 b;
    public final t95 c;
    public final i95 d;
    public final x95 e;
    public final hb6 f;
    public final tp5 g;

    public dh0(y83 y83Var, ko koVar, sw2 sw2Var) {
        h00 h00Var = new h00(8);
        this.a = "https://ws.novavisionhub.com";
        this.b = y83Var;
        this.c = koVar;
        this.d = sw2Var;
        this.e = h00Var;
        this.f = kj2.h(ba6.d, new kd0(11));
        this.g = xj2.k(gq5.a, new kd0(12));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(dh0 dh0Var, gr5 gr5Var, a82 a82Var) {
        bh0 bh0Var;
        Object x8aVar;
        uc4 oc4Var;
        String strK0;
        if (a82Var instanceof bh0) {
            bh0Var = (bh0) a82Var;
            int i = bh0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                bh0Var.k = i - Integer.MIN_VALUE;
            } else {
                bh0Var = new bh0(dh0Var, a82Var);
            }
        } else {
            bh0Var = new bh0(dh0Var, a82Var);
        }
        Object objT = bh0Var.i;
        int i2 = bh0Var.k;
        if (i2 == 0) {
            iec.I(objT);
            bh0Var.f = gr5Var;
            bh0Var.k = 1;
            objT = ne2.T(gr5Var, zi1.a, bh0Var);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gr5Var = bh0Var.f;
            iec.I(objT);
        }
        String str = (String) objT;
        try {
            x8aVar = ua6.k(dh0Var.f.e(str));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        rb6 rb6Var = (rb6) x8aVar;
        if (gr5Var.j().f == 200 && rb6Var != null) {
            return rb6Var;
        }
        String strG = rb6Var != null ? z55.g(rb6Var, "erro") : null;
        if (gr5Var.j().f == 401 || v36.o(strG, "sessao")) {
            oc4Var = tc4.a;
        } else if (v36.o(strG, "assinatura")) {
            oc4Var = nc4.a;
        } else if (gr5Var.j().f == 403 || v36.o(strG, "sem_acesso")) {
            oc4Var = sc4.a;
        } else if (gr5Var.j().f == 429 || v36.o(strG, "limite")) {
            oc4Var = pc4.a;
        } else if (gr5Var.j().f == 503 || v36.o(strG, "ocupado")) {
            oc4Var = qc4.a;
        } else if (gr5Var.j().f == 504 || v36.o(strG, "tempo")) {
            oc4Var = rc4.a;
        } else {
            int i3 = gr5Var.j().f;
            if (strG == null) {
                strG = JsonProperty.USE_DEFAULT_NAME;
            }
            if (rb6Var == null || (strK0 = z55.g(rb6Var, "mensagem")) == null) {
                strK0 = q2b.K0(200, str);
            }
            oc4Var = new oc4(i3 + " " + strG + " " + strK0);
        }
        throw new yg0(oc4Var);
    }

    public final void b(br5 br5Var) {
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

    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[Catch: yg0 -> 0x00b5, TRY_ENTER, TryCatch #3 {yg0 -> 0x00b5, blocks: (B:13:0x002e, B:49:0x00af, B:46:0x00a2), top: B:61:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ac, code lost:
    
        if (r12 == r8) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.t95 r11, defpackage.a82 r12) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh0.c(t95, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(rb6 rb6Var, a82 a82Var) {
        ch0 ch0Var;
        if (a82Var instanceof ch0) {
            ch0Var = (ch0) a82Var;
            int i = ch0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ch0Var.j = i - Integer.MIN_VALUE;
            } else {
                ch0Var = new ch0(this, a82Var);
            }
        } else {
            ch0Var = new ch0(this, a82Var);
        }
        Object objC = ch0Var.f;
        int i2 = ch0Var.j;
        boolean z = false;
        l0c l0cVarC = null;
        try {
            if (i2 == 0) {
                iec.I(objC);
                tp5 tp5Var = this.g;
                String str = this.a + "/assistente/correcao";
                br5 br5Var = new br5();
                int i3 = dr5.a;
                v1c.b(br5Var.a, str);
                b(br5Var);
                jk2.N(br5Var, z62.a);
                br5Var.d = rb6Var.toString();
                wk1 wk1VarA = z1a.a(String.class);
                try {
                    l0cVarC = z1a.c(String.class);
                } catch (Throwable unused) {
                }
                br5Var.b(new i0c(wk1VarA, l0cVarC));
                br5Var.d(nq5.c);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                ch0Var.j = 1;
                objC = ur5Var.c(ch0Var);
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
            if (((gr5) objC).j().f == 200) {
                z = true;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused2) {
        }
        return Boolean.valueOf(z);
    }
}
