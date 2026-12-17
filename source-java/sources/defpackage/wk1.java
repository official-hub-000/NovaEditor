package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wk1 implements pk1, zf6, fe6, ce6, ee6 {
    public static final Map i;
    public final Class f;

    static {
        List listD = u36.D(i95.class, t95.class, x95.class, y95.class, z95.class, aa5.class, ba5.class, ca5.class, da5.class, ea5.class, j95.class, k95.class, l95.class, m95.class, n95.class, o95.class, p95.class, q95.class, r95.class, s95.class, u95.class, v95.class, w95.class);
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        int i2 = 0;
        for (Object obj : listD) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            arrayList.add(new uq8((Class) obj, Integer.valueOf(i2)));
            i2 = i3;
        }
        i = aa7.P0(arrayList);
    }

    public wk1(Class cls) {
        cls.getClass();
        this.f = cls;
    }

    @Override // defpackage.pk1
    public final Class a() {
        return this.f;
    }

    public final String b() {
        String strH;
        Class cls = this.f;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strH2 = ec7.h(cls.getName());
            return strH2 == null ? cls.getCanonicalName() : strH2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strH = ec7.h(componentType.getName())) != null) {
            strConcat = strH.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String d() {
        String strG;
        Class cls = this.f;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strG2 = ec7.G(cls.getName());
                return strG2 == null ? cls.getSimpleName() : strG2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strG = ec7.G(componentType.getName())) != null) {
                strConcat = strG.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return q2b.C0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return q2b.B0(simpleName, '$', simpleName);
        }
        return q2b.C0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean e(Object obj) {
        Class clsA0 = this.f;
        clsA0.getClass();
        Map map = i;
        map.getClass();
        Integer num = (Integer) map.get(clsA0);
        if (num != null) {
            return j0c.T(num.intValue(), obj);
        }
        if (clsA0.isPrimitive()) {
            clsA0 = jk2.a0(z1a.a(clsA0));
        }
        return clsA0.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wk1) && jk2.a0(this).equals(jk2.a0((wk1) obj));
    }

    @Override // defpackage.zf6
    public final GenericDeclaration findJavaDeclaration() {
        return this.f;
    }

    public final int hashCode() {
        return jk2.a0(this).hashCode();
    }

    public final String toString() {
        return this.f.toString() + " (Kotlin reflection is not available)";
    }
}
