package defpackage;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nt7 implements Callable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ nt7(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return NativePromise.lambda$null$4(obj, context, scriptable, scriptable2, objArr);
            default:
                return NativePromise.lambda$null$6(obj, context, scriptable, scriptable2, objArr);
        }
    }
}
