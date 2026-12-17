package defpackage;

import android.os.SystemClock;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class mha implements mq4, hua, rh2, eya, hq5 {
    public static mha i;
    public final /* synthetic */ int f;

    public mha(xx xxVar) {
        this.f = 13;
    }

    public static final j00 f(int i2, String str) {
        WeakHashMap weakHashMap = lec.w;
        return new j00(i2, str);
    }

    public static final int g(int i2, long j) {
        int i3 = bwb.b;
        return ((int) (j >> (i2 * 15))) & 32767;
    }

    public static final y5c h(int i2, String str) {
        WeakHashMap weakHashMap = lec.w;
        return new y5c(new m16(0, 0, 0, 0), str);
    }

    public static lec i(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        View view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
        lec lecVarJ = j(view);
        boolean zI = wb5Var.i(lecVarJ) | wb5Var.i(view);
        Object objR = wb5Var.R();
        if (zI || objR == vx1.a) {
            objR = new v0c(10, lecVarJ, view);
            wb5Var.p0(objR);
        }
        knc.k(lecVarJ, (t95) objR, wb5Var);
        return lecVarJ;
    }

    public static lec j(View view) {
        lec lecVar;
        WeakHashMap weakHashMap = lec.w;
        synchronized (weakHashMap) {
            try {
                Object lecVar2 = weakHashMap.get(view);
                if (lecVar2 == null) {
                    lecVar2 = new lec(view);
                    weakHashMap.put(view, lecVar2);
                }
                lecVar = (lec) lecVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lecVar;
    }

    public static long m(int i2, int i3, int i4, int i5) {
        return (((long) (i3 & 32767)) << 15) | ((long) (i2 & 32767)) | (((long) (i4 & 32767)) << 30) | (((long) (i5 & 32767)) << 45) | Long.MIN_VALUE;
    }

    @Override // defpackage.hua
    public ex4 a(z3b z3bVar) {
        switch (this.f) {
            case 5:
                return new lx4();
            default:
                return new kx4(new ct9(z3bVar, null, 10), 1);
        }
    }

    @Override // defpackage.eya
    public boolean b(Object obj, Object obj2) {
        k28 k28Var;
        k28 k28Var2;
        List list = (List) obj;
        List list2 = (List) obj2;
        list.getClass();
        list2.getClass();
        if (list.size() != list2.size()) {
            return false;
        }
        Iterable iterableZ = u36.z(list);
        if ((iterableZ instanceof Collection) && ((Collection) iterableZ).isEmpty()) {
            return true;
        }
        Iterator it = iterableZ.iterator();
        do {
            a26 a26Var = (a26) it;
            if (!a26Var.hasNext()) {
                return true;
            }
            int iNextInt = a26Var.nextInt();
            k28Var = (k28) list.get(iNextInt);
            k28Var2 = (k28) list2.get(iNextInt);
            if (!v36.o(k28Var.a, k28Var2.a) || Float.floatToRawIntBits(k28Var.b) != Float.floatToRawIntBits(k28Var2.b) || k28Var.c != k28Var2.c || k28Var.d != k28Var2.d) {
                return false;
            }
        } while (k28Var.e == k28Var2.e);
        return false;
    }

    @Override // defpackage.hq5
    public void c(Object obj, tp5 tp5Var) {
        adc adcVar = (adc) obj;
        adcVar.getClass();
        tp5Var.getClass();
        boolean zContains = tp5Var.f.i().contains(rcc.a);
        tp5Var.l.f(vq5.m, new zcc(null, adcVar, zContains));
        tp5Var.m.f(vq5.q, new u02((z72) null, adcVar, zContains));
    }

    @Override // defpackage.eya
    public /* bridge */ /* synthetic */ void d(Object obj, Object obj2, Object obj3) {
    }

    @Override // defpackage.hq5
    public Object e(t95 t95Var) {
        rz0 rz0Var = new rz0(6);
        t95Var.invoke(rz0Var);
        return new adc(rz0Var.a, (vq7) rz0Var.b);
    }

    @Override // defpackage.it9
    public Object get() {
        mha mhaVar = new mha(24);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            jc7.r("Null flags");
            return null;
        }
        map.put(zo9.f, new ep0(30000L, 86400000L, set));
        if (set == null) {
            jc7.r("Null flags");
            return null;
        }
        map.put(zo9.j, new ep0(1000L, 86400000L, set));
        if (set == null) {
            jc7.r("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(vja.i)));
        if (setUnmodifiableSet == null) {
            jc7.r("Null flags");
            return null;
        }
        map.put(zo9.i, new ep0(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= zo9.values().length) {
            new HashMap();
            return new dp0(mhaVar, map);
        }
        h9.p("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.hq5
    public qj0 getKey() {
        return adc.d;
    }

    public long k() {
        switch (this.f) {
            case 18:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    public boolean l(CharSequence charSequence) {
        return charSequence instanceof xg9;
    }

    public String toString() {
        switch (this.f) {
            case 5:
                return "SharingStarted.Eagerly";
            case 6:
                return "SharingStarted.Lazily";
            case 7:
            default:
                return super.toString();
            case 8:
                return "ReusedSlotId";
        }
    }

    public /* synthetic */ mha(int i2) {
        this.f = i2;
    }
}
