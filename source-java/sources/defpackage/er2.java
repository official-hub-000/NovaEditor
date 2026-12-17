package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class er2 {
    public static final fg9 a = new fg9(30, true);

    public static final void a(fjb fjbVar, tib tibVar, xx1 xx1Var, int i) {
        Context context;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1904307118);
        int i2 = (wb5Var.g(fjbVar) ? 4 : 2) | i | (wb5Var.i(tibVar) ? 32 : 16);
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                wb5Var.f0(-1009482584);
                context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1009433480);
                wb5Var.r(false);
                context = null;
            }
            boolean zI = wb5Var.i(tibVar) | ((i2 & 14) == 4) | wb5Var.i(context);
            Object objR = wb5Var.R();
            if (zI || objR == vx1.a) {
                objR = new mp2(tibVar, context, fjbVar, i3);
                wb5Var.p0(objR);
            }
            r72.b(null, null, (t95) objR, wb5Var, 0, 3);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new il2(fjbVar, tibVar, i, 5);
        }
    }

    public static final void b(final int i, final long j, xx1 xx1Var, final int i2) {
        final int i3;
        int i4;
        jz9 jz9VarV;
        x95 x95Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (wb5Var.e(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.f(j) ? 32 : 16;
        }
        if (wb5Var.W(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zG = ((i4 & 14) == 4) | wb5Var.g(context);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                wb5Var.p0(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            if (iIntValue == -1) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i5 = 1;
                x95Var = new x95() { // from class: dr2
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        s2c s2cVar = s2c.a;
                        int i7 = i2;
                        long j2 = j;
                        int i8 = i3;
                        xx1 xx1Var2 = (xx1) obj;
                        ((Integer) obj2).getClass();
                        switch (i6) {
                            case 0:
                                er2.b(i8, j2, xx1Var2, dj2.n0(i7 | 1));
                                break;
                            default:
                                er2.b(i8, j2, xx1Var2, dj2.n0(i7 | 1));
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                rq8 rq8VarA0 = ne2.A0(iIntValue, wb5Var, 0);
                boolean z = (i4 & Token.DOT) == 32;
                Object objR2 = wb5Var.R();
                if (z || objR2 == bm1Var) {
                    objR2 = j == 16 ? null : new e11(j, 5);
                    wb5Var.p0(objR2);
                }
                x41.a(0, wb5Var, j41.t(cwa.o(ik7.a, p72.e), rq8VarA0, null, x62.b, 0.0f, (fq1) objR2, 22));
            }
            jz9VarV.d = x95Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i6 = 0;
            x95Var = new x95() { // from class: dr2
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    s2c s2cVar = s2c.a;
                    int i8 = i2;
                    long j2 = j;
                    int i9 = i;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            er2.b(i9, j2, xx1Var2, dj2.n0(i8 | 1));
                            break;
                        default:
                            er2.b(i9, j2, xx1Var2, dj2.n0(i8 | 1));
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void c(fjb fjbVar, uib uibVar, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(fjbVar) : wb5Var.i(fjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(uibVar) : wb5Var.i(uibVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        boolean z = false;
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z2 = (i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && wb5Var.g(uibVar));
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new o87(new zlc(new gy0(22, uibVar, i95Var), 9));
                wb5Var.p0(objR);
            }
            o87 o87Var = (o87) objR;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && wb5Var.i(fjbVar))) {
                z = true;
            }
            Object objR2 = wb5Var.R();
            if (z || objR2 == bm1Var) {
                objR2 = new pl2(fjbVar, 2);
                wb5Var.p0(objR2);
            }
            jy.a(o87Var, (i95) objR2, a, ho2.s(1315155414, new il2(4, uibVar, fjbVar), wb5Var), wb5Var, 3456, 0);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(fjbVar, uibVar, i95Var, i, 25);
        }
    }

    public static final void d(lk7 lk7Var, vv1 vv1Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1392105195);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(lk7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(vv1Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            e.n(lk7Var, djb.a, vv1Var, wb5Var, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iz(lk7Var, vv1Var, i, 3);
        }
    }
}
