package defpackage;

import android.os.Looper;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v0c implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ v0c(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        switch (this.f) {
            case 0:
                ofc ofcVar = (ofc) this.i;
                u0c u0cVar = (u0c) this.j;
                y0c y0cVar = (y0c) obj;
                synchronized (((mha) ofcVar.i)) {
                    try {
                        boolean zC = y0cVar.c();
                        t67 t67Var = (t67) ofcVar.j;
                        if (zC) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return s2c.a;
            case 1:
                q3c q3cVar = (q3c) this.i;
                t95 t95Var = (t95) this.j;
                ((Long) obj).getClass();
                float f = q3cVar.e;
                q3cVar.e = 0.0f;
                t95Var.invoke(Float.valueOf(f));
                return s2c.a;
            case 2:
                ((x95) this.i).invoke("fps", ((List) this.j).get(((Integer) obj).intValue()));
                return s2c.a;
            case 3:
                Double d = (Double) obj;
                ((x95) this.i).invoke(((uo) this.j).a, d.doubleValue() != 0.0d ? q2b.Q0(q2b.Q0(String.format(Locale.ROOT, "%.3f", Arrays.copyOf(new Object[]{d}, 1)), '0'), '.') : null);
                return s2c.a;
            case 4:
                ((t95) this.i).invoke(Double.valueOf(((uo) this.j).a(((Float) obj).floatValue())));
                return s2c.a;
            case 5:
                nz6 nz6Var = (nz6) this.i;
                zh4 zh4Var = (zh4) this.j;
                ((wy2) obj).getClass();
                qp7 qp7Var = new qp7(zh4Var, 6);
                nz6Var.a(qp7Var);
                return new ir0(20, nz6Var, qp7Var);
            case 6:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.i;
                t95 t95Var2 = (t95) this.j;
                i8c i8cVar = (i8c) obj;
                i8cVar.getClass();
                if (atomicBoolean.get()) {
                    t95Var2.invoke(i8cVar);
                }
                return s2c.a;
            case 7:
                WeakReference weakReference = (WeakReference) this.i;
                x95 x95Var = (x95) this.j;
                Integer num = (Integer) obj;
                num.getClass();
                Object obj2 = weakReference.get();
                long jLongValue = 0;
                if (obj2 != null) {
                    try {
                        x8aVar = Long.valueOf(((Number) x95Var.invoke(obj2, num)).longValue());
                    } catch (Throwable th2) {
                        x8aVar = new x8a(th2);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = 0L;
                    }
                    jLongValue = ((Number) x8aVar).longValue();
                    break;
                }
                return Long.valueOf(jLongValue);
            case 8:
                ncc nccVar = (ncc) this.i;
                Set set = (Set) this.j;
                sb6 sb6Var = (sb6) obj;
                sb6Var.getClass();
                fi2.l0(sb6Var, "t", "applied?");
                hb6 hb6Var = nccVar.d;
                List listI1 = wp1.i1(set);
                hb6Var.getClass();
                sb6Var.b(x1a.K(hb6Var, listI1, new yc0(l2b.a, 0)), "opIds");
                return s2c.a;
            case 9:
                Map map = (Map) this.i;
                ncc nccVar2 = (ncc) this.j;
                br5 br5Var = (br5) obj;
                for (Map.Entry entry : map.entrySet()) {
                    br5Var.c.e((String) entry.getKey(), (String) entry.getValue());
                }
                String str = nccVar2.u;
                if (str != null) {
                    String str2 = str.length() > 0 ? str : null;
                    if (str2 != null) {
                        br5Var.c.e("X-NV-Senha-Da-Sala", str2);
                    }
                }
                return s2c.a;
            case 10:
                lec lecVar = (lec) this.i;
                View view = (View) this.j;
                lecVar.a(view);
                return new ir0(21, lecVar, view);
            case 11:
                sgc sgcVar = (sgc) this.i;
                vv1 vv1Var = (vv1) this.j;
                tx1 tx1Var = (tx1) obj;
                if (!sgcVar.j) {
                    lz6 lz6VarD = tx1Var.d();
                    View view2 = tx1Var.a;
                    nz6 nz6VarI = lz6VarD.i();
                    sgcVar.l = vv1Var;
                    if (sgcVar.k == null) {
                        if (v36.o(Looper.myLooper(), view2.getHandler().getLooper())) {
                            sgcVar.k = nz6VarI;
                            nz6VarI.a(sgcVar);
                        } else {
                            view2.post(new s5a(7, sgcVar, nz6VarI));
                        }
                    } else if (nz6VarI.c.compareTo(dz6.j) >= 0) {
                        sgcVar.i.B(new vv1(-1723985096, true, new x8b(sgcVar, tx1Var, vv1Var, 24)));
                    }
                }
                return s2c.a;
            default:
                ((ma9) obj).i((na9) this.i, 0, 0, ((ghc) this.j).v);
                return s2c.a;
        }
    }
}
