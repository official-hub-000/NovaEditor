package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ry9 implements Cloneable {
    public final g58 f;
    public final y4a i;
    public final boolean j;
    public final c74 k;
    public final qy9 l;
    public final AtomicBoolean m;
    public Object n;
    public em4 o;
    public uy9 p;
    public boolean q;
    public vj1 r;
    public boolean s;
    public boolean t;
    public boolean u;
    public volatile boolean v;
    public volatile vj1 w;
    public volatile uy9 x;

    public ry9(g58 g58Var, y4a y4aVar, boolean z) {
        y4aVar.getClass();
        this.f = g58Var;
        this.i = y4aVar;
        this.j = z;
        this.k = (c74) g58Var.i.i;
        g58Var.l.getClass();
        qy9 qy9Var = new qy9(this);
        qy9Var.g(0L, TimeUnit.MILLISECONDS);
        this.l = qy9Var;
        this.m = new AtomicBoolean();
        this.u = true;
    }

    public static final String a(ry9 ry9Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(ry9Var.v ? "canceled " : JsonProperty.USE_DEFAULT_NAME);
        sb.append(ry9Var.j ? "web socket" : "call");
        sb.append(" to ");
        sb.append(ry9Var.i.a.f());
        return sb.toString();
    }

    public final void b(uy9 uy9Var) {
        byte[] bArr = z4c.a;
        if (this.p != null) {
            h9.p("Check failed.");
        } else {
            this.p = uy9Var;
            uy9Var.p.add(new py9(this, this.n));
        }
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        byte[] bArr = z4c.a;
        uy9 uy9Var = this.p;
        if (uy9Var != null) {
            synchronized (uy9Var) {
                socketJ = j();
            }
            if (this.p == null) {
                if (socketJ != null) {
                    z4c.e(socketJ);
                }
            } else if (socketJ != null) {
                h9.p("Check failed.");
                return null;
            }
        }
        if (!this.q && this.l.j()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            interruptedIOException.getClass();
        }
        return interruptedIOException;
    }

    public final Object clone() {
        return new ry9(this.f, this.i, this.j);
    }

    public final void d() {
        Socket socket;
        if (this.v) {
            return;
        }
        this.v = true;
        vj1 vj1Var = this.w;
        if (vj1Var != null) {
            ((dm4) vj1Var.d).cancel();
        }
        uy9 uy9Var = this.x;
        if (uy9Var == null || (socket = uy9Var.c) == null) {
            return;
        }
        z4c.e(socket);
    }

    public final void e(cb1 cb1Var) {
        oy9 oy9Var;
        if (!this.m.compareAndSet(false, true)) {
            h9.p("Already Executed");
            return;
        }
        wa9 wa9Var = wa9.a;
        this.n = wa9.a.g();
        g6b g6bVar = this.f.f;
        oy9 oy9Var2 = new oy9(this, cb1Var);
        g6bVar.getClass();
        synchronized (g6bVar) {
            ((ArrayDeque) g6bVar.j).add(oy9Var2);
            if (!this.j) {
                String str = this.i.a.d;
                Iterator it = ((ArrayDeque) g6bVar.k).iterator();
                do {
                    if (!it.hasNext()) {
                        Iterator it2 = ((ArrayDeque) g6bVar.j).iterator();
                        do {
                            if (!it2.hasNext()) {
                                oy9Var = null;
                                break;
                            }
                            oy9Var = (oy9) it2.next();
                        } while (!v36.o(oy9Var.j.i.a.d, str));
                    } else {
                        oy9Var = (oy9) it.next();
                    }
                } while (!v36.o(oy9Var.j.i.a.d, str));
                if (oy9Var != null) {
                    oy9Var2.i = oy9Var.i;
                }
            }
        }
        g6bVar.K();
    }

    public final void f(boolean z) {
        vj1 vj1Var;
        synchronized (this) {
            if (!this.u) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (vj1Var = this.w) != null) {
            ((dm4) vj1Var.d).cancel();
            ((ry9) vj1Var.b).h(vj1Var, true, true, null);
        }
        this.r = null;
    }

    public final v5a g() {
        ArrayList arrayList = new ArrayList();
        bq1.U(arrayList, this.f.j);
        arrayList.add(new d51(this.f));
        arrayList.add(new d51(this.f.q));
        arrayList.add(new fa1(0));
        arrayList.add(fa1.b);
        if (!this.j) {
            bq1.U(arrayList, this.f.k);
        }
        arrayList.add(new za1(this.j));
        y4a y4aVar = this.i;
        g58 g58Var = this.f;
        try {
            try {
                v5a v5aVarF = new fl6(this, arrayList, 0, null, y4aVar, g58Var.C, g58Var.D, g58Var.E).f(this.i);
                if (this.v) {
                    z4c.d(v5aVarF);
                    throw new IOException("Canceled");
                }
                i(null);
                return v5aVarF;
            } catch (IOException e) {
                IOException iOExceptionI = i(e);
                iOExceptionI.getClass();
                throw iOExceptionI;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                i(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0020 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0024 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    public final IOException h(vj1 vj1Var, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        vj1Var.getClass();
        if (vj1Var.equals(this.w)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.s) {
                            if (z) {
                                this.s = false;
                            }
                            if (z2) {
                                this.t = false;
                            }
                            z5 = this.s;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.t) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.s = false;
                            }
                            if (z2) {
                                this.t = false;
                            }
                            z5 = this.s;
                            if (z5 || this.t) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.t && !this.u) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.w = null;
                uy9 uy9Var = this.p;
                if (uy9Var != null) {
                    synchronized (uy9Var) {
                        uy9Var.m++;
                    }
                }
            }
            if (z4) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException i(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.u) {
                this.u = false;
                if (!this.s && !this.t) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket j() {
        uy9 uy9Var = this.p;
        uy9Var.getClass();
        byte[] bArr = z4c.a;
        ArrayList arrayList = uy9Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (v36.o(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            h9.p("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.p = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        uy9Var.q = System.nanoTime();
        c74 c74Var = this.k;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) c74Var.d;
        s7b s7bVar = (s7b) c74Var.b;
        byte[] bArr2 = z4c.a;
        if (!uy9Var.j) {
            s7bVar.c((xo5) c74Var.c, 0L);
            return null;
        }
        uy9Var.j = true;
        concurrentLinkedQueue.remove(uy9Var);
        if (concurrentLinkedQueue.isEmpty()) {
            s7bVar.a();
        }
        Socket socket = uy9Var.d;
        socket.getClass();
        return socket;
    }
}
