package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d5b {
    public static final fd9 a = new fd9(r84.f, null);

    public static final lk7 a(lk7 lk7Var, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return lk7Var.d(new c5b(obj, null, null, pointerInputEventHandler, 6));
    }

    public static final lk7 b(lk7 lk7Var, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return lk7Var.d(new c5b(obj, obj2, null, pointerInputEventHandler, 4));
    }

    public static final lk7 c(lk7 lk7Var, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        return lk7Var.d(new c5b(null, null, objArr, pointerInputEventHandler, 3));
    }
}
