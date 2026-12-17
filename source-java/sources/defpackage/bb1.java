package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bb1 implements de6, Serializable, zf6 {
    public static final Object NO_RECEIVER = ab1.f;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient de6 reflected;
    private final String signature;

    public bb1(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.de6
    public final Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.de6
    public final Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public de6 compute() {
        de6 de6Var = this.reflected;
        if (de6Var != null) {
            return de6Var;
        }
        de6 de6VarComputeReflected = computeReflected();
        this.reflected = de6VarComputeReflected;
        return de6VarComputeReflected;
    }

    public abstract de6 computeReflected();

    @Override // defpackage.zf6
    public final GenericDeclaration findJavaDeclaration() {
        fe6 owner = getOwner();
        String str = this.signature;
        str.getClass();
        if (owner == null) {
            return null;
        }
        String strF0 = q2b.F0(str, '(');
        if (strF0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + JsonPointer.SEPARATOR + str);
        }
        Method[] declaredMethods = ((pk1) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (v36.o(method.getName(), strF0)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    dj2.y(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                dj2.y(sb, returnType);
                if (sb.toString().equals(str)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ce6
    public final List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public final Object getBoundReceiver() {
        return this.receiver;
    }

    public final String getName() {
        return this.name;
    }

    public final fe6 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return z1a.a(cls);
        }
        z1a.a.getClass();
        return new dc8(cls);
    }

    @Override // defpackage.de6
    public final List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public de6 getReflected() {
        de6 de6VarCompute = compute();
        if (de6VarCompute != this) {
            return de6VarCompute;
        }
        throw new li2("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // defpackage.de6
    public final qe6 getReturnType() {
        return getReflected().getReturnType();
    }

    public final String getSignature() {
        return this.signature;
    }

    @Override // defpackage.de6
    public final List<k0c> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.de6
    public final ve6 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.de6
    public final boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.de6
    public final boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.de6
    public final boolean isOpen() {
        return getReflected().isOpen();
    }
}
