package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j81 implements p81, a91 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(j81.class, Object.class, "suspensionSlot");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(j81.class, Object.class, "_closedCause");
    private volatile int flushBufferSize;
    public final f61 b = new f61();
    public final Object c = new Object();
    volatile /* synthetic */ Object suspensionSlot = b81.b;
    public final f61 d = new f61();
    public final f61 e = new f61();
    volatile /* synthetic */ Object _closedCause = null;

    public final void a(Throwable th) {
        a81 a81Var;
        if (th != null) {
            a81Var = new a81(th);
        } else {
            f81.a.getClass();
            a81Var = pf.K;
        }
        f81 f81Var = (f81) f.getAndSet(this, a81Var);
        if (f81Var instanceof d81) {
            ((d81) f81Var).a(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x010d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:88:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0107 A[SYNTHETIC] */
    public final Object b(a82 a82Var) {
        h81 h81Var;
        j81 j81Var;
        f81 f81Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        b81 b81Var;
        if (a82Var instanceof h81) {
            h81Var = (h81) a82Var;
            int i = h81Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                h81Var.l = i - Integer.MIN_VALUE;
            } else {
                h81Var = new h81(this, a82Var);
            }
        } else {
            h81Var = new h81(this, a82Var);
        }
        Object obj = h81Var.j;
        gi2 gi2Var = gi2.f;
        int i2 = h81Var.l;
        if (i2 == 0) {
            iec.I(obj);
            Throwable thG = g();
            if (thG != null) {
                throw thG;
            }
            if (!this.e.s()) {
                synchronized (this.c) {
                    f61 f61Var = this.e;
                    int i3 = (int) f61Var.j;
                    this.b.d(f61Var);
                    this.flushBufferSize += i3;
                }
                f81 f81Var2 = (f81) this.suspensionSlot;
                if (f81Var2 instanceof c81) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
                    b81 b81Var2 = b81.b;
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, f81Var2, b81Var2)) {
                            ((d81) f81Var2).b();
                            break;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == f81Var2);
                }
            }
            if (this.flushBufferSize < 1048576) {
                return s2c.a;
            }
            j81Var = this;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j81 j81Var2 = h81Var.i;
            j81 j81Var3 = h81Var.f;
            iec.I(obj);
            j81Var = j81Var2;
            this = j81Var3;
        }
        while (this.flushBufferSize >= 1048576 && this._closedCause == null) {
            h81Var.f = this;
            h81Var.i = j81Var;
            h81Var.l = 1;
            me1 me1Var = new me1(1, sk2.N(h81Var));
            me1Var.q();
            e81 e81Var = new e81(me1Var);
            f81 f81Var3 = (f81) j81Var.suspensionSlot;
            boolean z = f81Var3 instanceof a81;
            if (z) {
                if (f81Var3 instanceof e81) {
                    d81 d81Var = (d81) f81Var3;
                    d81Var.a(new ml1("write", d81Var.c()));
                } else if (f81Var3 instanceof d81) {
                    ((d81) f81Var3).b();
                } else if (z) {
                    e81Var.a(((a81) f81Var3).b);
                } else if (!v36.o(f81Var3, b81.b)) {
                    iu2.e();
                    return null;
                }
                if (this.flushBufferSize >= 1048576) {
                    f81Var = (f81) j81Var.suspensionSlot;
                    if (f81Var instanceof e81) {
                        atomicReferenceFieldUpdater = f;
                        b81Var = b81.b;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(j81Var, f81Var, b81Var)) {
                                ((d81) f81Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(j81Var) == f81Var);
                    }
                } else {
                    f81Var = (f81) j81Var.suspensionSlot;
                    if (f81Var instanceof e81) {
                        atomicReferenceFieldUpdater = f;
                        b81Var = b81.b;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(j81Var, f81Var, b81Var)) {
                                ((d81) f81Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(j81Var) == f81Var);
                    }
                }
            } else {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = f;
                while (true) {
                    if (atomicReferenceFieldUpdater3.compareAndSet(j81Var, f81Var3, e81Var)) {
                        if (f81Var3 instanceof e81) {
                            d81 d81Var2 = (d81) f81Var3;
                            d81Var2.a(new ml1("write", d81Var2.c()));
                        } else if (f81Var3 instanceof d81) {
                            ((d81) f81Var3).b();
                        } else if (z) {
                            e81Var.a(((a81) f81Var3).b);
                        } else if (!v36.o(f81Var3, b81.b)) {
                            iu2.e();
                            return null;
                        }
                        if (this.flushBufferSize >= 1048576 || this._closedCause != null) {
                            f81Var = (f81) j81Var.suspensionSlot;
                            if (f81Var instanceof e81) {
                                atomicReferenceFieldUpdater = f;
                                b81Var = b81.b;
                                do {
                                    if (atomicReferenceFieldUpdater.compareAndSet(j81Var, f81Var, b81Var)) {
                                        ((d81) f81Var).b();
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(j81Var) == f81Var);
                            }
                        }
                    } else if (atomicReferenceFieldUpdater3.get(j81Var) != f81Var3) {
                        e81Var.b();
                    }
                }
            }
            if (me1Var.p() == gi2Var) {
                return gi2Var;
            }
        }
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(z72 z72Var) {
        i81 i81Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        s2c s2cVar;
        if (z72Var instanceof i81) {
            i81Var = (i81) z72Var;
            int i = i81Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                i81Var.k = i - Integer.MIN_VALUE;
            } else {
                i81Var = new i81(this, z72Var);
            }
        } else {
            i81Var = new i81(this, z72Var);
        }
        Object obj = i81Var.i;
        int i2 = i81Var.k;
        try {
            if (i2 == 0) {
                iec.I(obj);
                i81Var.f = this;
                i81Var.k = 1;
                Object objB = b(i81Var);
                gi2 gi2Var = gi2.f;
                if (objB == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = i81Var.f;
                iec.I(obj);
            }
        } catch (Throwable unused) {
        }
        fm1 fm1Var = gm1.a;
        do {
            atomicReferenceFieldUpdater = g;
            boolean zCompareAndSet = atomicReferenceFieldUpdater.compareAndSet(this, null, fm1Var);
            s2cVar = s2c.a;
            if (zCompareAndSet) {
                this.a(null);
                return s2cVar;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return s2cVar;
    }

    public final f61 d() {
        Throwable thG = g();
        if (thG != null) {
            throw thG;
        }
        if (!e()) {
            return this.e;
        }
        iu2.A("Channel is closed for write");
        return null;
    }

    public final boolean e() {
        return this._closedCause != null;
    }

    @Override // defpackage.p81
    public final void f(Throwable th) {
        if (this._closedCause != null) {
            return;
        }
        fm1 fm1Var = new fm1(th);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, null, fm1Var) && atomicReferenceFieldUpdater.get(this) == null) {
        }
        a(fm1Var.a());
    }

    @Override // defpackage.p81
    public final Throwable g() {
        fm1 fm1Var = (fm1) this._closedCause;
        if (fm1Var != null) {
            return fm1Var.a();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e4 A[SYNTHETIC] */
    @Override // defpackage.p81
    public final Object h(int i, a82 a82Var) throws Throwable {
        g81 g81Var;
        int i2;
        j81 j81Var;
        me1 me1Var;
        f81 f81Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        b81 b81Var = b81.b;
        if (a82Var instanceof g81) {
            g81Var = (g81) a82Var;
            int i3 = g81Var.m;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                g81Var.m = i3 - Integer.MIN_VALUE;
            } else {
                g81Var = new g81(this, a82Var);
            }
        } else {
            g81Var = new g81(this, a82Var);
        }
        Object obj = g81Var.k;
        gi2 gi2Var = gi2.f;
        int i4 = g81Var.m;
        if (i4 == 0) {
            iec.I(obj);
            Throwable thG = g();
            if (thG != null) {
                throw thG;
            }
            if (this.d.j >= i) {
                return Boolean.TRUE;
            }
            i2 = i;
            j81Var = this;
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = g81Var.j;
            j81Var = g81Var.i;
            j81 j81Var2 = g81Var.f;
            iec.I(obj);
            i2 = i5;
            this = j81Var2;
        }
        do {
            long j = i2;
            if (((long) this.flushBufferSize) + this.d.j >= j || this._closedCause != null) {
                if (this.d.j < 1048576) {
                    this.k();
                }
                return Boolean.valueOf(this.d.j >= j);
            }
            g81Var.f = this;
            g81Var.i = j81Var;
            g81Var.j = i2;
            g81Var.m = 1;
            me1Var = new me1(1, sk2.N(g81Var));
            me1Var.q();
            c81 c81Var = new c81(me1Var);
            f81 f81Var2 = (f81) j81Var.suspensionSlot;
            boolean z = f81Var2 instanceof a81;
            if (z) {
                if (f81Var2 instanceof c81) {
                    d81 d81Var = (d81) f81Var2;
                    d81Var.a(new ml1("read", d81Var.c()));
                } else if (f81Var2 instanceof d81) {
                    ((d81) f81Var2).b();
                } else if (z) {
                    c81Var.a(((a81) f81Var2).b);
                } else if (!v36.o(f81Var2, b81Var)) {
                    iu2.e();
                    return null;
                }
                if (((long) this.flushBufferSize) + this.d.j < j) {
                    f81Var = (f81) j81Var.suspensionSlot;
                    if (f81Var instanceof c81) {
                        atomicReferenceFieldUpdater = f;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(j81Var, f81Var, b81Var)) {
                                ((d81) f81Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(j81Var) == f81Var);
                    }
                } else {
                    f81Var = (f81) j81Var.suspensionSlot;
                    if (f81Var instanceof c81) {
                        atomicReferenceFieldUpdater = f;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(j81Var, f81Var, b81Var)) {
                                ((d81) f81Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(j81Var) == f81Var);
                    }
                }
            } else {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
                while (true) {
                    if (atomicReferenceFieldUpdater2.compareAndSet(j81Var, f81Var2, c81Var)) {
                        if (f81Var2 instanceof c81) {
                            d81 d81Var2 = (d81) f81Var2;
                            d81Var2.a(new ml1("read", d81Var2.c()));
                        } else if (f81Var2 instanceof d81) {
                            ((d81) f81Var2).b();
                        } else if (z) {
                            c81Var.a(((a81) f81Var2).b);
                        } else if (!v36.o(f81Var2, b81Var)) {
                            iu2.e();
                            return null;
                        }
                        if (((long) this.flushBufferSize) + this.d.j < j || this._closedCause != null) {
                            f81Var = (f81) j81Var.suspensionSlot;
                            if (f81Var instanceof c81) {
                                atomicReferenceFieldUpdater = f;
                                do {
                                    if (atomicReferenceFieldUpdater.compareAndSet(j81Var, f81Var, b81Var)) {
                                        ((d81) f81Var).b();
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(j81Var) == f81Var);
                            }
                        }
                    } else if (atomicReferenceFieldUpdater2.get(j81Var) != f81Var2) {
                        c81Var.b();
                    }
                }
            }
        } while (me1Var.p() != gi2Var);
        return gi2Var;
    }

    @Override // defpackage.p81
    public final qza i() throws Throwable {
        Throwable thG = g();
        if (thG != null) {
            throw thG;
        }
        f61 f61Var = this.d;
        if (f61Var.s()) {
            k();
        }
        return f61Var;
    }

    @Override // defpackage.p81
    public final boolean j() {
        if (g() == null) {
            return e() && this.flushBufferSize == 0 && this.d.s();
        }
        return true;
    }

    public final void k() {
        synchronized (this.c) {
            this.b.L(this.d);
            this.flushBufferSize = 0;
        }
        f81 f81Var = (f81) this.suspensionSlot;
        if (f81Var instanceof e81) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            b81 b81Var = b81.b;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, f81Var, b81Var)) {
                if (atomicReferenceFieldUpdater.get(this) != f81Var) {
                    return;
                }
            }
            ((d81) f81Var).b();
        }
    }

    public final String toString() {
        return "ByteChannel[" + hashCode() + ']';
    }
}
