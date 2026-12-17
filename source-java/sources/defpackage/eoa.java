package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eoa {
    public static final pna a = sv7.D;

    public static final boolean a(fd9 fd9Var) {
        MotionEvent motionEventB;
        List list = fd9Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((md9) list.get(i)).i != 2) {
                MotionEvent motionEventB2 = fd9Var.b();
                if ((motionEventB2 == null || !motionEventB2.isFromSource(8194)) && ((motionEventB = fd9Var.b()) == null || !motionEventB.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
