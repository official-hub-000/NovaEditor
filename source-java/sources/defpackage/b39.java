package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b39 {
    public final ly1 a;
    public final gy1 b;
    public final wb5 c;
    public final x95 d;
    public final boolean e;
    public final c2c f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(d39.j);
    public long i = x0a.s();
    public zr7 j;
    public final q3a k;
    public final rz9 l;

    public b39(ly1 ly1Var, gy1 gy1Var, wb5 wb5Var, bs7 bs7Var, x95 x95Var, boolean z, c2c c2cVar, Object obj) {
        this.a = ly1Var;
        this.b = gy1Var;
        this.c = wb5Var;
        this.d = x95Var;
        this.e = z;
        this.f = c2cVar;
        this.g = obj;
        zr7 zr7Var = fia.a;
        zr7Var.getClass();
        this.j = zr7Var;
        q3a q3aVar = new q3a();
        q3aVar.g(bs7Var, wb5Var.D());
        this.k = q3aVar;
        this.l = new rz9(c2cVar.j);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((d39) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    d39 d39Var = d39.m;
                    d39 d39Var2 = d39.n;
                    while (!atomicReference.compareAndSet(d39Var, d39Var2)) {
                        if (atomicReference.get() != d39Var) {
                            yg9.b("Unexpected state change from: " + d39Var + " to: " + d39Var2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new yu1();
            }
        } catch (Exception e) {
            atomicReference.set(d39.f);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.a(this.f, this.k);
                    this.k.c();
                    this.k.d();
                    this.k.b();
                    this.a.x = null;
                } catch (Throwable th) {
                    this.k.b();
                    this.a.x = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final boolean c() {
        return ((d39) this.h.get()).compareTo(d39.m) >= 0;
    }

    public final void d() {
        d39 d39Var;
        d39 d39Var2;
        boolean z;
        while (true) {
            AtomicReference atomicReference = this.h;
            d39Var = d39.k;
            d39Var2 = d39.m;
            if (atomicReference.compareAndSet(d39Var, d39Var2)) {
                z = true;
                break;
            } else if (atomicReference.get() != d39Var) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        yg9.b("Unexpected state change from: " + d39Var + " to: " + d39Var2 + ".");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[Catch: Exception -> 0x0023, TryCatch #1 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:45:0x00e3, B:48:0x00f2, B:50:0x00f6, B:54:0x0100, B:53:0x00fb, B:55:0x0105, B:56:0x0107, B:62:0x012f, B:64:0x0137, B:59:0x010e, B:61:0x0114, B:68:0x0140, B:69:0x0141, B:70:0x0148, B:71:0x0149, B:72:0x0150, B:23:0x006b, B:46:0x00e8), top: B:77:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab A[Catch: Exception -> 0x0023, TryCatch #1 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:45:0x00e3, B:48:0x00f2, B:50:0x00f6, B:54:0x0100, B:53:0x00fb, B:55:0x0105, B:56:0x0107, B:62:0x012f, B:64:0x0137, B:59:0x010e, B:61:0x0114, B:68:0x0140, B:69:0x0141, B:70:0x0148, B:71:0x0149, B:72:0x0150, B:23:0x006b, B:46:0x00e8), top: B:77:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0137 A[Catch: Exception -> 0x0023, TRY_LEAVE, TryCatch #1 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:45:0x00e3, B:48:0x00f2, B:50:0x00f6, B:54:0x0100, B:53:0x00fb, B:55:0x0105, B:56:0x0107, B:62:0x012f, B:64:0x0137, B:59:0x010e, B:61:0x0114, B:68:0x0140, B:69:0x0141, B:70:0x0148, B:71:0x0149, B:72:0x0150, B:23:0x006b, B:46:0x00e8), top: B:77:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[LOOP:1: B:25:0x007b->B:85:?, LOOP_END, SYNTHETIC] */
    public final boolean e(rua ruaVar) throws Exception {
        long j;
        d39 d39Var = d39.l;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((d39) atomicReference.get()).ordinal();
            d39 d39Var2 = d39.k;
            ly1 ly1Var = this.a;
            gy1 gy1Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    wb5 wb5Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        wb5Var.z = 0;
                        wb5Var.y = true;
                    }
                    this.j = gy1Var.b(ly1Var, ruaVar, this.d);
                    if (z) {
                        if (wb5Var.F || wb5Var.z != 0) {
                            yg9.a("Cannot disable reuse from root if it was caused by other groups");
                        }
                        wb5Var.z = -1;
                        wb5Var.y = false;
                    }
                    d39 d39Var3 = d39.j;
                    while (!atomicReference.compareAndSet(d39Var3, d39Var2)) {
                        if (atomicReference.get() != d39Var3) {
                            yg9.b("Unexpected state change from: " + d39Var3 + " to: " + d39Var2 + ".");
                            if (this.j.g()) {
                                d();
                            }
                            return c();
                        }
                    }
                    if (this.j.g()) {
                        d();
                    }
                    return c();
                case 3:
                    try {
                        while (!atomicReference.compareAndSet(d39Var2, d39Var)) {
                            if (atomicReference.get() != d39Var2) {
                                yg9.b("Unexpected state change from: " + d39Var2 + " to: " + d39Var + ".");
                                j = this.i;
                                this.i = x0a.s();
                                this.j = gy1Var.q(ly1Var, ruaVar, this.j);
                                this.i = j;
                                while (!atomicReference.compareAndSet(d39Var, d39Var2)) {
                                    if (atomicReference.get() != d39Var) {
                                        yg9.b("Unexpected state change from: " + d39Var + " to: " + d39Var2 + ".");
                                        if (this.j.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.i = x0a.s();
                        this.j = gy1Var.q(ly1Var, ruaVar, this.j);
                        this.i = j;
                        while (!atomicReference.compareAndSet(d39Var, d39Var2)) {
                            if (atomicReference.get() != d39Var) {
                                yg9.b("Unexpected state change from: " + d39Var + " to: " + d39Var2 + ".");
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        this.i = j;
                        while (!atomicReference.compareAndSet(d39Var, d39Var2)) {
                            if (atomicReference.get() != d39Var) {
                                yg9.b("Unexpected state change from: " + d39Var + " to: " + d39Var2 + ".");
                                throw th;
                            }
                        }
                        throw th;
                    }
                    j = this.i;
                case 4:
                    by1.b("Recursive call to resume()");
                    throw new yu1();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new yu1();
            }
        } catch (Exception e) {
            atomicReference.set(d39.f);
            throw e;
        }
    }
}
