package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tl7 {
    public static final rl7 Companion = new rl7();
    public final xt8 a = s0a.C(null);
    public final xt8 b = s0a.C(null);
    public final xt8 c = s0a.C(null);
    public final xt8 d = s0a.C(null);
    public final vt8 e = new vt8(0);
    public final ut8 f = new ut8(0);
    public final xt8 g = s0a.C(Boolean.FALSE);

    /* JADX WARN: Code duplicated, block: B:32:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(t95 t95Var, a82 a82Var) {
        sl7 sl7Var;
        ew9 ew9Var;
        ew9 ew9Var2;
        xt8 xt8Var;
        Object objL;
        ew9 ew9Var3;
        ew9 ew9Var4;
        float[] fArr;
        Float fF1;
        float fFloatValue;
        if (a82Var instanceof sl7) {
            sl7Var = (sl7) a82Var;
            int i = sl7Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                sl7Var.l = i - Integer.MIN_VALUE;
            } else {
                sl7Var = new sl7(this, a82Var);
            }
        } else {
            sl7Var = new sl7(this, a82Var);
        }
        Object objInvoke = sl7Var.j;
        int i2 = sl7Var.l;
        vt8 vt8Var = this.e;
        xt8 xt8Var2 = this.g;
        xt8 xt8Var3 = this.c;
        s2c s2cVar = s2c.a;
        z72 z72Var = null;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objInvoke);
            sl7Var.l = 1;
            objInvoke = t95Var.invoke(sl7Var);
            if (objInvoke != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            iec.I(objInvoke);
        } else {
            if (i2 == 2) {
                iec.I(objInvoke);
                ew9Var = (ew9) objInvoke;
                ew9Var2 = (ew9) xt8Var3.getValue();
                xt8Var = this.a;
                if (((ew9) xt8Var.getValue()) == null) {
                    xt8Var.setValue(ew9Var);
                }
                if (ew9Var2 == null) {
                    xt8Var3.setValue(ew9Var);
                    vt8Var.i(System.nanoTime());
                    xt8Var2.setValue(Boolean.FALSE);
                    return s2cVar;
                }
                mq2 mq2Var = qy2.a;
                vf6 vf6Var = new vf6(ew9Var2, ew9Var, z72Var, 10);
                sl7Var.f = ew9Var;
                sl7Var.i = ew9Var2;
                sl7Var.l = 3;
                objL = npc.L(mq2Var, vf6Var, sl7Var);
                if (objL != obj) {
                    ew9Var3 = ew9Var;
                    ew9Var4 = ew9Var2;
                    objInvoke = objL;
                }
                return obj;
            }
            if (i2 != 3) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ew9Var4 = sl7Var.i;
            ew9Var3 = sl7Var.f;
            iec.I(objInvoke);
        }
        fArr = (float[]) objInvoke;
        fF1 = hd0.f1(fArr);
        if (fF1 != null) {
            fFloatValue = fF1.floatValue();
        } else {
            fFloatValue = 0.0f;
        }
        if (fFloatValue >= 0.12f) {
            this.b.setValue(ew9Var4);
            xt8Var3.setValue(ew9Var3);
            this.d.setValue(fArr);
            vt8Var.i(System.nanoTime());
            ut8 ut8Var = this.f;
            ut8Var.i(ut8Var.h() + 1);
            return s2cVar;
        }
        return s2cVar;
        Bitmap bitmap = (Bitmap) objInvoke;
        if (bitmap != null) {
            mq2 mq2Var2 = qy2.a;
            f70 f70Var = new f70(bitmap, z72Var, 8);
            sl7Var.l = 2;
            objInvoke = npc.L(mq2Var2, f70Var, sl7Var);
            if (objInvoke != obj) {
                ew9Var = (ew9) objInvoke;
                ew9Var2 = (ew9) xt8Var3.getValue();
                xt8Var = this.a;
                if (((ew9) xt8Var.getValue()) == null) {
                    xt8Var.setValue(ew9Var);
                }
                if (ew9Var2 == null) {
                    xt8Var3.setValue(ew9Var);
                    vt8Var.i(System.nanoTime());
                    xt8Var2.setValue(Boolean.FALSE);
                    return s2cVar;
                }
                mq2 mq2Var3 = qy2.a;
                vf6 vf6Var2 = new vf6(ew9Var2, ew9Var, z72Var, 10);
                sl7Var.f = ew9Var;
                sl7Var.i = ew9Var2;
                sl7Var.l = 3;
                objL = npc.L(mq2Var3, vf6Var2, sl7Var);
                if (objL != obj) {
                    ew9Var3 = ew9Var;
                    ew9Var4 = ew9Var2;
                    objInvoke = objL;
                    fArr = (float[]) objInvoke;
                    fF1 = hd0.f1(fArr);
                    if (fF1 != null) {
                        fFloatValue = fF1.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue >= 0.12f) {
                        this.b.setValue(ew9Var4);
                        xt8Var3.setValue(ew9Var3);
                        this.d.setValue(fArr);
                        vt8Var.i(System.nanoTime());
                        ut8 ut8Var2 = this.f;
                        ut8Var2.i(ut8Var2.h() + 1);
                        return s2cVar;
                    }
                }
            }
            return obj;
        }
        if (((ew9) xt8Var3.getValue()) == null) {
            xt8Var2.setValue(Boolean.TRUE);
            return s2cVar;
        }
        return s2cVar;
    }
}
