package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class odc extends WindowInsetsAnimation$Callback {
    public final ed9 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public odc(ed9 ed9Var) {
        super(ed9Var.f);
        this.d = new HashMap();
        this.a = ed9Var;
    }

    public final rdc a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        rdc rdcVar = (rdc) map.get(windowInsetsAnimation);
        if (rdcVar == null) {
            rdcVar = new rdc(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                rdcVar.a = new pdc(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, rdcVar);
        }
        return rdcVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.a.b();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationK = sya.k(list.get(size));
            rdc rdcVarA = a(windowInsetsAnimationK);
            rdcVarA.a.e(windowInsetsAnimationK.getFraction());
            this.c.add(rdcVarA);
        }
        return this.a.d(hec.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        y06 y06VarE = this.a.e(a(windowInsetsAnimation), new y06(bounds));
        y06VarE.getClass();
        sya.m();
        return sya.i(((f16) y06VarE.i).d(), ((f16) y06VarE.j).d());
    }
}
