package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class otc extends src {
    private static final Map zzb = new ConcurrentHashMap();
    protected tvc zzc;
    private int zzd;

    public otc() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = tvc.f;
    }

    public static void f(Class cls, otc otcVar) {
        otcVar.e();
        zzb.put(cls, otcVar);
    }

    public static final boolean i(otc otcVar, boolean z) {
        byte bByteValue = ((Byte) otcVar.j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zD = ivc.b.a(otcVar.getClass()).d(otcVar);
        if (z) {
            otcVar.j(2);
        }
        return zD;
    }

    public static otc m(Class cls) {
        Map map = zzb;
        otc otcVar = (otc) map.get(cls);
        if (otcVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                otcVar = (otc) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (otcVar != null) {
            return otcVar;
        }
        otc otcVar2 = (otc) ((otc) xvc.c(cls)).j(6);
        if (otcVar2 != null) {
            map.put(cls, otcVar2);
            return otcVar2;
        }
        h9.m();
        return null;
    }

    public static Object o(Method method, otc otcVar, Object... objArr) {
        try {
            return method.invoke(otcVar, objArr);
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

    @Override // defpackage.src
    public final void a(ph1 ph1Var) {
        pvc pvcVarA = ivc.b.a(getClass());
        y6c y6cVar = (y6c) ph1Var.d;
        if (y6cVar == null) {
            y6cVar = new y6c(ph1Var);
        }
        pvcVarA.c(this, y6cVar);
    }

    @Override // defpackage.src
    public final int c(pvc pvcVar) {
        if (h()) {
            int iB = pvcVar.b(this);
            if (iB >= 0) {
                return iB;
            }
            h9.p(sd7.e(iB, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iB2 = pvcVar.b(this);
        if (iB2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iB2;
            return iB2;
        }
        h9.p(sd7.e(iB2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // defpackage.src
    public final int d() {
        if (h()) {
            int iB = ivc.b.a(getClass()).b(this);
            if (iB >= 0) {
                return iB;
            }
            h9.p(sd7.e(iB, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iB2 = ivc.b.a(getClass()).b(this);
        if (iB2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iB2;
            return iB2;
        }
        h9.p(sd7.e(iB2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ivc.b.a(getClass()).e(this, (otc) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return ivc.b.a(getClass()).h(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iH = ivc.b.a(getClass()).h(this);
        this.zza = iH;
        return iH;
    }

    public abstract Object j(int i);

    public final ltc k() {
        return (ltc) j(5);
    }

    public final ltc l() {
        ltc ltcVar = (ltc) j(5);
        otc otcVar = ltcVar.f;
        if (!otcVar.getClass().isInstance(this)) {
            h9.n("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!otcVar.equals(this)) {
            if (!ltcVar.i.h()) {
                otc otcVarN = ltcVar.f.n();
                ivc.b.a(otcVarN.getClass()).f(otcVarN, ltcVar.i);
                ltcVar.i = otcVarN;
            }
            otc otcVar2 = ltcVar.i;
            ivc.b.a(otcVar2.getClass()).f(otcVar2, this);
        }
        return ltcVar;
    }

    public final otc n() {
        return (otc) j(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = cvc.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        cvc.c(this, sb, 0);
        return sb.toString();
    }
}
