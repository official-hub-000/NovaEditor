package defpackage;

import android.opengl.GLES20;
import android.os.Build;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u85 {
    private static final t85 Companion = new t85();
    public long d;
    public final HashMap a = new HashMap();
    public final LinkedHashSet b = new LinkedHashSet();
    public final HashMap c = new HashMap();
    public long e = Long.MAX_VALUE;

    public static /* synthetic */ s85 b(u85 u85Var, int i, int i2) {
        return u85Var.a(i, i2, false);
    }

    public static long d(s85 s85Var) {
        return ((long) s85Var.a) * ((long) s85Var.b) * 4;
    }

    public static void f(u85 u85Var, long j, int i) {
        long jNanoTime = System.nanoTime();
        if ((i & 2) != 0) {
            j = 8000000000L;
        }
        HashMap map = u85Var.a;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        HashMap map2 = u85Var.c;
        map2.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : setKeySet) {
            Long l = (Long) map2.get(Long.valueOf(((Number) obj).longValue()));
            if (jNanoTime - (l != null ? l.longValue() : (jNanoTime - j) - 1) >= j) {
                linkedHashSet.add(obj);
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            xc0<s85> xc0Var = (xc0) map.remove(Long.valueOf(jLongValue));
            if (xc0Var != null) {
                for (s85 s85Var : xc0Var) {
                    u85Var.c(-d(s85Var), s85Var);
                    s85Var.j();
                }
            }
            map2.remove(Long.valueOf(jLongValue));
        }
    }

    public final s85 a(int i, int i2, boolean z) {
        s85 s85Var;
        long j = (((long) i) << 32) | ((long) i2) | (z ? 2147483648L : 0L);
        this.c.put(Long.valueOf(j), Long.valueOf(System.nanoTime()));
        Long lValueOf = Long.valueOf(j);
        HashMap map = this.a;
        Object xc0Var = map.get(lValueOf);
        if (xc0Var == null) {
            xc0Var = new xc0();
            map.put(lValueOf, xc0Var);
        }
        s85 s85Var2 = (s85) ((xc0) xc0Var).y();
        if (s85Var2 != null) {
            c(-d(s85Var2), s85Var2);
        } else {
            s85Var2 = null;
        }
        if (s85Var2 == null) {
            if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
                s85Var = new s85(i, i2, z ? 35907 : 32856);
            } else {
                String strI = sd7.i("buffer novo ", i, i2, "x");
                if (strI.length() > 120) {
                    strI = strI.substring(0, 120);
                }
                Trace.beginSection(strI);
                try {
                    s85Var = new s85(i, i2, z ? 35907 : 32856);
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
        } else {
            s85Var = s85Var2;
        }
        this.b.add(s85Var);
        if (s85Var2 != null) {
            zv9.Companion.getClass();
            if (zv9.f.get() != null) {
                s85.Companion.getClass();
                s85 s85Var3 = s85.j;
                s85Var.a();
                s85.b(0.0f, 0.0f, 0.0f, 0.0f);
                if (s85Var3 != null) {
                    s85Var3.a();
                    return s85Var;
                }
                GLES20.glBindFramebuffer(36160, 0);
            }
        }
        return s85Var;
    }

    public final void c(long j, s85 s85Var) {
        this.d += j;
        AtomicLong atomicLong = pe7.a;
        long j2 = s85Var.i;
        if (j2 != 0) {
            oe7 oe7Var = (oe7) pe7.d.get(Long.valueOf(j2));
            if (oe7Var == null) {
                return;
            } else {
                oe7Var.c.addAndGet(j);
            }
        }
        pe7.c.addAndGet(j);
    }

    public final int e() {
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((xc0) it.next()).j;
        }
        return this.b.size() + i;
    }

    public final int g(Collection collection) {
        collection.getClass();
        LinkedHashSet<s85> linkedHashSet = this.b;
        int i = 0;
        if (linkedHashSet.isEmpty()) {
            return 0;
        }
        Set setN1 = wp1.n1(collection);
        for (s85 s85Var : linkedHashSet) {
            if (!setN1.contains(s85Var)) {
                Long lValueOf = Long.valueOf(((long) s85Var.b) | (((long) s85Var.a) << 32) | (s85Var.g() ? 2147483648L : 0L));
                HashMap map = this.a;
                Object xc0Var = map.get(lValueOf);
                if (xc0Var == null) {
                    xc0Var = new xc0();
                    map.put(lValueOf, xc0Var);
                }
                ((xc0) xc0Var).addLast(s85Var);
                c(d(s85Var), s85Var);
                i++;
            }
        }
        linkedHashSet.retainAll(setN1);
        return i;
    }

    public final void h(s85 s85Var) {
        Object next;
        xc0 xc0Var;
        s85 s85Var2;
        s85Var.getClass();
        if (this.b.remove(s85Var)) {
            long j = ((long) s85Var.b) | (((long) s85Var.a) << 32) | (s85Var.g() ? 2147483648L : 0L);
            Long lValueOf = Long.valueOf(j);
            HashMap map = this.a;
            Object xc0Var2 = map.get(lValueOf);
            if (xc0Var2 == null) {
                xc0Var2 = new xc0();
                map.put(lValueOf, xc0Var2);
            }
            ((xc0) xc0Var2).addLast(s85Var);
            c(d(s85Var), s85Var);
            if (this.d > this.e) {
                while (this.d > this.e) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (!((xc0) entry.getValue()).isEmpty()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    HashMap map2 = this.c;
                    map2.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setKeySet) {
                        if (((Number) obj).longValue() != j) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    Long l = null;
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            Long l2 = (Long) map2.get(Long.valueOf(((Number) next).longValue()));
                            long jLongValue = l2 != null ? l2.longValue() : Long.MIN_VALUE;
                            do {
                                Object next2 = it.next();
                                Long l3 = (Long) map2.get(Long.valueOf(((Number) next2).longValue()));
                                long jLongValue2 = l3 != null ? l3.longValue() : Long.MIN_VALUE;
                                if (jLongValue > jLongValue2) {
                                    next = next2;
                                    jLongValue = jLongValue2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Long l4 = (Long) next;
                    if (l4 == null) {
                        Long lValueOf2 = Long.valueOf(j);
                        if (setKeySet.contains(Long.valueOf(j))) {
                            l = lValueOf2;
                        }
                    } else {
                        l = l4;
                    }
                    if (l == null || (xc0Var = (xc0) map.get(l)) == null || (s85Var2 = (s85) xc0Var.z()) == null) {
                        return;
                    }
                    c(-d(s85Var2), s85Var2);
                    s85Var2.j();
                }
            }
        }
    }

    public final void i() {
        HashMap map = this.a;
        Collection<xc0> collectionValues = map.values();
        collectionValues.getClass();
        for (xc0<s85> xc0Var : collectionValues) {
            xc0Var.getClass();
            for (s85 s85Var : xc0Var) {
                c(-d(s85Var), s85Var);
                s85Var.j();
            }
        }
        map.clear();
        LinkedHashSet linkedHashSet = this.b;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((s85) it.next()).j();
        }
        linkedHashSet.clear();
    }
}
