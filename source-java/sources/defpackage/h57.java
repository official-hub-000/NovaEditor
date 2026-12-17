package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h57 {
    public static volatile int a;
    public static final us7 b = new us7(1);
    public static final us7 c = new us7(0);
    public static final boolean d;
    public static volatile us7 e;
    public static final String[] f;

    static {
        String property;
        try {
            property = System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
            property = null;
        }
        d = property != null ? property.equalsIgnoreCase("true") : false;
        f = new String[]{"2.0"};
    }

    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        final ClassLoader classLoader = h57.class.getClassLoader();
        String property = System.getProperty("slf4j.provider");
        us7 us7Var = null;
        if (property != null && !property.isEmpty()) {
            try {
                String str = "Attempting to load provider \"" + property + "\" specified via \"slf4j.provider\" system property";
                int i = x4a.a;
                if (n98.E(2) >= n98.E(x4a.b)) {
                    x4a.b().println("SLF4J(I): ".concat(str));
                }
                us7Var = (us7) classLoader.loadClass(property).getConstructor(null).newInstance(null);
            } catch (ClassCastException e2) {
                x4a.a("Specified SLF4JServiceProvider (" + property + ") does not implement SLF4JServiceProvider interface", e2);
            } catch (ClassNotFoundException e3) {
                e = e3;
                x4a.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (IllegalAccessException e4) {
                e = e4;
                x4a.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (InstantiationException e5) {
                e = e5;
                x4a.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (NoSuchMethodException e6) {
                e = e6;
                x4a.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (InvocationTargetException e7) {
                e = e7;
                x4a.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            }
        }
        if (us7Var != null) {
            arrayList.add(us7Var);
            return arrayList;
        }
        Iterator it = (System.getSecurityManager() == null ? ServiceLoader.load(us7.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: g57
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return ServiceLoader.load(us7.class, classLoader);
            }
        })).iterator();
        while (it.hasNext()) {
            try {
                arrayList.add((us7) it.next());
            } catch (ServiceConfigurationError e8) {
                x4a.b().println("SLF4J(E): ".concat("A service provider failed to instantiate:\n" + e8.getMessage()));
            }
        }
        return arrayList;
    }

    public static f57 b(Class cls) {
        int i;
        f57 f57VarC = c(cls.getName());
        if (d) {
            y4c y4cVar = a5c.a;
            Class cls2 = null;
            if (y4cVar == null) {
                if (a5c.b) {
                    y4cVar = null;
                } else {
                    try {
                        y4cVar = new y4c();
                    } catch (SecurityException unused) {
                        y4cVar = null;
                    }
                    a5c.a = y4cVar;
                    a5c.b = true;
                }
            }
            if (y4cVar != null) {
                Class[] classContext = y4cVar.getClassContext();
                String name = a5c.class.getName();
                int i2 = 0;
                while (i2 < classContext.length && !name.equals(classContext[i2].getName())) {
                    i2++;
                }
                if (i2 >= classContext.length || (i = i2 + 2) >= classContext.length) {
                    h9.p("Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen");
                    return null;
                }
                cls2 = classContext[i];
            }
            if (cls2 != null && !cls2.isAssignableFrom(cls)) {
                x4a.c("Detected logger name mismatch. Given name: \"" + f57VarC.getName() + "\"; computed name: \"" + cls2.getName() + "\".");
                x4a.c("See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation");
            }
        }
        return f57VarC;
    }

    public static f57 c(String str) {
        us7 us7Var;
        vs5 vs5Var;
        if (a == 0) {
            synchronized (h57.class) {
                try {
                    if (a == 0) {
                        a = 1;
                        d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i = a;
        if (i == 1) {
            us7Var = b;
        } else {
            if (i == 2) {
                h9.p("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
                return null;
            }
            if (i == 3) {
                us7Var = e;
            } else {
                if (i != 4) {
                    h9.p("Unreachable code");
                    return null;
                }
                us7Var = c;
            }
        }
        switch (us7Var.a) {
            case 0:
                vs5Var = (bs5) us7Var.b;
                break;
            default:
                vs5Var = (b4b) us7Var.b;
                break;
        }
        return vs5Var.j(str);
    }

    public static final void d() {
        try {
            ArrayList arrayListA = a();
            h(arrayListA);
            if (arrayListA.isEmpty()) {
                a = 4;
                x4a.c("No SLF4J providers were found.");
                x4a.c("Defaulting to no-operation (NOP) logger implementation");
                x4a.c("See https://www.slf4j.org/codes.html#noProviders for further details.");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                try {
                    ClassLoader classLoader = h57.class.getClassLoader();
                    Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                    while (systemResources.hasMoreElements()) {
                        linkedHashSet.add(systemResources.nextElement());
                    }
                } catch (IOException e2) {
                    x4a.a("Error getting resources from path", e2);
                }
                g(linkedHashSet);
            } else {
                e = (us7) arrayListA.get(0);
                e.getClass();
                a = 3;
                f(arrayListA);
            }
            e();
            if (a == 3) {
                try {
                    switch (e.a) {
                        case 0:
                            boolean z = false;
                            for (String str : f) {
                                if ("2.0.99".startsWith(str)) {
                                    z = true;
                                }
                            }
                            if (z) {
                                return;
                            }
                            x4a.c("The requested version 2.0.99 by your slf4j provider is not compatible with " + Arrays.asList(f).toString());
                            x4a.c("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                            return;
                        default:
                            throw new UnsupportedOperationException();
                    }
                } catch (Throwable th) {
                    x4a.a("Unexpected problem occurred during version sanity check", th);
                }
            }
        } catch (Exception e3) {
            a = 2;
            x4a.a("Failed to instantiate SLF4J LoggerFactory", e3);
            throw new IllegalStateException("Unexpected initialization failure", e3);
        }
    }

    public static void e() {
        us7 us7Var = b;
        synchronized (us7Var) {
            try {
                ((b4b) us7Var.b).f = true;
                b4b b4bVar = (b4b) us7Var.b;
                b4bVar.getClass();
                ArrayList arrayList = new ArrayList(b4bVar.i.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    a4b a4bVar = (a4b) obj;
                    a4bVar.i = c(a4bVar.f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        LinkedBlockingQueue linkedBlockingQueue = ((b4b) b.b).j;
        int size2 = linkedBlockingQueue.size();
        ArrayList arrayList2 = new ArrayList(128);
        int i2 = 0;
        while (linkedBlockingQueue.drainTo(arrayList2, 128) != 0) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                c4b c4bVar = (c4b) obj2;
                if (c4bVar != null) {
                    a4b a4bVar2 = c4bVar.b;
                    String str = a4bVar2.f;
                    if (a4bVar2.i == null) {
                        h9.p("Delegate logger cannot be null at this state.");
                        return;
                    } else if (!(a4bVar2.i instanceof ts7)) {
                        if (!a4bVar2.d()) {
                            x4a.c(str);
                        } else if (a4bVar2.u(c4bVar.a) && a4bVar2.d()) {
                            try {
                                a4bVar2.k.invoke(a4bVar2.i, c4bVar);
                            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                            }
                        }
                    }
                }
                int i4 = i2 + 1;
                if (i2 == 0) {
                    if (c4bVar.b.d()) {
                        x4a.c("A number (" + size2 + ") of logging calls during the initialization phase have been intercepted and are");
                        x4a.c("now being replayed. These are subject to the filtering rules of the underlying logging system.");
                        x4a.c("See also https://www.slf4j.org/codes.html#replay");
                    } else if (!(c4bVar.b.i instanceof ts7)) {
                        x4a.c("The following set of substitute loggers may have been accessed");
                        x4a.c("during the initialization phase. Logging calls during this");
                        x4a.c("phase were not honored. However, subsequent logging calls to these");
                        x4a.c("loggers will work as normally expected.");
                        x4a.c("See also https://www.slf4j.org/codes.html#substituteLogger");
                    }
                }
                i2 = i4;
            }
            arrayList2.clear();
        }
        b4b b4bVar2 = (b4b) b.b;
        b4bVar2.i.clear();
        b4bVar2.j.clear();
    }

    public static void f(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            h9.p("No providers were found which is impossible after successful initialization.");
            return;
        }
        if (arrayList.size() > 1) {
            String str = "Actual provider is of type [" + arrayList.get(0) + "]";
            int i = x4a.a;
            if (n98.E(2) >= n98.E(x4a.b)) {
                x4a.b().println("SLF4J(I): ".concat(str));
                return;
            }
            return;
        }
        String str2 = "Connected with provider of type [" + ((us7) arrayList.get(0)).getClass().getName() + "]";
        int i2 = x4a.a;
        if (n98.E(1) >= n98.E(x4a.b)) {
            x4a.b().println("SLF4J(D): ".concat(str2));
        }
    }

    public static void g(LinkedHashSet linkedHashSet) {
        if (linkedHashSet.isEmpty()) {
            return;
        }
        x4a.c("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            x4a.c("Ignoring binding found at [" + ((URL) it.next()) + "]");
        }
        x4a.c("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    public static void h(ArrayList arrayList) {
        if (arrayList.size() > 1) {
            x4a.c("Class path contains multiple SLF4J providers.");
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                x4a.c("Found provider [" + ((us7) obj) + "]");
            }
            x4a.c("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }
}
