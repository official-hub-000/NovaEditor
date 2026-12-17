package defpackage;

import org.mozilla.javascript.BaseFunction;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Undefined;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ui2 extends BaseFunction {
    public final /* synthetic */ int f;

    public /* synthetic */ ui2(int i) {
        this.f = i;
    }

    @Override // org.mozilla.javascript.BaseFunction, org.mozilla.javascript.Function, org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        String string;
        Object x8aVar;
        int i = this.f;
        context.getClass();
        scriptable.getClass();
        objArr.getClass();
        switch (i) {
            case 0:
                Object objX0 = hd0.X0(0, objArr);
                CharSequence charSequence = objX0 instanceof CharSequence ? (CharSequence) objX0 : null;
                if (charSequence == null || (string = charSequence.toString()) == null) {
                    return objX0 == null ? Undefined.instance : objX0;
                }
                if (string.length() <= 20000000) {
                    try {
                        f2a f2aVar = ot5.a;
                        f2a f2aVar2 = fi9.a;
                        String strA = ae6.a(string);
                        strA.getClass();
                        if (q2b.V(strA, "\"\"\"", false)) {
                            strA = fi9.d.j(strA, new dc9(27));
                        }
                        String strA2 = fi9.a(strA);
                        CompilerEnvirons compilerEnvirons = new CompilerEnvirons();
                        compilerEnvirons.initFromContext(context);
                        x8aVar = ot5.a(strA2, compilerEnvirons);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (!(x8aVar instanceof x8a)) {
                        return x8aVar;
                    }
                    break;
                }
                return string;
            default:
                Object objX1 = hd0.X0(0, objArr);
                Scriptable scriptable3 = objX1 instanceof Scriptable ? (Scriptable) objX1 : null;
                Object objX2 = hd0.X0(1, objArr);
                Function function = objX2 instanceof Function ? (Function) objX2 : null;
                Object objX3 = hd0.X0(2, objArr);
                Function function2 = objX3 instanceof Function ? (Function) objX3 : null;
                Object objX4 = hd0.X0(3, objArr);
                k48 k48Var = new k48(function, function2, objX4 instanceof Function ? (Function) objX4 : null);
                k48Var.setParentScope(scriptable);
                if (scriptable3 != null) {
                    k48Var.setPrototype(scriptable3);
                }
                return k48Var;
        }
    }
}
