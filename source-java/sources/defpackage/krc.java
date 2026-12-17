package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class krc extends sqc {
    private static final Map zzb = new ConcurrentHashMap();
    protected auc zzc;
    private int zzd;

    public krc() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = auc.e;
    }

    public static krc a(Class cls) {
        Map map = zzb;
        krc krcVar = (krc) map.get(cls);
        if (krcVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                krcVar = (krc) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (krcVar != null) {
            return krcVar;
        }
        krc krcVar2 = (krc) ((krc) quc.c(cls)).h(6);
        if (krcVar2 != null) {
            map.put(cls, krcVar2);
            return krcVar2;
        }
        h9.m();
        return null;
    }

    public static Object c(Method method, krc krcVar, Object... objArr) {
        try {
            return method.invoke(krcVar, objArr);
        } catch (IllegalAccessException e) {
            jc7.l("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            jc7.l("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static void e(bvc bvcVar) {
        bvcVar.d();
        zzb.put(bvc.class, bvcVar);
    }

    public final krc b() {
        return (krc) h(4);
    }

    public final void d() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return dtc.c.a(getClass()).b(this, (krc) obj);
    }

    public final void f() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean g() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public abstract Object h(int i);

    public final int hashCode() {
        if (g()) {
            return dtc.c.a(getClass()).d(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iD = dtc.c.a(getClass()).d(this);
        this.zza = iD;
        return iD;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = osc.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        osc.c(this, sb, 0);
        return sb.toString();
    }
}
