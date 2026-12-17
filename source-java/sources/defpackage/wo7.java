package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wo7 extends jy7 {
    public final zda f;
    public final o61 g;
    public t0b h;

    public wo7(cma cmaVar, zda zdaVar, uv1 uv1Var, lt2 lt2Var) {
        super(cmaVar, uv1Var, lt2Var);
        this.f = zdaVar;
        this.g = q16.f(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object c(wo7 wo7Var, cma cmaVar, so7 so7Var, float f, float f2, a82 a82Var) {
        to7 to7Var;
        s2c s2cVar;
        t1a t1aVar;
        Object obj;
        q1a q1aVar;
        float f3;
        cma cmaVar2;
        kpc kpcVar = wo7Var.e;
        if (a82Var instanceof to7) {
            to7Var = (to7) a82Var;
            int i = to7Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                to7Var.m = i - Integer.MIN_VALUE;
            } else {
                to7Var = new to7(wo7Var, a82Var);
            }
        } else {
            to7Var = new to7(wo7Var, a82Var);
        }
        to7 to7Var2 = to7Var;
        Object obj2 = to7Var2.k;
        int i2 = to7Var2.m;
        s2c s2cVar2 = s2c.a;
        Object obj3 = gi2.f;
        if (i2 == 0) {
            iec.I(obj2);
            t1a t1aVar2 = new t1a();
            t1aVar2.f = so7Var;
            s2cVar = s2cVar2;
            long j = so7Var.b;
            long j2 = so7Var.a;
            ((x6c) kpcVar.i).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
            ((x6c) kpcVar.j).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
            so7 so7VarG = g(wo7Var.g);
            if (so7VarG != null) {
                long j3 = so7VarG.b;
                long j4 = so7VarG.a;
                ((x6c) kpcVar.i).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
                ((x6c) kpcVar.j).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
                t1aVar = t1aVar2;
                t1aVar.f = ((so7) t1aVar.f).a(so7VarG);
            } else {
                t1aVar = t1aVar2;
            }
            q1a q1aVar2 = new q1a();
            float fH = cmaVar.h(cmaVar.f(((so7) t1aVar.f).a));
            q1aVar2.f = fH;
            if (!kj2.r(fH)) {
                t1a t1aVar3 = new t1a();
                t1aVar3.f = jrc.b(0.0f, 0.0f, 30);
                obj = obj3;
                x95 uo7Var = new uo7(q1aVar2, t1aVar3, t1aVar, f, wo7Var, f2, cmaVar, null);
                to7Var2.f = cmaVar;
                to7Var2.i = q1aVar2;
                to7Var2.j = f2;
                to7Var2.m = 1;
                if (wo7Var.b(uo7Var, to7Var2) != obj) {
                    q1aVar = q1aVar2;
                    f3 = f2;
                    cmaVar2 = cmaVar;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj2);
                return s2cVar2;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = to7Var2.j;
        q1aVar = to7Var2.i;
        cmaVar2 = to7Var2.f;
        iec.I(obj2);
        obj = obj3;
        s2cVar = s2cVar2;
        long jG = r4a.g(((x6c) kpcVar.i).c(Float.MAX_VALUE), ((x6c) kpcVar.j).c(Float.MAX_VALUE));
        if (jG == 0) {
            float fE = cmaVar2.e(Math.signum(q1aVar.f)) * Math.min(Math.abs(q1aVar.f) / 100.0f, f3) * 1000.0f;
            if (fE == 0.0f) {
                jG = 0;
            } else {
                jG = cmaVar2.d == ba8.i ? r4a.g(fE, 0.0f) : r4a.g(0.0f, fE);
            }
        }
        x95 x95Var = wo7Var.b;
        v6c v6cVar = new v6c(jG);
        to7Var2.f = null;
        to7Var2.i = null;
        to7Var2.m = 2;
        return x95Var.invoke(v6cVar, to7Var2) == obj ? obj : s2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object d(wo7 wo7Var, t1a t1aVar, q1a q1aVar, cma cmaVar, t1a t1aVar2, long j, a82 a82Var) throws Throwable {
        vo7 vo7Var;
        q1a q1aVar2;
        cma cmaVar2;
        t1a t1aVar3;
        boolean z;
        if (a82Var instanceof vo7) {
            vo7Var = (vo7) a82Var;
            int i = vo7Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                vo7Var.n = i - Integer.MIN_VALUE;
            } else {
                vo7Var = new vo7(a82Var);
            }
        } else {
            vo7Var = new vo7(a82Var);
        }
        Object objJ = vo7Var.m;
        int i2 = vo7Var.n;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objJ);
            if (j < 0) {
                return Boolean.FALSE;
            }
            u11 u11Var = new u11(wo7Var, z72Var, 16);
            vo7Var.f = wo7Var;
            vo7Var.i = t1aVar;
            vo7Var.j = q1aVar;
            vo7Var.k = cmaVar;
            vo7Var.l = t1aVar2;
            vo7Var.n = 1;
            objJ = r4a.J(j, u11Var, vo7Var);
            gi2 gi2Var = gi2.f;
            if (objJ == gi2Var) {
                return gi2Var;
            }
            q1aVar2 = q1aVar;
            cmaVar2 = cmaVar;
            t1aVar3 = t1aVar2;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t1a t1aVar4 = vo7Var.l;
            cma cmaVar3 = vo7Var.k;
            q1aVar2 = vo7Var.j;
            t1a t1aVar5 = vo7Var.i;
            wo7 wo7Var2 = vo7Var.f;
            iec.I(objJ);
            t1aVar3 = t1aVar4;
            cmaVar2 = cmaVar3;
            t1aVar = t1aVar5;
            wo7Var = wo7Var2;
        }
        so7 so7Var = (so7) objJ;
        if (so7Var != null) {
            boolean z2 = ((so7) t1aVar.f).c;
            long j2 = so7Var.a;
            t1aVar.f = new so7(j2, so7Var.b, z2);
            q1aVar2.f = cmaVar2.j(cmaVar2.f(j2));
            t1aVar3.f = jrc.b(0.0f, 0.0f, 30);
            kpc kpcVar = wo7Var.e;
            long j3 = so7Var.b;
            long j4 = so7Var.a;
            ((x6c) kpcVar.i).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            ((x6c) kpcVar.j).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            z = !kj2.r(q1aVar2.f);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static so7 g(o61 o61Var) {
        so7 so7Var = null;
        cra craVarW = x0a.w(new k32(new ro7(o61Var, 0), 0 == true ? 1 : 0, 5));
        while (craVarW.hasNext()) {
            so7 so7VarA = (so7) craVarW.next();
            if (so7Var != null) {
                so7VarA = so7Var.a(so7VarA);
            }
            so7Var = so7VarA;
        }
        return so7Var;
    }

    public final float e(ama amaVar, float f) {
        cma cmaVar = this.a;
        long jI = cmaVar.i(cmaVar.e(f));
        cma cmaVar2 = amaVar.a;
        return cmaVar.h(cmaVar.f(cmaVar2.d(cmaVar2.k, jI, 1)));
    }

    public final boolean f(fd9 fd9Var) {
        long j;
        lt2 lt2Var = this.c;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.f.i;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : lt2Var.l0(64.0f));
        float f2 = -(i > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : lt2Var.l0(64.0f));
        List list = fd9Var.a;
        w48 w48Var = new w48(0L);
        int size = list.size();
        boolean zC = false;
        int i2 = 0;
        while (true) {
            j = w48Var.a;
            if (i2 >= size) {
                break;
            }
            w48Var = new w48(w48.h(j, ((md9) list.get(i2)).j));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        cma cmaVar = this.a;
        float fJ = cmaVar.j(cmaVar.f(jFloatToRawIntBits));
        if (fJ != 0.0f) {
            wla wlaVar = cmaVar.a;
            zC = fJ > 0.0f ? wlaVar.c() : wlaVar.b();
        }
        if (zC) {
            return !(this.g.s(new so7(jFloatToRawIntBits, ((md9) wp1.n0(fd9Var.a)).b, false)) instanceof ji1);
        }
        return this.d;
    }
}
