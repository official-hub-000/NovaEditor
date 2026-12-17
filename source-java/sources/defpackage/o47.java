package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o47 {
    public static final et9 a;

    static {
        Object x8aVar;
        try {
            ClassLoader classLoader = tha.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof et9) {
                        x8aVar = (et9) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof tt2)) {
                    i++;
                }
                x8aVar = null;
                break;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        et9 s1bVar = (et9) (x8aVar instanceof x8a ? null : x8aVar);
        if (s1bVar == null) {
            s1bVar = new s1b(new xa6(27));
        }
        a = s1bVar;
    }
}
