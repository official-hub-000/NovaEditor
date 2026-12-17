package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t26 {
    public boolean a;
    public Object b;
    public Object c;

    public t26(int i) {
        switch (i) {
            case 2:
                this.b = new Object();
                break;
            default:
                this.c = new ArrayList();
                break;
        }
    }

    public int a() {
        Object x8aVar;
        boolean zBooleanValue;
        Object x8aVar2;
        int i;
        Object x8aVar3;
        long j;
        if (gic.Y0 && !this.a) {
            while (!((ArrayList) this.c).isEmpty()) {
                Object obj = ((ArrayList) this.c).get(0);
                obj.getClass();
                uq8 uq8Var = (uq8) obj;
                String str = (String) uq8Var.f;
                int iIntValue = ((Number) uq8Var.i).intValue();
                try {
                    int[] iArr = new int[1];
                    GLES30.glGetQueryObjectuiv(iIntValue, 34919, iArr, 0);
                    if (iArr[0] == 0) {
                        j = -1;
                    } else {
                        GLES20.glGetIntegerv(36795, iArr, 0);
                        boolean z = iArr[0] != 0;
                        GLES30.glGetQueryObjectuiv(iIntValue, 34918, iArr, 0);
                        j = z ? -2L : ((long) iArr[0]) & 4294967295L;
                    }
                    x8aVar3 = Long.valueOf(j);
                } catch (Throwable th) {
                    x8aVar3 = new x8a(th);
                }
                if (x8aVar3 instanceof x8a) {
                    x8aVar3 = -2L;
                }
                long jLongValue = ((Number) x8aVar3).longValue();
                if (jLongValue == -1) {
                    break;
                }
                ((ArrayList) this.c).remove(0);
                try {
                    GLES30.glDeleteQueries(1, new int[]{iIntValue}, 0);
                } catch (Throwable unused) {
                }
                if (jLongValue >= 0) {
                    HashMap map = vhb.a;
                    str.getClass();
                    if (jLongValue < 0) {
                        continue;
                    } else {
                        HashMap map2 = vhb.a;
                        synchronized (map2) {
                            try {
                                Object obj2 = map2.get(str);
                                Object obj3 = obj2;
                                if (obj2 == null) {
                                    uhb uhbVar = new uhb();
                                    uhbVar.a = 0;
                                    uhbVar.b = 0L;
                                    uhbVar.c = 0L;
                                    map2.put(str, uhbVar);
                                    obj3 = uhbVar;
                                }
                                uhb uhbVar2 = (uhb) obj3;
                                uhbVar2.a++;
                                uhbVar2.b += jLongValue;
                                if (jLongValue > uhbVar2.c) {
                                    uhbVar2.c = jLongValue;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
            }
            if (((ArrayList) this.c).size() < 64) {
                Boolean bool = (Boolean) this.b;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    try {
                        String strGlGetString = GLES20.glGetString(7939);
                        x8aVar = Boolean.valueOf(strGlGetString != null && q2b.V(strGlGetString, "GL_EXT_disjoint_timer_query", false));
                    } catch (Throwable th3) {
                        x8aVar = new x8a(th3);
                    }
                    Object obj4 = Boolean.FALSE;
                    if (x8aVar instanceof x8a) {
                        x8aVar = obj4;
                    }
                    Boolean bool2 = (Boolean) x8aVar;
                    boolean zBooleanValue2 = bool2.booleanValue();
                    this.b = bool2;
                    zBooleanValue = zBooleanValue2;
                }
                if (zBooleanValue) {
                    try {
                        int[] iArr2 = new int[1];
                        GLES30.glGenQueries(1, iArr2, 0);
                        int i2 = iArr2[0];
                        if (i2 == 0) {
                            i = 0;
                        } else {
                            GLES30.glBeginQuery(35007, i2);
                            i = iArr2[0];
                        }
                        x8aVar2 = Integer.valueOf(i);
                    } catch (Throwable th4) {
                        x8aVar2 = new x8a(th4);
                    }
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = 0;
                    }
                    int iIntValue2 = ((Number) x8aVar2).intValue();
                    if (iIntValue2 != 0) {
                        this.a = true;
                    }
                    return iIntValue2;
                }
            }
        }
        return 0;
    }

    public boolean b(long j) {
        Object obj;
        List list = (List) ((y06) this.c).i;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (if2.v(((od9) obj).a, j)) {
                break;
            }
            i++;
        }
        od9 od9Var = (od9) obj;
        if (od9Var != null) {
            return od9Var.h;
        }
        return false;
    }

    public void c(ytc ytcVar) {
        synchronized (this.b) {
            try {
                if (((ArrayDeque) this.c) == null) {
                    this.c = new ArrayDeque();
                }
                ((ArrayDeque) this.c).add(ytcVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d(jyc jycVar) {
        ytc ytcVar;
        synchronized (this.b) {
            if (((ArrayDeque) this.c) != null && !this.a) {
                this.a = true;
                while (true) {
                    synchronized (this.b) {
                        try {
                            ytcVar = (ytc) ((ArrayDeque) this.c).poll();
                            if (ytcVar == null) {
                                this.a = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ytcVar.a(jycVar);
                }
            }
        }
    }
}
