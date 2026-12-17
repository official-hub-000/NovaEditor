package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.novavision.editor.apk.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zi7 extends pv1 {
    public i95 k;
    public lj7 l;
    public long m;
    public final View n;
    public final wi7 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi7(i95 i95Var, lj7 lj7Var, long j, View view, ri6 ri6Var, lt2 lt2Var, UUID uuid, k10 k10Var, ei2 ei2Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        boolean z = false;
        this.k = i95Var;
        this.l = lj7Var;
        this.m = j;
        this.n = view;
        Window window = getWindow();
        if (window == null) {
            h9.p("Dialog has no window");
            throw null;
        }
        int i = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        t8a.v(window, false);
        wi7 wi7Var = new wi7(getContext(), window);
        wi7Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        wi7Var.setClipChildren(false);
        wi7Var.setElevation(lt2Var.l0(8.0f));
        wi7Var.setOutlineProvider(new mx2(1));
        this.o = wi7Var;
        setContentView(wi7Var);
        wi7Var.setTag(R.id.view_tree_lifecycle_owner, r4a.u(view));
        wi7Var.setTag(R.id.view_tree_view_model_store_owner, a5a.i(view));
        wi7Var.setTag(R.id.view_tree_saved_state_registry_owner, w4a.w(view));
        e(this.k, this.l, this.m, ri6Var);
        zt1 zt1Var = new zt1(window.getDecorView());
        int i2 = Build.VERSION.SDK_INT;
        iec kecVar = i2 >= 35 ? new kec(window, zt1Var, 1) : i2 >= 30 ? new iec(window, zt1Var, 1) : new iec(window, zt1Var, 0);
        this.l.getClass();
        long j2 = this.m;
        long j3 = dq1.k;
        kecVar.D(!dq1.d(j2, j3) && ((double) v36.L(j2)) <= 0.5d);
        this.l.getClass();
        long j4 = this.m;
        if (!dq1.d(j4, j3) && v36.L(j4) <= 0.5d) {
            z = true;
        }
        kecVar.C(z);
        this.j.a(this, new yi7(this.l.b, ei2Var, k10Var, new eh7(this, i)));
    }

    public final void e(i95 i95Var, lj7 lj7Var, long j, ri6 ri6Var) {
        this.k = i95Var;
        this.l = lj7Var;
        this.m = j;
        ima imaVar = lj7Var.a;
        ViewGroup.LayoutParams layoutParams = this.n.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = imaVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z = true;
            } else {
                if (iOrdinal != 2) {
                    iu2.e();
                    return;
                }
                z = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
        int iOrdinal2 = ri6Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else if (iOrdinal2 != 1) {
            iu2.e();
            return;
        }
        this.o.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.k.b();
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
