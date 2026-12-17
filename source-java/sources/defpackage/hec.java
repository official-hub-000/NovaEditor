package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hec {
    public static final hec b;
    public final eec a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = dec.s;
        } else if (i >= 30) {
            b = cec.r;
        } else {
            b = eec.b;
        }
    }

    public hec(hec hecVar) {
        if (hecVar == null) {
            this.a = new eec(this);
            return;
        }
        eec eecVar = hecVar.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34 && (eecVar instanceof dec)) {
            this.a = new dec(this, (dec) eecVar);
        } else if (i >= 30 && (eecVar instanceof cec)) {
            this.a = new cec(this, (cec) eecVar);
        } else if (i >= 29 && (eecVar instanceof bec)) {
            this.a = new bec(this, (bec) eecVar);
        } else if (i >= 28 && (eecVar instanceof aec)) {
            this.a = new aec(this, (aec) eecVar);
        } else if (eecVar instanceof zdc) {
            this.a = new zdc(this, (zdc) eecVar);
        } else if (eecVar instanceof ydc) {
            this.a = new ydc(this, (ydc) eecVar);
        } else {
            this.a = new eec(this);
        }
        eecVar.e(this);
    }

    public static f16 a(f16 f16Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, f16Var.a - i);
        int iMax2 = Math.max(0, f16Var.b - i2);
        int iMax3 = Math.max(0, f16Var.c - i3);
        int iMax4 = Math.max(0, f16Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? f16Var : f16.b(iMax, iMax2, iMax3, iMax4);
    }

    public static hec c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        hec hecVar = new hec(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i = l9c.a;
            hec hecVarA = h9c.a(view);
            eec eecVar = hecVar.a;
            eecVar.t(hecVarA);
            eecVar.d(view.getRootView());
            eecVar.v(view.getWindowSystemUiVisibility());
        }
        return hecVar;
    }

    public final WindowInsets b() {
        eec eecVar = this.a;
        if (eecVar instanceof ydc) {
            return ((ydc) eecVar).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hec) {
            return Objects.equals(this.a, ((hec) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        eec eecVar = this.a;
        if (eecVar == null) {
            return 0;
        }
        return eecVar.hashCode();
    }

    public hec(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new dec(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new cec(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new bec(this, windowInsets);
        } else if (i >= 28) {
            this.a = new aec(this, windowInsets);
        } else {
            this.a = new zdc(this, windowInsets);
        }
    }
}
