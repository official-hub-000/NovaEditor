package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a00 implements ed7 {
    public final /* synthetic */ o9c a;
    public final /* synthetic */ nj6 b;

    public a00(o9c o9cVar, nj6 nj6Var) {
        this.a = o9cVar;
        this.b = nj6Var;
    }

    @Override // defpackage.ed7
    public final int a(n36 n36Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        o9c o9cVar = this.a;
        ViewGroup.LayoutParams layoutParams = o9cVar.getLayoutParams();
        layoutParams.getClass();
        o9cVar.measure(iMakeMeasureSpec, d00.e(o9cVar, 0, i, layoutParams.height));
        return o9cVar.getMeasuredWidth();
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j) {
        o9c o9cVar = this.a;
        int childCount = o9cVar.getChildCount();
        s84 s84Var = s84.f;
        if (childCount == 0) {
            return gd7Var.J0(a42.j(j), a42.i(j), s84Var, new mu5(24));
        }
        if (a42.j(j) != 0) {
            o9cVar.getChildAt(0).setMinimumWidth(a42.j(j));
        }
        if (a42.i(j) != 0) {
            o9cVar.getChildAt(0).setMinimumHeight(a42.i(j));
        }
        int iJ = a42.j(j);
        int iH = a42.h(j);
        ViewGroup.LayoutParams layoutParams = o9cVar.getLayoutParams();
        layoutParams.getClass();
        int iE = d00.e(o9cVar, iJ, iH, layoutParams.width);
        int i = a42.i(j);
        int iG = a42.g(j);
        ViewGroup.LayoutParams layoutParams2 = o9cVar.getLayoutParams();
        layoutParams2.getClass();
        o9cVar.measure(iE, d00.e(o9cVar, i, iG, layoutParams2.height));
        return gd7Var.J0(o9cVar.getMeasuredWidth(), o9cVar.getMeasuredHeight(), s84Var, new xz(o9cVar, this.b, 2));
    }

    @Override // defpackage.ed7
    public final int e(n36 n36Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        o9c o9cVar = this.a;
        ViewGroup.LayoutParams layoutParams = o9cVar.getLayoutParams();
        layoutParams.getClass();
        o9cVar.measure(iMakeMeasureSpec, d00.e(o9cVar, 0, i, layoutParams.height));
        return o9cVar.getMeasuredWidth();
    }

    @Override // defpackage.ed7
    public final int g(n36 n36Var, List list, int i) {
        o9c o9cVar = this.a;
        ViewGroup.LayoutParams layoutParams = o9cVar.getLayoutParams();
        layoutParams.getClass();
        o9cVar.measure(d00.e(o9cVar, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return o9cVar.getMeasuredHeight();
    }

    @Override // defpackage.ed7
    public final int i(n36 n36Var, List list, int i) {
        o9c o9cVar = this.a;
        ViewGroup.LayoutParams layoutParams = o9cVar.getLayoutParams();
        layoutParams.getClass();
        o9cVar.measure(d00.e(o9cVar, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return o9cVar.getMeasuredHeight();
    }
}
