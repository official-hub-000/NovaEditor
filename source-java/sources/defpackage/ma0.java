package defpackage;

import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ma0 {
    public static final ma0 a = new ma0();
    public static final g1b b = h1b.a(Boolean.TRUE);
    public static final g1b c = h1b.a(0);
    public static final g1b d = h1b.a(Boolean.FALSE);
    public static i95 e = new i50(5);

    public static void b() {
        if (((Boolean) b.getValue()).booleanValue() || ((Number) c.getValue()).intValue() > 0 || ((Boolean) d.getValue()).booleanValue() || ((Boolean) e.b()).booleanValue()) {
            return;
        }
        npc.F(o84.f, new la0(2, null, 0));
    }

    public static void c(boolean z) {
        Object x8aVar;
        g1b g1bVar = b;
        int i = 1;
        boolean z2 = ((Boolean) g1bVar.getValue()).booleanValue() != z;
        Object obj = null;
        g1bVar.j(null, Boolean.valueOf(z));
        if (z2) {
            if (z) {
                ArrayList arrayList = rj2.b;
                synchronized (arrayList) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((ScheduledFuture) obj2).cancel(false);
                    }
                    arrayList.clear();
                }
                return;
            }
            ArrayList arrayList2 = rj2.b;
            synchronized (arrayList2) {
                try {
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        ((ScheduledFuture) obj3).cancel(false);
                    }
                    arrayList2.clear();
                    try {
                        x8aVar = rj2.a();
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (!(x8aVar instanceof x8a)) {
                        obj = x8aVar;
                    }
                    Map map = (Map) obj;
                    if (map != null) {
                        int[] iArr = {1, 4};
                        for (int i4 = 0; i4 < 2; i4++) {
                            int i5 = iArr[i4];
                            rj2.b.add(rj2.a.schedule(new k80(map, i5, i), i5, TimeUnit.MINUTES));
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public static void d(boolean z) {
        g1b g1bVar;
        int iIntValue;
        do {
            g1bVar = c;
            iIntValue = ((Number) g1bVar.getValue()).intValue();
        } while (!g1bVar.j(Integer.valueOf(iIntValue), Integer.valueOf(z ? iIntValue + 1 : Math.max(0, iIntValue - 1))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(a82 a82Var) {
        ja0 ja0Var;
        if (a82Var instanceof ja0) {
            ja0Var = (ja0) a82Var;
            int i = ja0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ja0Var.j = i - Integer.MIN_VALUE;
            } else {
                ja0Var = new ja0(this, a82Var);
            }
        } else {
            ja0Var = new ja0(this, a82Var);
        }
        Object obj = ja0Var.f;
        int i2 = ja0Var.j;
        z72 z72Var = null;
        s2c s2cVar = s2c.a;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                iec.I(obj);
                return s2cVar;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        g1b g1bVar = b;
        if (!((Boolean) g1bVar.getValue()).booleanValue()) {
            q1 q1Var = new q1(2, z72Var, i3);
            ja0Var.j = 1;
            Object objH = jh2.H(g1bVar, q1Var, ja0Var);
            gi2 gi2Var = gi2.f;
            if (objH == gi2Var) {
                return gi2Var;
            }
        }
        return s2cVar;
    }
}
