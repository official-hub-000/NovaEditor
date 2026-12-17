package com.novaeditor.model;

import defpackage.cq1;
import defpackage.cv4;
import defpackage.dv4;
import defpackage.fz2;
import defpackage.jt8;
import defpackage.p2;
import defpackage.t95;
import defpackage.x97;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Markers {
    public static final int $stable = 0;
    public static final Markers INSTANCE = new Markers();

    private Markers() {
    }

    public static /* synthetic */ boolean alternarNoQuadro$default(Markers markers, List list, long j, t95 t95Var, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        return markers.alternarNoQuadro(list, j, t95Var, i);
    }

    public static /* synthetic */ boolean marcarNoQuadro$default(Markers markers, List list, long j, t95 t95Var, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        return markers.marcarNoQuadro(list, j, t95Var, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long seguinteAoApagar$lambda$0(Marker marker) {
        marker.getClass();
        return marker.getTimeUs();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean seguinteAoApagar$lambda$1(long j, long j2) {
        return j2 > j;
    }

    public final boolean alternarNoQuadro(List<Marker> list, long j, t95 t95Var, int i) {
        list.getClass();
        t95Var.getClass();
        long jLongValue = ((Number) t95Var.invoke(Long.valueOf(j))).longValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) t95Var.invoke(Long.valueOf(((Marker) obj).getTimeUs()))).longValue() == jLongValue) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            insert(list, new Marker(jLongValue, null, i, 0L, 0, false, false, Token.DO, null));
            return true;
        }
        list.removeAll(arrayList);
        return false;
    }

    public final void insert(List<Marker> list, Marker marker) {
        int i;
        list.getClass();
        marker.getClass();
        Iterator<Marker> it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (it.next().getTimeUs() == marker.getTimeUs()) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            list.set(i3, marker);
            return;
        }
        Iterator<Marker> it2 = list.iterator();
        while (it2.hasNext()) {
            if (it2.next().getTimeUs() > marker.getTimeUs()) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i < 0) {
            list.add(marker);
        } else {
            list.add(i, marker);
        }
    }

    public final boolean marcarNoQuadro(List<Marker> list, long j, t95 t95Var, int i) {
        list.getClass();
        t95Var.getClass();
        long jLongValue = ((Number) t95Var.invoke(Long.valueOf(j))).longValue();
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((Number) t95Var.invoke(Long.valueOf(((Marker) it.next()).getTimeUs()))).longValue() == jLongValue) {
                    return false;
                }
            }
        }
        insert(list, new Marker(jLongValue, null, i, 0L, 0, false, false, Token.DO, null));
        return true;
    }

    public final boolean mover(List<Marker> list, long j, long j2) {
        list.getClass();
        Iterator<Marker> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getTimeUs() == j) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        insert(list, Marker.copy$default(list.remove(i), j2, null, 0, 0L, 0, false, false, Token.VAR, null));
        return true;
    }

    public final Marker nearest(List<Marker> list, long j, long j2) {
        Object obj;
        ArrayList arrayListR = jt8.r(list);
        for (Object obj2 : list) {
            if (Math.abs(((Marker) obj2).getTimeUs() - j) <= j2) {
                arrayListR.add(obj2);
            }
        }
        Iterator it = arrayListR.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                long jAbs = Math.abs(((Marker) next).getTimeUs() - j);
                do {
                    Object next2 = it.next();
                    long jAbs2 = Math.abs(((Marker) next2).getTimeUs() - j);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (Marker) obj;
    }

    public final Marker next(List<Marker> list, long j) {
        Object next;
        list.getClass();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Marker) next).getTimeUs() > j) {
                return (Marker) next;
            }
        }
        next = null;
        return (Marker) next;
    }

    public final Marker previous(List<Marker> list, long j) {
        Marker markerPrevious;
        list.getClass();
        ListIterator<Marker> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            markerPrevious = listIterator.previous();
            if (markerPrevious.getTimeUs() < j) {
                return markerPrevious;
            }
        }
        markerPrevious = null;
        return markerPrevious;
    }

    public final Long seguinteAoApagar(List<Marker> list, long j) {
        Comparable comparable;
        list.getClass();
        cv4 cv4Var = new cv4(new dv4(new fz2(new cq1(list, 0), new x97(16)), true, new p2(j, 29)));
        if (cv4Var.hasNext()) {
            Comparable comparable2 = (Comparable) cv4Var.next();
            while (cv4Var.hasNext()) {
                Comparable comparable3 = (Comparable) cv4Var.next();
                if (comparable2.compareTo(comparable3) > 0) {
                    comparable2 = comparable3;
                }
            }
            comparable = comparable2;
        } else {
            comparable = null;
        }
        return (Long) comparable;
    }

    public final boolean temNoQuadro(List<Marker> list, long j, t95 t95Var) {
        list.getClass();
        t95Var.getClass();
        long jLongValue = ((Number) t95Var.invoke(Long.valueOf(j))).longValue();
        if (list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((Number) t95Var.invoke(Long.valueOf(((Marker) it.next()).getTimeUs()))).longValue() == jLongValue) {
                return true;
            }
        }
        return false;
    }

    public final boolean trocar(List<Marker> list, long j, Marker marker) {
        list.getClass();
        marker.getClass();
        Iterator<Marker> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getTimeUs() == j) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        list.remove(i);
        insert(list, marker);
        return true;
    }
}
