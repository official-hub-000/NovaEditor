package org.mozilla.javascript;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Callable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ j(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                return ((NativePromise.PromiseAllResolver) obj2).lambda$resolve$0((NativePromise.PromiseElementResolver) obj, context, scriptable, scriptable2, objArr);
            case 1:
                return ((NativePromise.PromiseAllResolver) obj2).lambda$resolve$1((NativePromise.PromiseElementResolver) obj, context, scriptable, scriptable2, objArr);
            default:
                return ((Interpreter.CallFrame) obj2).lambda$equals$0(this.j, context, scriptable, scriptable2, objArr);
        }
    }
}
