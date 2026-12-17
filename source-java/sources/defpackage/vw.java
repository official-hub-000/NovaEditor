package defpackage;

import android.content.Context;
import android.view.View;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vw implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ vw(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f) {
            case 0:
                ww wwVar = (ww) this.i;
                Context context = view.getContext();
                if (!wwVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(wwVar.e);
                    wwVar.d = true;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053  */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.f;
        boolean z = false;
        Object obj = this.i;
        switch (i) {
            case 0:
                ww wwVar = (ww) obj;
                Context context = view.getContext();
                if (wwVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(wwVar.e);
                    wwVar.d = false;
                }
                break;
            case 1:
                z6 z6Var = (z6) obj;
                for (Object obj2 : dra.L(q9c.f, z6Var.getParent())) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            z = true;
                            if (!z) {
                                z6Var.f();
                            }
                            break;
                        }
                    }
                }
                if (!z) {
                    z6Var.f();
                }
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((t0b) obj).i(null);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
