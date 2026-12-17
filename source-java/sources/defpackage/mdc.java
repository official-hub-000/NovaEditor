package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.novavision.editor.apk.R;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mdc implements View.OnApplyWindowInsetsListener {
    public final ed9 a;
    public hec b;

    public mdc(View view, ed9 ed9Var) {
        hec hecVarB;
        this.a = ed9Var;
        int i = l9c.a;
        hec hecVarA = h9c.a(view);
        if (hecVarA != null) {
            int i2 = Build.VERSION.SDK_INT;
            hecVarB = (i2 >= 34 ? new wdc(hecVarA) : i2 >= 30 ? new vdc(hecVarA) : i2 >= 29 ? new udc(hecVarA) : new sdc(hecVarA)).b();
        } else {
            hecVarB = null;
        }
        this.b = hecVarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = hec.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        hec hecVarC = hec.c(windowInsets, view);
        eec eecVar = hecVarC.a;
        if (this.b == null) {
            int i = l9c.a;
            this.b = h9c.a(view);
        }
        if (this.b == null) {
            this.b = hecVarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            ed9 ed9VarJ = ndc.j(view);
            if (ed9VarJ == null || !Objects.equals((hec) ed9VarJ.i, hecVarC)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                hec hecVar = this.b;
                int i2 = 1;
                while (i2 <= 512) {
                    f16 f16VarG = eecVar.g(i2);
                    f16 f16VarG2 = hecVar.a.g(i2);
                    int i3 = f16VarG.a;
                    int i4 = f16VarG.d;
                    int i5 = f16VarG.c;
                    int i6 = f16VarG.b;
                    int i7 = f16VarG2.a;
                    int i8 = f16VarG2.d;
                    int[] iArr3 = iArr;
                    int i9 = f16VarG2.c;
                    int i10 = f16VarG2.b;
                    boolean z = i3 > i7 || i6 > i10 || i5 > i9 || i4 > i8;
                    if (z != (i3 < i7 || i6 < i10 || i5 < i9 || i4 < i8)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i2;
                        } else {
                            iArr2[0] = iArr2[0] | i2;
                        }
                    }
                    i2 <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                int i11 = iArr[0];
                int i12 = iArr2[0];
                int i13 = i11 | i12;
                if (i13 == 0) {
                    this.b = hecVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    hec hecVar2 = this.b;
                    if ((i11 & 8) != 0) {
                        interpolator = ndc.e;
                    } else if ((i12 & 8) != 0) {
                        interpolator = ndc.f;
                    } else if ((i11 & 519) != 0) {
                        interpolator = ndc.g;
                    } else {
                        interpolator = (i12 & 519) != 0 ? ndc.h : null;
                    }
                    rdc rdcVar = new rdc(i13, interpolator, (i13 & 8) != 0 ? 160L : 250L);
                    rdcVar.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(rdcVar.a.b());
                    f16 f16VarG3 = eecVar.g(i13);
                    f16 f16VarG4 = hecVar2.a.g(i13);
                    int iMin = Math.min(f16VarG3.a, f16VarG4.a);
                    int i14 = f16VarG3.b;
                    int i15 = f16VarG4.b;
                    int iMin2 = Math.min(i14, i15);
                    int i16 = f16VarG3.c;
                    int i17 = f16VarG4.c;
                    int iMin3 = Math.min(i16, i17);
                    int i18 = f16VarG3.d;
                    int i19 = f16VarG4.d;
                    y06 y06Var = new y06(15, f16.b(iMin, iMin2, iMin3, Math.min(i18, i19)), f16.b(Math.max(f16VarG3.a, f16VarG4.a), Math.max(i14, i15), Math.max(i16, i17), Math.max(i18, i19)));
                    ndc.g(view, rdcVar, hecVarC, false);
                    duration.addUpdateListener(new jdc(rdcVar, hecVarC, hecVar2, i13, view));
                    duration.addListener(new kdc(rdcVar, view));
                    v68.a(view, new ldc(view, rdcVar, y06Var, duration));
                    this.b = hecVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
