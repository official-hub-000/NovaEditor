package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rz implements qh2 {
    public final /* synthetic */ int f;
    public final Object i;
    public final Object j;

    public rz(rz rzVar) {
        this.f = 2;
        this.i = rzVar;
        d53 d53Var = new d53();
        d53Var.i = new Object();
        d53Var.k = new ArrayList();
        d53Var.j = new ArrayList();
        d53Var.f = true;
        this.j = d53Var;
    }

    @Override // defpackage.sh2
    public final sh2 F(rh2 rh2Var) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return ph2.k0(this, rh2Var);
    }

    @Override // defpackage.sh2
    public final sh2 V(sh2 sh2Var) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return ph2.o0(this, sh2Var);
    }

    @Override // defpackage.sh2
    public final qh2 Y(rh2 rh2Var) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return ph2.X(this, rh2Var);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final Object a(t95 t95Var, z72 z72Var) {
        z29 z29Var;
        boolean z;
        Object objP;
        int i = 1;
        switch (this.f) {
            case 0:
                pz pzVar = (pz) this.j;
                me1 me1Var = new me1(1, sk2.N(z72Var));
                me1Var.q();
                qz qzVar = new qz(me1Var, this, t95Var);
                if (v36.o(pzVar.j, (Choreographer) this.i)) {
                    synchronized (pzVar.l) {
                        pzVar.n.add(qzVar);
                        if (!pzVar.q) {
                            pzVar.q = true;
                            pzVar.j.postFrameCallback(pzVar.r);
                        }
                        break;
                    }
                    me1Var.s(new t1(10, pzVar, qzVar));
                } else {
                    ((Choreographer) this.i).postFrameCallback(qzVar);
                    me1Var.s(new t1(11, this, qzVar));
                }
                return me1Var.p();
            case 1:
                me1 me1Var2 = new me1(1, sk2.N(z72Var));
                me1Var2.q();
                kh6 kh6Var = (kh6) this.j;
                x51 x51Var = new x51();
                x51Var.a = me1Var2;
                x51Var.b = t95Var;
                me1Var2.s(new iy(kh6Var.d(x51Var, (lz9) this.i), i));
                return me1Var2.p();
            default:
                if (z72Var instanceof z29) {
                    z29Var = (z29) z72Var;
                    int i2 = z29Var.k;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        z29Var.k = i2 - Integer.MIN_VALUE;
                    } else {
                        z29Var = new z29(this, z72Var);
                    }
                } else {
                    z29Var = new z29(this, z72Var);
                }
                Object obj = z29Var.i;
                gi2 gi2Var = gi2.f;
                int i3 = z29Var.k;
                if (i3 == 0) {
                    iec.I(obj);
                    d53 d53Var = (d53) this.j;
                    z29Var.f = t95Var;
                    z29Var.k = 1;
                    synchronized (d53Var.i) {
                        z = d53Var.f;
                    }
                    if (z) {
                        objP = s2c.a;
                    } else {
                        me1 me1Var3 = new me1(1, sk2.N(z29Var));
                        me1Var3.q();
                        synchronized (d53Var.i) {
                            ((ArrayList) d53Var.k).add(me1Var3);
                        }
                        me1Var3.s(new rd5(5, d53Var, me1Var3));
                        objP = me1Var3.p();
                        if (objP != gi2Var) {
                            objP = s2c.a;
                        }
                    }
                    if (objP != gi2Var) {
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
                t95Var = z29Var.f;
                iec.I(obj);
                rz rzVar = (rz) this.i;
                z29Var.f = null;
                z29Var.k = 2;
                Object objA = rzVar.a(t95Var, z29Var);
                if (objA != gi2Var) {
                    return objA;
                }
                return gi2Var;
        }
    }

    @Override // defpackage.qh2
    public rh2 getKey() {
        return h94.U;
    }

    @Override // defpackage.sh2
    public final Object z(x95 x95Var, Object obj) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return x95Var.invoke(obj, this);
    }

    public rz(Choreographer choreographer, pz pzVar) {
        this.f = 0;
        this.i = choreographer;
        this.j = pzVar;
    }

    public rz(lz9 lz9Var) {
        this.f = 1;
        this.i = lz9Var;
        this.j = new kh6(1);
    }
}
