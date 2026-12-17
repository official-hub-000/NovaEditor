package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r86 extends wa9 {
    public final Method c;
    public final Method d;
    public final Method e;
    public final Class f;
    public final Class g;

    public r86(Method method, Method method2, Method method3, Class cls, Class cls2) {
        this.c = method;
        this.d = method2;
        this.e = method3;
        this.f = cls;
        this.g = cls2;
    }

    @Override // defpackage.wa9
    public final void a(SSLSocket sSLSocket) {
        try {
            this.e.invoke(null, sSLSocket);
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to remove ALPN", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to remove ALPN", e2);
        }
    }

    @Override // defpackage.wa9
    public final void d(SSLSocket sSLSocket, String str, List list) {
        ArrayList arrayListR = jt8.r(list);
        for (Object obj : list) {
            if (((ks9) obj) != ks9.HTTP_1_0) {
                arrayListR.add(obj);
            }
        }
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListR, 10));
        int size = arrayListR.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListR.get(i);
            i++;
            arrayList.add(((ks9) obj2).f);
        }
        try {
            this.c.invoke(null, sSLSocket, Proxy.newProxyInstance(wa9.class.getClassLoader(), new Class[]{this.f, this.g}, new q86(arrayList)));
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to set ALPN", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to set ALPN", e2);
        }
    }

    @Override // defpackage.wa9
    public final String f(SSLSocket sSLSocket) {
        try {
            InvocationHandler invocationHandler = Proxy.getInvocationHandler(this.d.invoke(null, sSLSocket));
            invocationHandler.getClass();
            q86 q86Var = (q86) invocationHandler;
            boolean z = q86Var.b;
            if (!z && q86Var.c == null) {
                wa9.i(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z) {
                return null;
            }
            return q86Var.c;
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to get ALPN selected protocol", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to get ALPN selected protocol", e2);
        }
    }
}
