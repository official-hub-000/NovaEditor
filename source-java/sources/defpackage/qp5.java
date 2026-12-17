package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qp5 {
    public static final f57 a = h57.c("io.ktor.client.plugins.HttpCallValidator");
    public static final tl1 b = new tl1(kp5.f, new qj5(26), "HttpResponseValidator");
    public static final qj0 c;

    static {
        l0c l0cVarC;
        wk1 wk1VarA = z1a.a(Boolean.class);
        try {
            l0cVarC = z1a.c(Boolean.TYPE);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        c = new qj0("ExpectSuccessAttributeKey", new i0c(wk1VarA, l0cVarC));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(List list, Throwable th, ar5 ar5Var, a82 a82Var) {
        np5 np5Var;
        Iterator it;
        if (a82Var instanceof np5) {
            np5Var = (np5) a82Var;
            int i = np5Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                np5Var.i = i - Integer.MIN_VALUE;
            } else {
                np5Var = new np5(a82Var);
            }
        } else {
            np5Var = new np5(a82Var);
        }
        Object obj = np5Var.f;
        int i2 = np5Var.i;
        if (i2 == 0) {
            iec.I(obj);
            a.s("Processing exception " + th + " for request " + ar5Var.getUrl());
            it = list.iterator();
        } else if (i2 != 1 && i2 != 2) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            iec.I(obj);
            it = null;
        }
        if (it.hasNext()) {
            if (it.next() == null) {
                iu2.e();
            } else {
                y1a.l();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(List list, gr5 gr5Var, a82 a82Var) {
        op5 op5Var;
        Iterator it;
        if (a82Var instanceof op5) {
            op5Var = (op5) a82Var;
            int i = op5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                op5Var.k = i - Integer.MIN_VALUE;
            } else {
                op5Var = new op5(a82Var);
            }
        } else {
            op5Var = new op5(a82Var);
        }
        Object obj = op5Var.j;
        int i2 = op5Var.k;
        if (i2 == 0) {
            iec.I(obj);
            a.s("Validating response for request " + gr5Var.c().f().getUrl());
            it = list.iterator();
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = op5Var.i;
            gr5Var = op5Var.f;
            iec.I(obj);
        }
        while (it.hasNext()) {
            x95 x95Var = (x95) it.next();
            op5Var.f = gr5Var;
            op5Var.i = it;
            op5Var.k = 1;
            Object objInvoke = x95Var.invoke(gr5Var, op5Var);
            gi2 gi2Var = gi2.f;
            if (objInvoke == gi2Var) {
                return gi2Var;
            }
        }
        return s2c.a;
    }
}
