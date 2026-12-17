package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y47 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(y47.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(y47.class, "_state$volatile");
    public static final h84 g = new h84("REMOVE_FROZEN", 3, false);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    public y47(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            h9.p("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        h9.p("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                y47 y47Var = this;
                if (f.compareAndSet(y47Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    y47 y47VarC = y47Var;
                    while ((atomicLongFieldUpdater.get(y47VarC) & 1152921504606846976L) != 0) {
                        y47VarC = y47VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = y47VarC.d;
                        int i4 = y47VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof x47) && ((x47) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            y47VarC = null;
                        }
                        if (y47VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = y47Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            y47 y47Var = this;
            if (atomicLongFieldUpdater.compareAndSet(y47Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = y47Var;
        }
    }

    public final y47 c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        y47 y47Var;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                y47Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            y47Var = this;
            if (atomicLongFieldUpdater.compareAndSet(y47Var, j, j2)) {
                j = j2;
                break;
            }
            this = y47Var;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            y47 y47Var2 = (y47) atomicReferenceFieldUpdater.get(y47Var);
            if (y47Var2 != null) {
                return y47Var2;
            }
            y47 y47Var3 = new y47(y47Var.a * 2, y47Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = y47Var.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object x47Var = y47Var.d.get(i4);
                if (x47Var == null) {
                    x47Var = new x47(i);
                }
                y47Var3.d.set(y47Var3.c & i, x47Var);
                i++;
            }
            atomicLongFieldUpdater.set(y47Var3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(y47Var, null, y47Var3) && atomicReferenceFieldUpdater.get(y47Var) == null) {
            }
        }
    }

    public final Object d() {
        y47 y47VarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(y47VarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = y47VarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = y47VarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = y47VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof x47)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(y47VarC, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    y47VarC = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(y47VarC);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                y47VarC = y47VarC.c();
                            } else {
                                y47 y47Var = y47VarC;
                                if (f.compareAndSet(y47Var, j3, (j3 & (-1073741824)) | j2)) {
                                    y47Var.d.set(i4 & y47Var.c, null);
                                    y47VarC = null;
                                } else {
                                    y47VarC = y47Var;
                                }
                            }
                            if (y47VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
