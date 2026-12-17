package defpackage;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ydc extends eec {
    public static boolean i = false;
    public static Method j;
    public static Class k;
    public static Field l;
    public static Field m;
    public final WindowInsets c;
    public f16[] d;
    public f16 e;
    public hec f;
    public f16 g;
    public int h;

    public ydc(hec hecVar, ydc ydcVar) {
        this(hecVar, new WindowInsets(ydcVar.c));
    }

    @SuppressLint({"PrivateApi"})
    private static void B() {
        try {
            j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            k = cls;
            l = cls.getDeclaredField("mVisibleInsets");
            m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            l.setAccessible(true);
            m.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        i = true;
    }

    public static boolean C(int i2, int i3) {
        return (i2 & 6) == (i3 & 6);
    }

    @SuppressLint({"WrongConstant"})
    private f16 w(int i2, boolean z) {
        f16 f16VarA = f16.e;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                f16VarA = f16.a(f16VarA, x(i3, z));
            }
        }
        return f16VarA;
    }

    private f16 y() {
        hec hecVar = this.f;
        return hecVar != null ? hecVar.a.j() : f16.e;
    }

    private f16 z(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            y1a.n("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!i) {
            B();
        }
        Method method = j;
        if (method != null && k != null && l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) l.get(m.get(objInvoke));
                if (rect != null) {
                    return f16.b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    public boolean A(int i2) {
        if (i2 != 1 && i2 != 2) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 8 && i2 != 128) {
                return true;
            }
        }
        return !x(i2, false).equals(f16.e);
    }

    @Override // defpackage.eec
    public void d(View view) {
        f16 f16VarZ = z(view);
        if (f16VarZ == null) {
            f16VarZ = f16.e;
        }
        s(f16VarZ);
    }

    @Override // defpackage.eec
    public void e(hec hecVar) {
        hecVar.a.t(this.f);
        f16 f16Var = this.g;
        eec eecVar = hecVar.a;
        eecVar.s(f16Var);
        eecVar.v(this.h);
    }

    @Override // defpackage.eec
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        ydc ydcVar = (ydc) obj;
        return Objects.equals(this.g, ydcVar.g) && C(this.h, ydcVar.h);
    }

    @Override // defpackage.eec
    public f16 g(int i2) {
        return w(i2, false);
    }

    @Override // defpackage.eec
    public f16 h(int i2) {
        return w(i2, true);
    }

    @Override // defpackage.eec
    public final f16 l() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = f16.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.eec
    public hec n(int i2, int i3, int i4, int i5) {
        xdc udcVar;
        hec hecVarC = hec.c(this.c, null);
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 34) {
            udcVar = new wdc(hecVarC);
        } else if (i6 >= 30) {
            udcVar = new vdc(hecVarC);
        } else {
            udcVar = i6 >= 29 ? new udc(hecVarC) : new sdc(hecVarC);
        }
        udcVar.g(hec.a(l(), i2, i3, i4, i5));
        udcVar.e(hec.a(j(), i2, i3, i4, i5));
        return udcVar.b();
    }

    @Override // defpackage.eec
    public boolean p() {
        return this.c.isRound();
    }

    @Override // defpackage.eec
    @SuppressLint({"WrongConstant"})
    public boolean q(int i2) {
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0 && !A(i3)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.eec
    public void r(f16[] f16VarArr) {
        this.d = f16VarArr;
    }

    @Override // defpackage.eec
    public void s(f16 f16Var) {
        this.g = f16Var;
    }

    @Override // defpackage.eec
    public void t(hec hecVar) {
        this.f = hecVar;
    }

    @Override // defpackage.eec
    public void v(int i2) {
        this.h = i2;
    }

    public f16 x(int i2, boolean z) {
        f16 f16VarJ;
        int i3;
        f16 f16Var = f16.e;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 8) {
                    f16[] f16VarArr = this.d;
                    f16VarJ = f16VarArr != null ? f16VarArr[u8a.n(8)] : null;
                    if (f16VarJ != null) {
                        return f16VarJ;
                    }
                    f16 f16VarL = l();
                    f16 f16VarY = y();
                    int i4 = f16VarL.d;
                    if (i4 > f16VarY.d) {
                        return f16.b(0, 0, 0, i4);
                    }
                    f16 f16Var2 = this.g;
                    if (f16Var2 != null && !f16Var2.equals(f16Var) && (i3 = this.g.d) > f16VarY.d) {
                        return f16.b(0, 0, 0, i3);
                    }
                } else {
                    if (i2 == 16) {
                        return k();
                    }
                    if (i2 == 32) {
                        return i();
                    }
                    if (i2 == 64) {
                        return m();
                    }
                    if (i2 == 128) {
                        hec hecVar = this.f;
                        ry2 ry2VarF = hecVar != null ? hecVar.a.f() : f();
                        if (ry2VarF != null) {
                            int i5 = Build.VERSION.SDK_INT;
                            return f16.b(i5 >= 28 ? c80.j(ry2VarF.a) : 0, i5 >= 28 ? c80.l(ry2VarF.a) : 0, i5 >= 28 ? c80.k(ry2VarF.a) : 0, i5 >= 28 ? c80.i(ry2VarF.a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    f16 f16VarY2 = y();
                    f16 f16VarJ2 = j();
                    return f16.b(Math.max(f16VarY2.a, f16VarJ2.a), 0, Math.max(f16VarY2.c, f16VarJ2.c), Math.max(f16VarY2.d, f16VarJ2.d));
                }
                if ((this.h & 2) == 0) {
                    f16 f16VarL2 = l();
                    hec hecVar2 = this.f;
                    f16VarJ = hecVar2 != null ? hecVar2.a.j() : null;
                    int iMin = f16VarL2.d;
                    if (f16VarJ != null) {
                        iMin = Math.min(iMin, f16VarJ.d);
                    }
                    return f16.b(f16VarL2.a, 0, f16VarL2.c, iMin);
                }
            }
        } else {
            if (z) {
                return f16.b(0, Math.max(y().b, l().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return f16.b(0, l().b, 0, 0);
            }
        }
        return f16Var;
    }

    public ydc(hec hecVar, WindowInsets windowInsets) {
        super(hecVar);
        this.e = null;
        this.c = windowInsets;
    }
}
