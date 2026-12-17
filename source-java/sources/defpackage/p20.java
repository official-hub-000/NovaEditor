package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p20 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public p20(Boolean bool, Boolean bool2, y6c y6cVar) {
        this.a = 6;
        xt8 xt8Var = bx0.a;
        this.b = bool;
        this.c = bool2;
        this.d = y6cVar;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        switch (this.a) {
            case 0:
                iya iyaVar = (iya) this.b;
                Object obj = this.c;
                iyaVar.remove(obj);
                ((d30) this.d).c.k(obj);
                break;
            case 1:
                ((lz6) this.b).i().f((gz6) this.c);
                wm8 wm8Var = (wm8) ((t1a) this.d).f;
                if (wm8Var != null) {
                    uy4 uy4Var = wm8Var.a;
                    uy4Var.b();
                    if (uy4Var.g) {
                        uy4Var.g = false;
                        try {
                            uy4Var.b.unregisterReceiver(uy4Var.e);
                        } catch (Throwable unused) {
                            return;
                        }
                        break;
                    }
                }
                break;
            case 2:
                ((nz6) this.b).f((qp7) this.c);
                ((ob8) this.d).e();
                break;
            case 3:
                ala alaVar = (ala) this.b;
                de9 de9Var = (de9) this.c;
                alaVar.getClass();
                de9Var.getClass();
                alaVar.m.remove(de9Var);
                de9Var.h = null;
                de9 de9Var2 = (de9) this.c;
                hy hyVar = hy.K;
                de9Var2.getClass();
                de9Var2.d = hyVar;
                de9 de9Var3 = (de9) this.c;
                Set setKeySet = de9Var3.n.keySet();
                setKeySet.getClass();
                for (Integer num : wp1.i1(setKeySet)) {
                    num.getClass();
                    de9Var3.c(num.intValue());
                }
                m0a m0aVar = de9Var3.p;
                Set setKeySet2 = m0aVar.b.keySet();
                setKeySet2.getClass();
                for (Integer num2 : wp1.i1(setKeySet2)) {
                    num2.getClass();
                    ry9 ry9Var = (ry9) m0aVar.b.remove(num2);
                    if (ry9Var != null) {
                        ry9Var.d();
                    }
                }
                ((ln7) this.d).n = null;
                ((ln7) this.d).c();
                break;
            case 4:
                ((lz6) this.b).i().f((qp7) this.c);
                c28 c28Var = (c28) this.d;
                c28Var.S = null;
                c28Var.T = null;
                ((c28) this.d).U = null;
                break;
            case 5:
                cha chaVar = (cha) this.b;
                yr7 yr7Var = chaVar.i;
                Object obj2 = this.c;
                Object objK = yr7Var.k(obj2);
                hha hhaVar = (hha) this.d;
                if (objK == hhaVar) {
                    Map map = chaVar.f;
                    Map mapD = hhaVar.d();
                    if (mapD.isEmpty()) {
                        map.remove(obj2);
                    } else {
                        map.put(obj2, mapD);
                    }
                }
                break;
            case 6:
                y6c y6cVar = (y6c) this.d;
                bx0.b(null);
                bx0.a(null);
                Boolean bool = (Boolean) this.b;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    if (y6cVar != null) {
                        y6cVar.e(zBooleanValue);
                    }
                }
                Boolean bool2 = (Boolean) this.c;
                if (bool2 != null) {
                    boolean zBooleanValue2 = bool2.booleanValue();
                    if (y6cVar != null) {
                        y6cVar.d(zBooleanValue2);
                    }
                }
                break;
            default:
                h77 h77Var = (h77) this.b;
                String str = (String) this.c;
                pi6 pi6Var = ((pi6[]) this.d)[0];
                HashMap map2 = h77Var.a;
                str.getClass();
                if (pi6Var != null && map2.get(str) == pi6Var) {
                    map2.remove(str);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ p20(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
