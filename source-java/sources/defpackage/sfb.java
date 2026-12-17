package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sfb implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Boolean b;
    public final /* synthetic */ Boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Boolean e;
    public final /* synthetic */ Window f;
    public final /* synthetic */ y6c g;

    public sfb(Boolean bool, Boolean bool2, boolean z, Boolean bool3, Window window, y6c y6cVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = bool;
                this.c = bool2;
                this.d = z;
                this.e = bool3;
                this.f = window;
                this.g = y6cVar;
                break;
            default:
                xt8 xt8Var = bx0.a;
                this.b = bool;
                this.c = bool2;
                this.d = z;
                this.e = bool3;
                this.f = window;
                this.g = y6cVar;
                break;
        }
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        Window window = this.f;
        Boolean bool = this.e;
        boolean z = this.d;
        Boolean bool2 = this.c;
        Boolean bool3 = this.b;
        y6c y6cVar = this.g;
        switch (i) {
            case 0:
                bx0.b(null);
                bx0.a(null);
                if (bool3 != null) {
                    boolean zBooleanValue = bool3.booleanValue();
                    if (y6cVar != null) {
                        y6cVar.e(zBooleanValue);
                    }
                }
                if (bool2 != null) {
                    boolean zBooleanValue2 = bool2.booleanValue();
                    if (y6cVar != null) {
                        y6cVar.d(zBooleanValue2);
                    }
                }
                if (z && bool != null && window != null) {
                    window.setNavigationBarContrastEnforced(bool.booleanValue());
                    break;
                }
                break;
            default:
                xt8 xt8Var = bx0.a;
                bx0.b(null);
                bx0.a(null);
                if (bool3 != null) {
                    boolean zBooleanValue3 = bool3.booleanValue();
                    if (y6cVar != null) {
                        y6cVar.e(zBooleanValue3);
                    }
                }
                if (bool2 != null) {
                    boolean zBooleanValue4 = bool2.booleanValue();
                    if (y6cVar != null) {
                        y6cVar.d(zBooleanValue4);
                    }
                }
                if (z && bool != null && window != null) {
                    window.setNavigationBarContrastEnforced(bool.booleanValue());
                    break;
                }
                break;
        }
    }
}
