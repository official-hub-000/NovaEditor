package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z1a {
    public static final a2a a;

    static {
        a2a a2aVar = null;
        try {
            a2aVar = (a2a) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (a2aVar == null) {
            a2aVar = new a2a();
        }
        a = a2aVar;
    }

    public static wk1 a(Class cls) {
        a.getClass();
        return new wk1(cls);
    }

    public static l0c b(se6 se6Var, se6 se6Var2) {
        wk1 wk1VarA = a(Map.class);
        List listAsList = Arrays.asList(se6Var, se6Var2);
        a.getClass();
        listAsList.getClass();
        return new l0c(wk1VarA, listAsList, 0);
    }

    public static l0c c(Class cls) {
        wk1 wk1VarA = a(cls);
        List list = Collections.EMPTY_LIST;
        a.getClass();
        list.getClass();
        return new l0c(wk1VarA, list, 0);
    }

    public static l0c d(Class cls, se6 se6Var) {
        wk1 wk1VarA = a(cls);
        List listSingletonList = Collections.singletonList(se6Var);
        a.getClass();
        listSingletonList.getClass();
        return new l0c(wk1VarA, listSingletonList, 0);
    }
}
