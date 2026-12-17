package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hx0 implements z72, hi2, Serializable {
    private final z72 completion;

    public hx0(z72 z72Var) {
        this.completion = z72Var;
    }

    public z72 create(z72 z72Var) {
        z72Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.hi2
    public hi2 getCallerFrame() {
        z72 z72Var = this.completion;
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    public final z72 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        eo2 eo2Var = (eo2) getClass().getAnnotation(eo2.class);
        String str = null;
        if (eo2Var == null || eo2Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? eo2Var.l()[iIntValue] : -1;
        pfc pfcVar = a5c.U;
        pfc pfcVar2 = a5c.V;
        if (pfcVar2 == null) {
            try {
                pfc pfcVar3 = new pfc(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), 13);
                a5c.V = pfcVar3;
                pfcVar2 = pfcVar3;
            } catch (Exception unused2) {
                a5c.V = pfcVar;
                pfcVar2 = pfcVar;
            }
        }
        if (pfcVar2 != pfcVar && (method = (Method) pfcVar2.i) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) pfcVar2.j) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) pfcVar2.k;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = eo2Var.c();
        } else {
            strC = str + JsonPointer.SEPARATOR + eo2Var.c();
        }
        return new StackTraceElement(strC, eo2Var.m(), eo2Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            hx0 hx0Var = (hx0) r2;
            z72 z72Var = hx0Var.completion;
            z72Var.getClass();
            try {
                obj = hx0Var.invokeSuspend(obj);
                if (obj == gi2.f) {
                    return;
                }
            } catch (Throwable th) {
                obj = new x8a(th);
            }
            hx0Var.releaseIntercepted();
            if (!(z72Var instanceof hx0)) {
                z72Var.resumeWith(obj);
                return;
            }
            r2 = z72Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public z72 create(Object obj, z72 z72Var) {
        z72Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
