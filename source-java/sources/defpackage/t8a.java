package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.MalhaDoContorno;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t8a {
    public static iv5 a = null;
    public static iv5 b = null;
    public static iv5 c = null;
    public static volatile boolean d = false;
    public static iv5 e = null;
    public static volatile String f = null;
    public static iv5 g = null;
    public static volatile int h = 0;
    public static volatile long i = Long.MIN_VALUE;

    public static final Object[] a(Object[] objArr, int i2, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        hd0.A0(0, i2, 6, objArr, objArr2);
        hd0.v0(i2 + 2, i2, objArr.length, objArr, objArr2);
        objArr2[i2] = obj;
        objArr2[i2 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] b(int i2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        hd0.A0(0, i2, 6, objArr, objArr2);
        hd0.v0(i2, i2 + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] c(int i2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        hd0.A0(0, i2, 6, objArr, objArr2);
        hd0.v0(i2, i2 + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static void d(StringBuilder sb, Object obj, t95 t95Var) {
        if (t95Var != null) {
            sb.append((CharSequence) t95Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static fac e(hac hacVar) {
        long j = hacVar.e;
        long j2 = hacVar.a;
        long j3 = hacVar.f;
        Integer num = hacVar.g;
        long j4 = hacVar.d;
        fac facVar = fac.f;
        if (j4 <= 0) {
            return facVar;
        }
        boolean z = num != null && num.intValue() >= 15 && num.intValue() < 20;
        boolean z2 = num != null && num.intValue() >= 10 && num.intValue() < 20;
        boolean z3 = z;
        double d2 = j4;
        long j5 = (long) (d2 * 0.4d);
        boolean z4 = j > j5;
        boolean z5 = j3 > j5 && j2 < j4 / 5;
        if (!hacVar.c && !z3) {
            long j6 = hacVar.b;
            if (j2 >= (j4 / 32) + j6 && !z4 && !z5) {
                return (z2 || j2 < Math.max(j6 * 2, j4 / 6) || Math.max(j, j3) > ((long) (d2 * 0.3d)) || j3 > j4 / 4) ? fac.i : facVar;
            }
        }
        return fac.j;
    }

    public static final void f(zlc zlcVar, ylb ylbVar) {
        if (!ylbVar.f() || ylbVar.a.f == 3) {
            return;
        }
        long j = ylbVar.c;
        zlcVar.p(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d6 A[LOOP:2: B:31:0x007f->B:42:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd A[EDGE_INSN: B:50:0x00dd->B:43:0x00dd BREAK  A[LOOP:2: B:31:0x007f->B:42:0x00d6], SYNTHETIC] */
    public static final kr7 g(ona onaVar, List list, t95 t95Var, x95 x95Var, z95 z95Var) {
        long j;
        ona onaVar2;
        t95 t95Var2 = t95Var;
        long j2 = onaVar.a.c;
        nna nnaVar = onaVar.b;
        long j3 = nnaVar.c;
        if (j2 == j3) {
            kr7 kr7Var = o57.a;
            kr7 kr7Var2 = new kr7();
            kr7Var2.i(j2, onaVar);
            return kr7Var2;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((Number) t95Var2.invoke(it.next())).longValue() == j2) {
                break;
            }
            i2++;
        }
        Iterator it2 = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            if (((Number) t95Var2.invoke(it2.next())).longValue() == j3) {
                break;
            }
            i3++;
        }
        if (i2 == -1 || i3 == -1) {
            kr7 kr7Var3 = o57.a;
            kr7Var3.getClass();
            return kr7Var3;
        }
        int iMin = Math.min(i2, i3);
        int iMax = Math.max(i2, i3);
        boolean z = i2 > i3;
        kr7 kr7Var4 = o57.a;
        kr7 kr7Var5 = new kr7();
        if (iMin <= iMax) {
            while (true) {
                Object obj = list.get(iMin);
                long jLongValue = ((Number) t95Var2.invoke(obj)).longValue();
                if (jLongValue != j2) {
                    j = j2;
                    if (jLongValue == j3) {
                        onaVar2 = (ona) z95Var.invoke(obj, Boolean.FALSE, Integer.valueOf(nnaVar.b), Boolean.valueOf(z));
                    } else {
                        onaVar2 = (ona) x95Var.invoke(obj, Boolean.valueOf(z));
                    }
                    if (onaVar2 != null) {
                        kr7Var5.i(jLongValue, onaVar2);
                    }
                    if (iMin != iMax) {
                        break;
                    }
                    iMin++;
                    t95Var2 = t95Var;
                    j2 = j;
                } else {
                    j = j2;
                    onaVar2 = (ona) z95Var.invoke(obj, Boolean.TRUE, Integer.valueOf(onaVar.a.b), Boolean.valueOf(z));
                }
                if (onaVar2 != null) {
                    kr7Var5.i(jLongValue, onaVar2);
                }
                if (iMin != iMax) {
                    break;
                    break;
                }
                iMin++;
                t95Var2 = t95Var;
                j2 = j;
            }
        }
        return kr7Var5;
    }

    public static void h(u23 u23Var, ylb ylbVar, l07 l07Var, long j, float f2, int i2) {
        if ((i2 & 4) != 0) {
            j = 0;
        }
        uza uzaVar = ylbVar.a.b.a;
        jta jtaVar = uzaVar.n;
        jjb jjbVar = uzaVar.m;
        v23 v23Var = uzaVar.p;
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            zlc zlcVar = (zlc) pfcVarP0.i;
            zlcVar.B(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            f(zlcVar, ylbVar);
            dq7 dq7Var = ylbVar.b;
            te1 te1VarF = u23Var.p0().f();
            if (Float.isNaN(f2)) {
                f2 = ylbVar.a.b.c();
            }
            dq7Var.k(te1VarF, l07Var, f2, jtaVar, jjbVar, v23Var);
        } finally {
            e21.v(pfcVarP0, jM);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    public static void i(u23 u23Var, emb embVar, String str, long j, qmb qmbVar, long j2, int i2) {
        int iRound;
        int i3;
        int iRound2;
        int iRound3;
        int i4 = (i2 & 16) != 0 ? 1 : 2;
        int i5 = (i2 & 64) != 0 ? Integer.MAX_VALUE : 1;
        long j3 = (i2 & 128) != 0 ? 9205357640488583168L : j2;
        j40 j40Var = new j40(str);
        int iRound4 = 0;
        if (j3 == 9205357640488583168L) {
            iRound = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (u23Var.e() >> 32)) - Float.intBitsToFloat((int) (j >> 32))));
            if (iRound < 0) {
                iRound = 0;
            }
            i3 = iRound;
            iRound2 = 0;
        } else {
            int i6 = (int) (j3 >> 32);
            if (Float.isNaN(Float.intBitsToFloat(i6))) {
                iRound = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (u23Var.e() >> 32)) - Float.intBitsToFloat((int) (j >> 32))));
                if (iRound < 0) {
                    iRound = 0;
                }
                i3 = iRound;
                iRound2 = 0;
            } else {
                iRound2 = Math.round((float) Math.ceil(Float.intBitsToFloat(i6)));
                i3 = iRound2;
            }
        }
        if (j3 == 9205357640488583168L) {
            iRound3 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))));
            if (iRound3 < 0) {
                iRound3 = iRound4;
            }
        } else {
            int i7 = (int) (j3 & 4294967295L);
            if (Float.isNaN(Float.intBitsToFloat(i7))) {
                iRound3 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))));
                if (iRound3 < 0) {
                }
            } else {
                iRound4 = Math.round((float) Math.ceil(Float.intBitsToFloat(i7)));
            }
            iRound3 = iRound4;
        }
        ylb ylbVarB = emb.b(embVar, j40Var, qmbVar, i4, true, i5, c42.a(iRound2, i3, iRound4, iRound3), u23Var.getLayoutDirection(), u23Var, null, 1568);
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            zlc zlcVar = (zlc) pfcVarP0.i;
            zlcVar.B(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            f(zlcVar, ylbVarB);
            dq7.j(ylbVarB.b, u23Var.p0().f(), 0L, null, null, null, 30);
        } finally {
            e21.v(pfcVarP0, jM);
        }
    }

    public static void j(u23 u23Var, ylb ylbVar, long j, float f2, jta jtaVar, int i2) {
        dq7 dq7Var = ylbVar.b;
        xlb xlbVar = ylbVar.a;
        long j2 = dq1.l;
        float fC = (i2 & 8) != 0 ? Float.NaN : f2;
        jta jtaVar2 = (i2 & 16) != 0 ? null : jtaVar;
        if (jtaVar2 == null) {
            jtaVar2 = xlbVar.b.a.n;
        }
        uza uzaVar = xlbVar.b.a;
        jjb jjbVar = uzaVar.m;
        v23 v23Var = uzaVar.p;
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            zlc zlcVar = (zlc) pfcVarP0.i;
            zlcVar.B(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            f(zlcVar, ylbVar);
            qmb qmbVar = xlbVar.b;
            a61 a61VarD = qmbVar.d();
            if (a61VarD == null || j2 != 16) {
                long jE = j2;
                jta jtaVar3 = jtaVar2;
                te1 te1VarF = u23Var.p0().f();
                if (jE == 16) {
                    jE = qmbVar.e();
                }
                dq7Var.i(te1VarF, xca.h0(jE, fC), jtaVar3, jjbVar, v23Var, 3);
            } else {
                te1 te1VarF2 = u23Var.p0().f();
                if (Float.isNaN(fC)) {
                    fC = qmbVar.c();
                }
                dq7Var.k(te1VarF2, a61VarD, fC, jtaVar2, jjbVar, v23Var);
            }
        } finally {
            e21.v(pfcVarP0, jM);
        }
    }

    public static final int k(zsa zsaVar) {
        zsaVar.getClass();
        Integer num = zsaVar.d;
        return th2.S(num != null ? num.intValue() : MalhaDoContorno.MAX_VERTICES, MemoriaDosEfeitos.PESO_BUSCA_PARECIDA, 2600);
    }

    public static final lk7 l(lk7 lk7Var, wb5 wb5Var, int i2) {
        lk7Var.getClass();
        wb5Var.f0(1251608460);
        boolean z = (i2 & 1) == 0;
        if (Build.VERSION.SDK_INT < 33) {
            wb5Var.r(false);
            return lk7Var;
        }
        k50 k50Var = (k50) wb5Var.k(bv2.a);
        zsa zsaVar = k50Var.x;
        cg2 cg2Var = k50Var.c;
        ma5 ma5Var = k50Var.d;
        if (zsaVar == null) {
            wb5Var.r(false);
            return lk7Var;
        }
        if (!z) {
            mz3 mz3Var = mz3.a;
            if (((Number) mz3.b.getValue()).intValue() > 0) {
                wb5Var.r(false);
                return lk7Var;
            }
        }
        boolean zG = wb5Var.g(zsaVar);
        Object objR = wb5Var.R();
        Object obj = vx1.a;
        if (zG || objR == obj) {
            u99.Companion.getClass();
            objR = t99.a(zsaVar, a77.i);
            wb5Var.p0(objR);
        }
        u99 u99Var = (u99) objR;
        if (u99Var == null) {
            wb5Var.r(false);
            return lk7Var;
        }
        d1b d1bVar = (d1b) wb5Var.k(vp7.b);
        d1b d1bVar2 = (d1b) wb5Var.k(bq9.a);
        rv7 rv7Var = (rv7) wb5Var.k(vp7.a);
        rv7Var.getClass();
        boolean z2 = rv7Var != rv7.PARADO;
        dq1 dq1VarY = q16.y(ma5Var.g);
        long jE = (dq1VarY == null && (dq1VarY = q16.y(cg2Var.h)) == null) ? v36.e(4286340351L) : dq1VarY.a;
        dq1 dq1VarY2 = q16.y(ma5Var.h);
        long jE2 = (dq1VarY2 == null && (dq1VarY2 = q16.y(cg2Var.i)) == null) ? v36.e(4288974079L) : dq1VarY2.a;
        boolean zI = wb5Var.i(u99Var) | wb5Var.h(z2) | wb5Var.g(d1bVar) | wb5Var.f(jE) | wb5Var.f(jE2) | wb5Var.g(d1bVar2);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == obj) {
            Object p18Var = new p18(u99Var, z2, d1bVar, jE, jE2, d1bVar2);
            wb5Var.p0(p18Var);
            objR2 = p18Var;
        }
        lk7 lk7VarA = a5c.A(lk7Var, (t95) objR2);
        wb5Var.r(false);
        return lk7VarA;
    }

    public static final iv5 m() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        long j = dq1.b;
        vya vyaVar = new vya(j);
        b29 b29Var = new b29();
        b29Var.j(12.0f, 5.0f);
        b29Var.o(2.0f);
        b29Var.h(8.0f, 6.0f);
        b29Var.i(4.0f, 4.0f);
        b29Var.o(7.0f);
        b29Var.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        b29Var.e(0.0f, 2.97f, -2.17f, 5.43f, -5.0f, 5.91f);
        b29Var.p(2.02f);
        b29Var.e(3.95f, -0.49f, 7.0f, -3.85f, 7.0f, -7.93f);
        b29Var.d(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(6.0f, 13.0f));
        arrayList.add(new n29(0.0f, -1.65f, 0.67f, -3.15f, 1.76f, -4.24f));
        arrayList.add(new h29(6.34f, 7.34f));
        arrayList.add(new f29(4.9f, 8.79f, 4.0f, 10.79f, 4.0f, 13.0f));
        arrayList.add(new n29(0.0f, 4.08f, 3.05f, 7.44f, 7.0f, 7.93f));
        arrayList.add(new u29(-2.02f));
        arrayList.add(new f29(8.17f, 18.43f, 6.0f, 15.97f, 6.0f, 13.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 n() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.SlowMotionVideo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(13.05f, 9.79f);
        b29Var.h(10.0f, 7.5f);
        b29Var.p(9.0f);
        x55.A(b29Var, 3.05f, -2.29f, 16.0f, 12.0f);
        b29Var.j(13.05f, 9.79f);
        b29Var.h(10.0f, 7.5f);
        b29Var.p(9.0f);
        x55.A(b29Var, 3.05f, -2.29f, 16.0f, 12.0f);
        b29Var.j(13.05f, 9.79f);
        b29Var.h(10.0f, 7.5f);
        b29Var.p(9.0f);
        x55.A(b29Var, 3.05f, -2.29f, 16.0f, 12.0f);
        b29Var.j(11.0f, 4.07f);
        b29Var.h(11.0f, 2.05f);
        b29Var.e(-2.01f, 0.2f, -3.84f, 1.0f, -5.32f, 2.21f);
        b29Var.h(7.1f, 5.69f);
        b29Var.e(1.11f, -0.86f, 2.44f, -1.44f, 3.9f, -1.62f);
        o5b.A(b29Var, 5.69f, 7.1f, 4.26f, 5.68f);
        b29Var.d(3.05f, 7.16f, 2.25f, 8.99f, 2.05f, 11.0f);
        b29Var.g(2.02f);
        b29Var.e(0.18f, -1.46f, 0.76f, -2.79f, 1.62f, -3.9f);
        o5b.A(b29Var, 4.07f, 13.0f, 2.05f, 13.0f);
        b29Var.e(0.2f, 2.01f, 1.0f, 3.84f, 2.21f, 5.32f);
        b29Var.i(1.43f, -1.43f);
        b29Var.e(-0.86f, -1.1f, -1.44f, -2.43f, -1.62f, -3.89f);
        b29Var.c();
        b29Var.j(5.68f, 19.74f);
        b29Var.d(7.16f, 20.95f, 9.0f, 21.75f, 11.0f, 21.95f);
        b29Var.p(-2.02f);
        b29Var.e(-1.46f, -0.18f, -2.79f, -0.76f, -3.9f, -1.62f);
        b29Var.i(-1.42f, 1.43f);
        b29Var.c();
        b29Var.j(22.0f, 12.0f);
        b29Var.e(0.0f, 5.16f, -3.92f, 9.42f, -8.95f, 9.95f);
        b29Var.p(-2.02f);
        b29Var.d(16.97f, 19.41f, 20.0f, 16.05f, 20.0f, 12.0f);
        b29Var.n(-3.03f, -7.41f, -6.95f, -7.93f);
        b29Var.h(13.05f, 2.05f);
        b29Var.d(18.08f, 2.58f, 22.0f, 6.84f, 22.0f, 12.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 o() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(20.38f, 8.57f, -1.23f, 1.85f);
        b29VarH.b(8.0f, 8.0f, false, true, -0.22f, 7.58f);
        b29VarH.h(5.07f, 18.0f);
        b29VarH.a(8.0f, 8.0f, false, true, 15.58f, 6.85f);
        b29VarH.i(1.85f, -1.23f);
        b29VarH.a(10.0f, 10.0f, false, false, 3.35f, 19.0f);
        b29VarH.b(2.0f, 2.0f, false, false, 1.72f, 1.0f);
        b29VarH.g(13.85f);
        b29VarH.b(2.0f, 2.0f, false, false, 1.74f, -1.0f);
        b29VarH.b(10.0f, 10.0f, false, false, -0.27f, -10.44f);
        b29VarH.c();
        b29VarH.j(10.59f, 15.41f);
        b29VarH.b(2.0f, 2.0f, false, false, 2.83f, 0.0f);
        b29VarH.i(5.66f, -8.49f);
        b29VarH.i(-8.49f, 5.66f);
        b29VarH.b(2.0f, 2.0f, false, false, 0.0f, 2.83f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final boolean p(ma5 ma5Var) {
        ma5Var.getClass();
        return (ma5Var.f == qa5.NENHUM && ma5Var.i == null) ? false : true;
    }

    public static final iv5 q() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Terrain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(14.0f, 6.0f, -3.75f, 5.0f);
        b29VarH.i(2.85f, 3.8f);
        b29VarH.i(-1.6f, 1.2f);
        b29VarH.d(9.81f, 13.75f, 7.0f, 10.0f, 7.0f, 10.0f);
        b29VarH.i(-6.0f, 8.0f);
        b29VarH.g(22.0f);
        b29VarH.h(14.0f, 6.0f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final int r(int i2, int i3) {
        return (i2 >> i3) & 31;
    }

    public static final double s(long j) {
        double d2 = j / 255.0d;
        return d2 <= 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
    }

    public static final dy2 t(dy2 dy2Var, dy2 dy2Var2) {
        int iOrdinal = dy2Var2.ordinal();
        dy2 dy2Var3 = dy2.f;
        if (iOrdinal != 0) {
            dy2 dy2Var4 = dy2.j;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    return dy2Var4;
                }
                iu2.e();
                return null;
            }
            int iOrdinal2 = dy2Var.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    return dy2.i;
                }
                if (iOrdinal2 == 2) {
                    return dy2Var4;
                }
                iu2.e();
                return null;
            }
        }
        return dy2Var3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object u(vp5 vp5Var, a82 a82Var) {
        iha ihaVar;
        if (a82Var instanceof iha) {
            ihaVar = (iha) a82Var;
            int i2 = ihaVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ihaVar.j = i2 - Integer.MIN_VALUE;
            } else {
                ihaVar = new iha(a82Var);
            }
        } else {
            ihaVar = new iha(a82Var);
        }
        Object objA0 = ihaVar.i;
        int i3 = ihaVar.j;
        if (i3 == 0) {
            iec.I(objA0);
            p81 p81VarF = vp5Var.g().f();
            ihaVar.f = vp5Var;
            ihaVar.j = 1;
            objA0 = j0c.a0(p81VarF, ihaVar);
            gi2 gi2Var = gi2.f;
            if (objA0 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vp5Var = ihaVar.f;
            iec.I(objA0);
        }
        qza qzaVar = (qza) objA0;
        qzaVar.getClass();
        return new jha(vp5Var.f, vp5Var.f(), vp5Var.g(), s3a.A(qzaVar, -1));
    }

    public static void v(Window window, boolean z) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            ub.e(window, z);
        } else {
            if (i2 >= 30) {
                ub.d(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static void w(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 9);
                sb.append("at index ");
                sb.append(i3);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static byte[] x(byte[]... bArr) {
        int i2 = 0;
        int length = 0;
        while (true) {
            if (i2 >= bArr.length) {
                break;
            }
            length += bArr[i2].length;
            i2++;
        }
        byte[] bArr2 = new byte[length];
        int i3 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i3, length2);
            i3 += length2;
        }
        return bArr2;
    }
}
