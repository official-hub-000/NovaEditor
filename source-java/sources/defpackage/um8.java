package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class um8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ um8(int i, Object obj, Object obj2) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                return ((mj8) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 1:
                return ((mj8) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 2:
                return ((mj8) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 3:
                KeyEvent keyEvent = ((ye6) obj).a;
                fs7 fs7Var = (fs7) obj3;
                keyEvent.getClass();
                long jK = jh2.k(keyEvent.getKeyCode());
                boolean z = true;
                if (we6.a(jK, we6.v)) {
                    ((t95) fs7Var.getValue()).invoke(null);
                } else if (we6.a(jK, we6.s) || we6.a(jK, we6.F)) {
                    ((t95) fs7Var.getValue()).invoke(((jlb) ((fs7) obj2).getValue()).a.i);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                return ((mj8) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 5:
                return ((rr8) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 6:
                return ((aj9) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 7:
                return ((ms9) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 8:
                return ((ms9) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 9:
                return ((moa) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 10:
                return ((x4b) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 11:
                return ((x4b) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 12:
                return ((x4b) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 13:
                return ((x4b) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 14:
                return ((x4b) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 15:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 16:
                return ((x4b) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 17:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 18:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 19:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 20:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 21:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 22:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 23:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 24:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 25:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 26:
                return ((lab) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 27:
                return ((lab) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 28:
                return ((lab) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            default:
                return ((lab) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
        }
    }
}
