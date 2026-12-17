package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e7c {
    public final ed0 a;
    public final ed0 b;
    public final ed0 c;

    public e7c(ed0 ed0Var, ed0 ed0Var2, ed0 ed0Var3) {
        this.a = ed0Var;
        this.b = ed0Var2;
        this.c = ed0Var3;
    }

    public abstract f7c a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        ed0 ed0Var = this.c;
        Class cls2 = (Class) ed0Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(jt8.n(cls.getPackage().getName(), ".", cls.getSimpleName(), "Parcelizer"), false, cls.getClassLoader());
        ed0Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        ed0 ed0Var = this.a;
        Method method = (Method) ed0Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, e7c.class.getClassLoader()).getDeclaredMethod("read", e7c.class);
        ed0Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        ed0 ed0Var = this.b;
        Method method = (Method) ed0Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, e7c.class);
        ed0Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((f7c) this).e.readParcelable(f7c.class.getClassLoader());
    }

    public final g7c g() {
        String string = ((f7c) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (g7c) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            jc7.l("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            jc7.l("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            jc7.l("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            jc7.l("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(g7c g7cVar) {
        if (g7cVar == null) {
            ((f7c) this).e.writeString(null);
            return;
        }
        try {
            ((f7c) this).e.writeString(b(g7cVar.getClass()).getName());
            f7c f7cVarA = a();
            try {
                d(g7cVar.getClass()).invoke(null, g7cVar, f7cVarA);
                Parcel parcel = f7cVarA.e;
                int i = f7cVarA.i;
                if (i >= 0) {
                    int i2 = f7cVarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                jc7.l("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                jc7.l("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                jc7.l("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                jc7.l("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            jc7.l(g7cVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
