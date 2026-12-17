package defpackage;

import android.hardware.input.InputManager;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ir0 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ir0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((lz6) obj2).i().f((dr0) obj);
                break;
            case 1:
                vj3 vj3Var = (vj3) obj2;
                if (vj3Var != null) {
                    vj3Var.a((i59) obj);
                }
                break;
            case 2:
                ((mz5) obj2).a.k((kz5) obj);
                break;
            case 3:
                ((qn6) obj2).j.k(obj);
                break;
            case 4:
                ((lz6) obj2).i().f((gz6) obj);
                break;
            case 5:
                ((nz6) obj2).f((qp7) obj);
                break;
            case 6:
                ((lz6) obj2).i().f((qp7) obj);
                break;
            case 7:
                ((lz6) obj2).i().f((qp7) obj);
                break;
            case 8:
                InputManager inputManager = (InputManager) obj2;
                if (inputManager != null) {
                    inputManager.unregisterInputDeviceListener((rh8) obj);
                }
                break;
            case 9:
                ((nz6) obj2).f((tm9) obj);
                break;
            case 10:
                ((lz6) obj2).i().f((fv1) obj);
                break;
            case 11:
                apa apaVar = (apa) obj2;
                if (apaVar.b == ((poa) obj)) {
                    apaVar.b = null;
                    apaVar.a.setValue(null);
                }
                break;
            case 12:
                if (!((boolean[]) obj2)[0]) {
                    ((i95) ((fs7) obj).getValue()).b();
                }
                break;
            case 13:
                ((nz6) obj2).f((fv1) obj);
                break;
            case 14:
                ((nz6) obj2).f((tm9) obj);
                break;
            case 15:
                fs7 fs7Var = (fs7) obj2;
                gm9 gm9Var = (gm9) fs7Var.getValue();
                if (gm9Var != null) {
                    fm9 fm9Var = new fm9(gm9Var);
                    gr7 gr7Var = (gr7) obj;
                    if (gr7Var != null) {
                        gr7Var.b(fm9Var);
                    }
                    fs7Var.setValue(null);
                }
                break;
            case 16:
                ((cmb) obj2).c.remove((t95) obj);
                break;
            case 17:
                ((eyb) obj2).k.remove((eyb) obj);
                break;
            case 18:
                eyb eybVar = (eyb) obj2;
                yxb yxbVar = (yxb) ((zxb) obj).b.getValue();
                if (yxbVar != null) {
                    eybVar.j.remove(yxbVar.f);
                }
                break;
            case 19:
                ((eyb) obj2).j.remove((cyb) obj);
                break;
            case 20:
                ((nz6) obj2).f((qp7) obj);
                break;
            default:
                lec lecVar = (lec) obj2;
                View view = (View) obj;
                int i2 = lecVar.u - 1;
                lecVar.u = i2;
                if (i2 == 0) {
                    int i3 = l9c.a;
                    g9c.b(view, null);
                    l9c.b(view, null);
                    view.removeOnAttachStateChangeListener(lecVar.v);
                }
                break;
        }
    }
}
