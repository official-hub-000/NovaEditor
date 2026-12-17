package defpackage;

import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s7b {
    public final t7b a;
    public final String b;
    public boolean c;
    public n7b d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public s7b(t7b t7bVar, String str) {
        this.a = t7bVar;
        this.b = str;
    }

    public final void a() {
        byte[] bArr = z4c.a;
        synchronized (this.a) {
            if (b()) {
                this.a.d(this);
            }
        }
    }

    public final boolean b() {
        n7b n7bVar = this.d;
        if (n7bVar != null && n7bVar.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((n7b) arrayList.get(size)).b) {
                n7b n7bVar2 = (n7b) arrayList.get(size);
                if (t7b.i.isLoggable(Level.FINE)) {
                    r4a.j(n7bVar2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(n7b n7bVar, long j) {
        n7bVar.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (d(n7bVar, j, false)) {
                    this.a.d(this);
                }
            } else if (n7bVar.b) {
                if (t7b.i.isLoggable(Level.FINE)) {
                    r4a.j(n7bVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (t7b.i.isLoggable(Level.FINE)) {
                    r4a.j(n7bVar, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[LOOP:0: B:23:0x0063->B:27:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[EDGE_INSN: B:39:0x0079->B:29:0x0079 BREAK  A[LOOP:0: B:23:0x0063->B:27:0x0075], SYNTHETIC] */
    public final boolean d(n7b n7bVar, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        String strConcat;
        n7bVar.getClass();
        s7b s7bVar = n7bVar.c;
        if (s7bVar != this) {
            if (s7bVar != null) {
                h9.p("task is in multiple queues");
                return false;
            }
            n7bVar.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(n7bVar);
        if (iIndexOf == -1) {
            n7bVar.d = j2;
            if (t7b.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(r4a.s(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(r4a.s(j2 - jNanoTime));
                }
                r4a.j(n7bVar, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((n7b) obj).d - jNanoTime > j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, n7bVar);
            if (size2 == 0) {
                return true;
            }
        } else if (n7bVar.d > j2) {
            arrayList.remove(iIndexOf);
            n7bVar.d = j2;
            if (t7b.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(r4a.s(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(r4a.s(j2 - jNanoTime));
                }
                r4a.j(n7bVar, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((n7b) obj).d - jNanoTime > j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, n7bVar);
            if (size2 == 0) {
                return true;
            }
        } else if (t7b.i.isLoggable(Level.FINE)) {
            r4a.j(n7bVar, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void e() {
        byte[] bArr = z4c.a;
        synchronized (this.a) {
            this.c = true;
            if (b()) {
                this.a.d(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
