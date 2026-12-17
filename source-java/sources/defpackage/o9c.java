package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o9c extends d00 {
    public final View I;
    public final pu7 J;
    public dha K;
    public t95 L;
    public t95 M;
    public t95 N;

    public o9c(Context context, t95 t95Var, ub5 ub5Var, eha ehaVar, int i, vb8 vb8Var) {
        View view = (View) t95Var.invoke(context);
        pu7 pu7Var = new pu7();
        super(context, ub5Var, i, pu7Var, view, vb8Var);
        this.I = view;
        this.J = pu7Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objE = ehaVar != null ? ehaVar.e(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objE instanceof SparseArray ? (SparseArray) objE : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (ehaVar != null) {
            setSavableRegistryEntry(ehaVar.a(strValueOf, new yz(this, 2)));
        }
        mj mjVar = fy9.a;
        this.L = mjVar;
        this.M = mjVar;
        this.N = mjVar;
    }

    public static void h(o9c o9cVar) {
        o9cVar.N.invoke(o9cVar.I);
        o9cVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(dha dhaVar) {
        dha dhaVar2 = this.K;
        if (dhaVar2 != null) {
            ((tl1) dhaVar2).u();
        }
        this.K = dhaVar;
    }

    public final pu7 getDispatcher() {
        return this.J;
    }

    public final t95 getReleaseBlock() {
        return this.N;
    }

    public final t95 getResetBlock() {
        return this.M;
    }

    public /* bridge */ /* synthetic */ z6 getSubCompositionView() {
        return null;
    }

    public final t95 getUpdateBlock() {
        return this.L;
    }

    public final void setReleaseBlock(t95 t95Var) {
        this.N = t95Var;
        setRelease(new yz(this, 3));
    }

    public final void setResetBlock(t95 t95Var) {
        this.M = t95Var;
        setReset(new yz(this, 4));
    }

    public final void setUpdateBlock(t95 t95Var) {
        this.L = t95Var;
        setUpdate(new yz(this, 5));
    }

    public View getViewRoot() {
        return this;
    }
}
