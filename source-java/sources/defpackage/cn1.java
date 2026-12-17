package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cn1 {
    public static final sm1 Companion = new sm1();
    public static final List c = u36.D("creditos_50", "creditos_150", "creditos_400");
    public static volatile cn1 d;
    public final s01 a;
    public final rs7 b;

    public cn1(Context context) {
        s01 eqcVar;
        new AtomicBoolean(false);
        r01 r01Var = new r01(context);
        r01Var.c = new ie(this, 6);
        r01Var.a = new bs5(15);
        r01Var.d = true;
        if (r01Var.c == null) {
            h9.n("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (r01Var.a == null) {
            h9.n("Pending purchases for one-time products must be supported.");
            throw null;
        }
        r01Var.a.getClass();
        ie ieVar = r01Var.c;
        bs5 bs5Var = r01Var.a;
        if (ieVar != null) {
            ie ieVar2 = r01Var.c;
            eqcVar = r01Var.a() ? new eqc(bs5Var, context, ieVar2, r01Var) : new s01(bs5Var, context, ieVar2, r01Var);
        } else {
            eqcVar = r01Var.a() ? new eqc(bs5Var, context, r01Var) : new s01(bs5Var, context, r01Var);
        }
        this.a = eqcVar;
        this.b = new rs7();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(a82 a82Var) throws Throwable {
        an1 an1Var;
        if (a82Var instanceof an1) {
            an1Var = (an1) a82Var;
            int i = an1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                an1Var.j = i - Integer.MIN_VALUE;
            } else {
                an1Var = new an1(this, a82Var);
            }
        } else {
            an1Var = new an1(this, a82Var);
        }
        Object objB = an1Var.f;
        int i2 = an1Var.j;
        int i3 = 2;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objB);
            an1Var.j = 1;
            objB = b(an1Var);
            if (objB != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(objB);
                return objB;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objB);
        if (!((Boolean) objB).booleanValue()) {
            return r84.f;
        }
        an1Var.j = 2;
        me1 me1Var = new me1(1, sk2.N(an1Var));
        me1Var.q();
        kpc kpcVar = new kpc(i3, new AtomicBoolean(false), me1Var);
        s01 s01Var = this.a;
        s01Var.getClass();
        if (s01.c(new j35(s01Var, kpcVar, "subs"), 30000L, new jb1(14, s01Var, kpcVar), Looper.myLooper() == null ? s01Var.e : new Handler(Looper.myLooper()), s01Var.b()) == null) {
            v01 v01VarE = s01Var.e();
            s01Var.l(25, 9, v01VarE);
            ync yncVar = koc.m;
            kpcVar.u(v01VarE, bpc.p);
        }
        Object objP = me1Var.p();
        return objP == obj ? obj : objP;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0075 A[Catch: all -> 0x002d, TryCatch #1 {all -> 0x002d, blocks: (B:13:0x0029, B:33:0x0071, B:35:0x0075, B:37:0x007b), top: B:46:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(a82 a82Var) throws Throwable {
        bn1 bn1Var;
        rs7 rs7Var;
        Throwable th;
        rs7 rs7Var2;
        Boolean bool;
        if (a82Var instanceof bn1) {
            bn1Var = (bn1) a82Var;
            int i = bn1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                bn1Var.k = i - Integer.MIN_VALUE;
            } else {
                bn1Var = new bn1(this, a82Var);
            }
        } else {
            bn1Var = new bn1(this, a82Var);
        }
        Object obj = bn1Var.i;
        int i2 = bn1Var.k;
        boolean zBooleanValue = true;
        char c2 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(obj);
                rs7Var = this.b;
                bn1Var.f = rs7Var;
                bn1Var.k = 1;
                if (rs7Var.e(bn1Var) != gi2Var) {
                }
                return gi2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rs7Var2 = bn1Var.f;
                try {
                    iec.I(obj);
                    bool = (Boolean) obj;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = false;
                    }
                    Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                    rs7Var2.g(null);
                    return boolValueOf;
                } catch (Throwable th2) {
                    th = th2;
                    rs7Var2.g(null);
                    throw th;
                }
            }
            rs7 rs7Var3 = bn1Var.f;
            iec.I(obj);
            rs7Var = rs7Var3;
            s01 s01Var = this.a;
            if (!(s01Var.r ? true : s01Var.s())) {
                u11 u11Var = new u11(this, z72Var, c2 == true ? 1 : 0);
                bn1Var.f = rs7Var;
                bn1Var.k = 2;
                Object objJ = r4a.J(15000L, u11Var, bn1Var);
                if (objJ != gi2Var) {
                    rs7 rs7Var4 = rs7Var;
                    obj = objJ;
                    rs7Var2 = rs7Var4;
                    bool = (Boolean) obj;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = false;
                    }
                }
                return gi2Var;
            }
            rs7Var2 = rs7Var;
            Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
            rs7Var2.g(null);
            return boolValueOf2;
        } catch (Throwable th3) {
            rs7 rs7Var5 = rs7Var;
            th = th3;
            rs7Var2 = rs7Var5;
            rs7Var2.g(null);
            throw th;
        }
    }
}
