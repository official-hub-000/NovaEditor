package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k75 {
    public static final ava b = new ava(0);
    public final /* synthetic */ q75 a;

    public k75(q75 q75Var) {
        this.a = q75Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        ava avaVar = b;
        ava avaVar2 = (ava) avaVar.get(classLoader);
        if (avaVar2 == null) {
            avaVar2 = new ava(0);
            avaVar.put(classLoader, avaVar2);
        }
        Class cls = (Class) avaVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        avaVar2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new yu1(sd7.A("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new yu1(sd7.A("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final b75 a(String str) {
        try {
            return (b75) c(this.a.w.o.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new yu1(sd7.A("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new yu1(sd7.A("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new yu1(sd7.A("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new yu1(sd7.A("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
