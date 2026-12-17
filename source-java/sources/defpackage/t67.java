package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t67 {
    public final int a;
    public final zlc b;
    public final bs5 c;
    public int d;
    public int e;
    public int f;

    public t67(int i) {
        this.a = i;
        if (i <= 0) {
            h9.n("maxSize <= 0");
            throw null;
        }
        this.b = new zlc(21);
        this.c = new bs5(6);
    }

    public final Object a(Object obj) {
        synchronized (this.c) {
            zlc zlcVar = this.b;
            zlcVar.getClass();
            Object obj2 = ((LinkedHashMap) zlcVar.i).get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (this.c) {
            this.d++;
            zlc zlcVar = this.b;
            zlcVar.getClass();
            objPut = ((LinkedHashMap) zlcVar.i).put(obj, obj2);
            if (objPut != null) {
                this.d--;
            }
        }
        int i = this.a;
        while (true) {
            synchronized (this.c) {
                try {
                    if (this.d < 0 || (((LinkedHashMap) this.b.i).isEmpty() && this.d != 0)) {
                        break;
                    }
                    if (this.d > i && !((LinkedHashMap) this.b.i).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) this.b.i).entrySet();
                        setEntrySet.getClass();
                        Map.Entry entry = (Map.Entry) wp1.o0(setEntrySet);
                        if (entry == null) {
                            return objPut;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        zlc zlcVar2 = this.b;
                        zlcVar2.getClass();
                        key.getClass();
                        ((LinkedHashMap) zlcVar2.i).remove(key);
                        int i2 = this.d;
                        value.getClass();
                        this.d = i2 - 1;
                    }
                    return objPut;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final Object c(Object obj) {
        Object objRemove;
        synchronized (this.c) {
            zlc zlcVar = this.b;
            zlcVar.getClass();
            objRemove = ((LinkedHashMap) zlcVar.i).remove(obj);
            if (objRemove != null) {
                this.d--;
            }
        }
        return objRemove;
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            try {
                int i = this.e;
                int i2 = this.f + i;
                str = "LruCache[maxSize=" + this.a + ",hits=" + this.e + ",misses=" + this.f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
