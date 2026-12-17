package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cma {
    public wla a;
    public lw b;
    public pw4 c;
    public ba8 d;
    public boolean e;
    public pu7 f;
    public final vla g;
    public final ula h;
    public boolean i;
    public int j = 1;
    public jla k = rla.a;
    public final ama l = new ama(this);
    public final sd9 m = new sd9(this, 12);

    public cma(wla wlaVar, lw lwVar, pw4 pw4Var, ba8 ba8Var, boolean z, pu7 pu7Var, vla vlaVar, ula ulaVar) {
        this.a = wlaVar;
        this.b = lwVar;
        this.c = pw4Var;
        this.d = ba8Var;
        this.e = z;
        this.f = pu7Var;
        this.g = vlaVar;
        this.h = ulaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, a82 a82Var) throws Throwable {
        yla ylaVar;
        cma cmaVar;
        Throwable th;
        s1a s1aVar;
        if (a82Var instanceof yla) {
            ylaVar = (yla) a82Var;
            int i = ylaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ylaVar.k = i - Integer.MIN_VALUE;
            } else {
                ylaVar = new yla(this, a82Var);
            }
        } else {
            ylaVar = new yla(this, a82Var);
        }
        Object obj = ylaVar.i;
        int i2 = ylaVar.k;
        if (i2 != 0) {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s1aVar = ylaVar.f;
            try {
                iec.I(obj);
                cmaVar = this;
                cmaVar.i = false;
                return new v6c(s1aVar.f);
            } catch (Throwable th2) {
                th = th2;
                cmaVar = this;
                cmaVar.i = false;
                throw th;
            }
        }
        iec.I(obj);
        s1a s1aVar2 = new s1a();
        s1aVar2.f = j;
        this.i = true;
        try {
            js7 js7Var = js7.f;
            cmaVar = this;
            try {
                wj wjVar = new wj(cmaVar, s1aVar2, j, (z72) null);
                ylaVar.f = s1aVar2;
                ylaVar.k = 1;
                Object objG = cmaVar.g(js7Var, wjVar, ylaVar);
                gi2 gi2Var = gi2.f;
                if (objG == gi2Var) {
                    return gi2Var;
                }
                s1aVar = s1aVar2;
                cmaVar.i = false;
                return new v6c(s1aVar.f);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                cmaVar.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            cmaVar = this;
        }
    }

    public final boolean b() {
        lw lwVar;
        return this.a.c() || this.a.b() || ((lwVar = this.b) != null && lwVar.e());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    /* JADX WARN: Code duplicated, block: B:21:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object c(long j, boolean z, b5b b5bVar) {
        int i;
        long jA;
        lw lwVar;
        gi2 gi2Var;
        Object objInvokeSuspend;
        s2c s2cVar = s2c.a;
        if (z) {
            pw4 pw4Var = this.c;
            pla plaVar = rla.a;
            if (!(pw4Var instanceof op2)) {
                if (this.d == ba8.i) {
                    i = 1;
                } else {
                    i = 2;
                }
                jA = v6c.a(0.0f, 0.0f, i, j);
                bma bmaVar = new bma(this, null);
                lwVar = this.b;
                gi2Var = gi2.f;
                if (lwVar == null && b()) {
                    Object objB = lwVar.b(jA, bmaVar, b5bVar);
                    if (objB == gi2Var) {
                        return objB;
                    }
                } else {
                    bma bmaVar2 = new bma(this, b5bVar);
                    bmaVar2.j = jA;
                    objInvokeSuspend = bmaVar2.invokeSuspend(s2cVar);
                    if (objInvokeSuspend == gi2Var) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.d == ba8.i) {
                i = 1;
            } else {
                i = 2;
            }
            jA = v6c.a(0.0f, 0.0f, i, j);
            bma bmaVar3 = new bma(this, null);
            lwVar = this.b;
            gi2Var = gi2.f;
            if (lwVar == null) {
                bma bmaVar4 = new bma(this, b5bVar);
                bmaVar4.j = jA;
                objInvokeSuspend = bmaVar4.invokeSuspend(s2cVar);
                if (objInvokeSuspend == gi2Var) {
                    return objInvokeSuspend;
                }
            } else {
                bma bmaVar5 = new bma(this, b5bVar);
                bmaVar5.j = jA;
                objInvokeSuspend = bmaVar5.invokeSuspend(s2cVar);
                if (objInvokeSuspend == gi2Var) {
                    return objInvokeSuspend;
                }
            }
        }
        return s2cVar;
    }

    public final long d(jla jlaVar, long j, int i) {
        tu7 tu7Var = this.f.a;
        tu7 tu7Var2 = null;
        tu7 tu7Var3 = (tu7Var == null || !tu7Var.u) ? null : (tu7) s0a.w(tu7Var);
        long jO = tu7Var3 != null ? tu7Var3.O(i, j) : 0L;
        long jG = w48.g(j, jO);
        long jF = f(i(jlaVar.a(h(f(this.d == ba8.i ? w48.b(0.0f, 0.0f, 1, jG) : w48.b(0.0f, 0.0f, 2, jG))))));
        vla vlaVar = this.g;
        if (vlaVar.u) {
            ViewTreeObserver viewTreeObserver = ((cv) qe2.O0(vlaVar)).getViewTreeObserver();
            try {
                if (cv.U0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    cv.U0 = declaredMethod;
                }
                Method method = cv.U0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jG2 = w48.g(jG, jF);
        tu7 tu7Var4 = this.f.a;
        if (tu7Var4 != null && tu7Var4.u) {
            tu7Var2 = (tu7) s0a.w(tu7Var4);
        }
        tu7 tu7Var5 = tu7Var2;
        return w48.h(w48.h(jO, jF), tu7Var5 != null ? tu7Var5.v0(i, jF, jG2) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? w48.i(j, -1.0f) : j;
    }

    public final Object g(js7 js7Var, x95 x95Var, a82 a82Var) {
        Object objE = this.a.e(js7Var, new jh8(this, x95Var, (z72) null, 10), a82Var);
        return objE == gi2.f ? objE : s2c.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == ba8.i ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == ba8.i) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float j(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        ba8 ba8Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (ba8Var == ba8.f) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (ba8Var == ba8.i) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
