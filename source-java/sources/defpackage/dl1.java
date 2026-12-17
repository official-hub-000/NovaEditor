package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dl1 {
    public static final dl1 c = new dl1();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, cl1 cl1Var, cz6 cz6Var, Class cls) {
        cz6 cz6Var2 = (cz6) map.get(cl1Var);
        if (cz6Var2 == null || cz6Var == cz6Var2) {
            if (cz6Var2 == null) {
                map.put(cl1Var, cz6Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + cl1Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + cz6Var2 + ", new value " + cz6Var);
    }

    public final bl1 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            bl1 bl1VarA = (bl1) map2.get(superclass);
            if (bl1VarA == null) {
                bl1VarA = a(superclass, null);
            }
            map.putAll(bl1VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            bl1 bl1VarA2 = (bl1) map2.get(cls2);
            if (bl1VarA2 == null) {
                bl1VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : bl1VarA2.b.entrySet()) {
                b(map, (cl1) entry.getKey(), (cz6) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            i68 i68Var = (i68) method.getAnnotation(i68.class);
            if (i68Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!lz6.class.isAssignableFrom(parameterTypes[0])) {
                        h9.n("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                cz6 cz6VarValue = i68Var.value();
                if (parameterTypes.length > 1) {
                    if (!cz6.class.isAssignableFrom(parameterTypes[1])) {
                        h9.n("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (cz6VarValue != cz6.ON_ANY) {
                        h9.n("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    h9.n("cannot have more than 2 params");
                    return null;
                }
                b(map, new cl1(i, method), cz6VarValue, cls);
                z = true;
            }
        }
        bl1 bl1Var = new bl1(map);
        map2.put(cls, bl1Var);
        this.b.put(cls, Boolean.valueOf(z));
        return bl1Var;
    }
}
