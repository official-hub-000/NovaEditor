package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap5 implements Closeable {
    public static final gsa H;
    public long A;
    public long B;
    public long C;
    public final Socket D;
    public final ip5 E;
    public final uo5 F;
    public final LinkedHashSet G;
    public final ro5 f;
    public final LinkedHashMap i = new LinkedHashMap();
    public final String j;
    public int k;
    public int l;
    public boolean m;
    public final t7b n;
    public final s7b o;
    public final s7b p;
    public final s7b q;
    public final sv7 r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public final gsa x;
    public gsa y;
    public long z;

    static {
        gsa gsaVar = new gsa();
        gsaVar.b(7, 65535);
        gsaVar.b(5, 16384);
        H = gsaVar;
    }

    public ap5(oo5 oo5Var) {
        this.f = (ro5) oo5Var.g;
        String str = (String) oo5Var.d;
        if (str == null) {
            v36.S("connectionName");
            throw null;
        }
        this.j = str;
        this.l = 3;
        t7b t7bVar = (t7b) oo5Var.b;
        this.n = t7bVar;
        s7b s7bVarE = t7bVar.e();
        this.o = s7bVarE;
        this.p = t7bVar.e();
        this.q = t7bVar.e();
        this.r = sv7.u;
        gsa gsaVar = new gsa();
        gsaVar.b(7, 16777216);
        this.x = gsaVar;
        gsa gsaVar2 = H;
        this.y = gsaVar2;
        this.C = gsaVar2.a();
        Socket socket = (Socket) oo5Var.c;
        if (socket == null) {
            v36.S("socket");
            throw null;
        }
        this.D = socket;
        my9 my9Var = (my9) oo5Var.f;
        if (my9Var == null) {
            v36.S("sink");
            throw null;
        }
        this.E = new ip5(my9Var);
        ny9 ny9Var = (ny9) oo5Var.e;
        if (ny9Var == null) {
            v36.S(DesfoqueDeVetores.PARAM_FONTE);
            throw null;
        }
        this.F = new uo5(this, new dp5(ny9Var));
        this.G = new LinkedHashSet();
        int i = oo5Var.a;
        if (i != 0) {
            long nanos = TimeUnit.MILLISECONDS.toNanos(i);
            s7bVarE.c(new yo5(0, nanos, this, str.concat(" ping")), nanos);
        }
    }

    public final void a(int i, int i2, IOException iOException) {
        int i3;
        Object[] array = null;
        if (i == 0 || i2 == 0) {
            throw null;
        }
        byte[] bArr = z4c.a;
        try {
            d(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (!this.i.isEmpty()) {
                array = this.i.values().toArray(new hp5[0]);
                this.i.clear();
            }
        }
        hp5[] hp5VarArr = (hp5[]) array;
        if (hp5VarArr != null) {
            for (hp5 hp5Var : hp5VarArr) {
                try {
                    hp5Var.c(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.E.close();
        } catch (IOException unused3) {
        }
        try {
            this.D.close();
        } catch (IOException unused4) {
        }
        this.o.e();
        this.p.e();
        this.q.e();
    }

    public final synchronized hp5 b(int i) {
        return (hp5) this.i.get(Integer.valueOf(i));
    }

    public final synchronized hp5 c(int i) {
        hp5 hp5Var;
        hp5Var = (hp5) this.i.remove(Integer.valueOf(i));
        notifyAll();
        return hp5Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(1, 9, null);
    }

    public final void d(int i) {
        if (i == 0) {
            throw null;
        }
        synchronized (this.E) {
            synchronized (this) {
                if (this.m) {
                    return;
                }
                this.m = true;
                this.E.d(this.k, i, z4c.a);
            }
        }
    }

    public final synchronized void e(long j) {
        long j2 = this.z + j;
        this.z = j2;
        long j3 = j2 - this.A;
        if (j3 >= this.x.a() / 2) {
            k(0, j3);
            this.A += j3;
        }
    }

    public final void flush() {
        this.E.flush();
    }

    public final void h(int i, boolean z, e61 e61Var, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.E.b(z, i, e61Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.B;
                            j3 = this.C;
                            if (j2 >= j3) {
                                if (!this.i.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.E.j);
                j4 = iMin;
                this.B += j4;
            }
            j -= j4;
            this.E.b(z && j == 0, i, e61Var, iMin);
        }
    }

    public final void i(int i, int i2) {
        if (i2 == 0) {
            throw null;
        }
        this.o.c(new to5(this.j + '[' + i + "] writeSynReset", this, i, i2, 2), 0L);
    }

    public final void k(int i, long j) {
        this.o.c(new zo5(this.j + '[' + i + "] windowUpdate", this, i, j), 0L);
    }
}
