package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class np2 extends b5b implements x95 {
    public final /* synthetic */ int f = 0;
    public q1a i;
    public int j;
    public final /* synthetic */ float k;
    public Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ jla n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np2(nxa nxaVar, float f, t95 t95Var, jla jlaVar, z72 z72Var) {
        super(2, z72Var);
        this.l = nxaVar;
        this.k = f;
        this.m = t95Var;
        this.n = jlaVar;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                zla zlaVar = (zla) this.n;
                return new np2(this.k, (op2) obj2, zlaVar, z72Var);
            default:
                jla jlaVar = this.n;
                return new np2((nxa) this.l, this.k, (t95) obj2, jlaVar, z72Var);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((np2) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f4  */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        q1a q1aVar;
        w30 w30Var;
        float fSignum;
        q1a q1aVar2;
        Object objB;
        float f;
        float f2;
        float fFloatValue;
        Object objP;
        int i = this.f;
        gi2 gi2Var = gi2.f;
        float f3 = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                int i2 = this.j;
                if (i2 != 0) {
                    if (i2 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w30Var = (w30) this.l;
                    q1aVar = this.i;
                    try {
                        iec.I(obj);
                    } catch (CancellationException unused) {
                        q1aVar.f = ((Number) w30Var.a()).floatValue();
                    }
                    f3 = q1aVar.f;
                    break;
                } else {
                    iec.I(obj);
                    if (Math.abs(f3) > 1.0f) {
                        q1aVar = new q1a();
                        q1aVar.f = f3;
                        q1a q1aVar3 = new q1a();
                        w30 w30VarB = jrc.b(0.0f, f3, 28);
                        try {
                            op2 op2Var = (op2) obj2;
                            io2 io2Var = op2Var.a;
                            mp2 mp2Var = new mp2(q1aVar3, (zla) this.n, q1aVar, op2Var);
                            this.i = q1aVar;
                            this.l = w30VarB;
                            this.j = 1;
                            if (oca.v(w30VarB, io2Var, false, mp2Var, this) == gi2Var) {
                                return gi2Var;
                            }
                        } catch (CancellationException unused2) {
                            w30Var = w30VarB;
                            q1aVar.f = ((Number) w30Var.a()).floatValue();
                        }
                        f3 = q1aVar.f;
                    }
                }
                return new Float(f3);
            default:
                t95 t95Var = (t95) obj2;
                nxa nxaVar = (nxa) this.l;
                zfc zfcVar = nxaVar.a;
                int i3 = this.j;
                if (i3 == 0) {
                    iec.I(obj);
                    float fB = yj2.B(nxaVar.b, f3);
                    kf8 kf8Var = (kf8) zfcVar.i;
                    int iN = kf8Var.n();
                    xt8 xt8Var = kf8Var.m;
                    int i4 = ((cf8) xt8Var.getValue()).c + iN;
                    if (i4 == 0) {
                        fSignum = 0.0f;
                    } else {
                        int i5 = kf8Var.e;
                        if (f3 < 0.0f) {
                            i5++;
                        }
                        int iS = th2.S(((int) (fB / i4)) + i5, 0, kf8Var.m());
                        kf8Var.n();
                        int i6 = ((cf8) xt8Var.getValue()).c;
                        long j = i5;
                        long j2 = j - 1;
                        int i7 = (int) (j2 < 0 ? 0L : j2);
                        long j3 = j + 1;
                        if (j3 > 2147483647L) {
                            j3 = 2147483647L;
                        }
                        int iAbs = Math.abs((th2.S(th2.S(iS, i7, (int) j3), 0, kf8Var.m()) - i5) * i4) - i4;
                        if (iAbs < 0) {
                            iAbs = 0;
                        }
                        fSignum = iAbs == 0 ? iAbs : iAbs * Math.signum(f3);
                    }
                    if (Float.isNaN(fSignum)) {
                        s06.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    q1aVar2 = new q1a();
                    float fSignum2 = Math.signum(f3) * Math.abs(fSignum);
                    q1aVar2.f = fSignum2;
                    t95Var.invoke(new Float(fSignum2));
                    float f4 = q1aVar2.f;
                    o28 o28Var = new o28(q1aVar2, t95Var, 1);
                    this.i = q1aVar2;
                    this.j = 1;
                    objB = nxa.b(nxaVar, this.n, f4, this.k, o28Var, this);
                    if (objB != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                q1a q1aVar4 = this.i;
                iec.I(obj);
                q1aVar2 = q1aVar4;
                objB = obj;
                w30 w30Var2 = (w30) objB;
                float fFloatValue2 = ((Number) w30Var2.a()).floatValue();
                kf8 kf8Var2 = (kf8) zfcVar.i;
                sv7 sv7Var = kf8Var2.l().n;
                List list = kf8Var2.l().a;
                int size = list.size();
                float f5 = Float.NEGATIVE_INFINITY;
                float f6 = Float.POSITIVE_INFINITY;
                for (int i8 = 0; i8 < size; i8++) {
                    hd7 hd7Var = (hd7) list.get(i8);
                    vf2.J(kf8Var2.l());
                    int i9 = kf8Var2.l().f;
                    int i10 = kf8Var2.l().d;
                    int i11 = kf8Var2.l().b;
                    int i12 = hd7Var.k;
                    kf8Var2.m();
                    sv7Var.getClass();
                    float f7 = i12 - 0.0f;
                    if (f7 <= 0.0f && f7 > f5) {
                        f5 = f7;
                    }
                    if (f7 >= 0.0f && f7 < f6) {
                        f6 = f7;
                    }
                }
                if (f5 == Float.NEGATIVE_INFINITY) {
                    f5 = f6;
                }
                if (f6 == Float.POSITIVE_INFINITY) {
                    f6 = f5;
                }
                if (!kf8Var2.c()) {
                    if (ph2.h0(kf8Var2, fFloatValue2)) {
                        f5 = 0.0f;
                        f6 = 0.0f;
                    } else {
                        f6 = 0.0f;
                    }
                }
                if (!kf8Var2.b()) {
                    if (ph2.h0(kf8Var2, fFloatValue2)) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                        f2 = 0.0f;
                    }
                    fFloatValue = ((Number) ((o1) zfcVar.j).invoke(Float.valueOf(fFloatValue2), Float.valueOf(f), Float.valueOf(f2))).floatValue();
                    if (fFloatValue != f && fFloatValue != f2 && fFloatValue != 0.0f) {
                        s06.c("Final Snapping Offset Should Be one of " + f + ", " + f2 + " or 0.0");
                    }
                    if (fFloatValue != Float.POSITIVE_INFINITY || fFloatValue == Float.NEGATIVE_INFINITY) {
                        fFloatValue = 0.0f;
                    }
                    if (Float.isNaN(fFloatValue)) {
                        s06.c("calculateSnapOffset returned NaN. Please use a valid value.");
                    }
                    q1aVar2.f = fFloatValue;
                    w30 w30VarR = jrc.r(w30Var2, 0.0f, 0.0f, 30);
                    m0b m0bVar = nxaVar.c;
                    o28 o28Var2 = new o28(q1aVar2, t95Var, 2);
                    this.i = null;
                    this.j = 2;
                    objP = oca.p(this.n, fFloatValue, fFloatValue, w30VarR, m0bVar, o28Var2, this);
                    if (objP != gi2Var) {
                        return objP;
                    }
                    return gi2Var;
                }
                f = f5;
                f2 = f6;
                fFloatValue = ((Number) ((o1) zfcVar.j).invoke(Float.valueOf(fFloatValue2), Float.valueOf(f), Float.valueOf(f2))).floatValue();
                if (fFloatValue != f) {
                    s06.c("Final Snapping Offset Should Be one of " + f + ", " + f2 + " or 0.0");
                }
                if (fFloatValue != Float.POSITIVE_INFINITY) {
                    fFloatValue = 0.0f;
                } else {
                    fFloatValue = 0.0f;
                }
                if (Float.isNaN(fFloatValue)) {
                    s06.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                q1aVar2.f = fFloatValue;
                w30 w30VarR2 = jrc.r(w30Var2, 0.0f, 0.0f, 30);
                m0b m0bVar2 = nxaVar.c;
                o28 o28Var3 = new o28(q1aVar2, t95Var, 2);
                this.i = null;
                this.j = 2;
                objP = oca.p(this.n, fFloatValue, fFloatValue, w30VarR2, m0bVar2, o28Var3, this);
                if (objP != gi2Var) {
                    return objP;
                }
                return gi2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np2(float f, op2 op2Var, zla zlaVar, z72 z72Var) {
        super(2, z72Var);
        this.k = f;
        this.m = op2Var;
        this.n = zlaVar;
    }
}
