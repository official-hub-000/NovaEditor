package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yh0 implements xva {
    public final /* synthetic */ int f = 1;
    public final pya i;
    public final Object j;

    public yh0(OutputStream outputStream, pya pyaVar) {
        this.j = outputStream;
        this.i = pyaVar;
    }

    @Override // defpackage.xva, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                yh0 yh0Var = (yh0) obj;
                pya pyaVar = this.i;
                pyaVar.i();
                try {
                    try {
                        yh0Var.close();
                        if (pyaVar.j()) {
                            throw pyaVar.l(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!pyaVar.j()) {
                            throw e;
                        }
                        throw pyaVar.l(e);
                    }
                } catch (Throwable th) {
                    pyaVar.j();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094 A[LOOP:1: B:12:0x0061->B:25:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0096 A[SYNTHETIC] */
    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) throws IOException {
        long j2;
        int i = this.f;
        Object obj = this.j;
        pya pyaVar = this.i;
        switch (i) {
            case 0:
                e.r(e61Var.i, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    nma nmaVar = e61Var.f;
                    nmaVar.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (nmaVar.c - nmaVar.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    yh0 yh0Var = (yh0) obj;
                                    pyaVar.i();
                                    yh0Var.d0(j2, e61Var);
                                    if (!pyaVar.j()) {
                                        throw pyaVar.l(null);
                                    }
                                } else {
                                    nmaVar = nmaVar.f;
                                    nmaVar.getClass();
                                }
                            }
                            yh0Var.d0(j2, e61Var);
                            if (!pyaVar.j()) {
                                throw pyaVar.l(null);
                            }
                        } catch (IOException e) {
                            if (!pyaVar.j()) {
                                throw e;
                            }
                            throw pyaVar.l(e);
                        }
                    } catch (Throwable th) {
                        pyaVar.j();
                        throw th;
                    }
                    yh0 yh0Var2 = (yh0) obj;
                    pyaVar.i();
                }
                return;
            default:
                e.r(e61Var.i, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    pyaVar.f();
                    nma nmaVar2 = e61Var.f;
                    nmaVar2.getClass();
                    int iMin = (int) Math.min(j4, nmaVar2.c - nmaVar2.b);
                    ((OutputStream) obj).write(nmaVar2.a, nmaVar2.b, iMin);
                    int i2 = nmaVar2.b + iMin;
                    nmaVar2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    e61Var.i -= j5;
                    if (i2 == nmaVar2.c) {
                        e61Var.f = nmaVar2.a();
                        qma.a(nmaVar2);
                    }
                }
                return;
        }
    }

    @Override // defpackage.xva, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                yh0 yh0Var = (yh0) obj;
                pya pyaVar = this.i;
                pyaVar.i();
                try {
                    try {
                        yh0Var.flush();
                        if (pyaVar.j()) {
                            throw pyaVar.l(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!pyaVar.j()) {
                            throw e;
                        }
                        throw pyaVar.l(e);
                    }
                } catch (Throwable th) {
                    pyaVar.j();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    @Override // defpackage.xva
    public final rtb g() {
        int i = this.f;
        return this.i;
    }

    public final String toString() {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                return "AsyncTimeout.sink(" + ((yh0) obj) + ')';
            default:
                return "sink(" + ((OutputStream) obj) + ')';
        }
    }

    public yh0(pya pyaVar, yh0 yh0Var) {
        this.i = pyaVar;
        this.j = yh0Var;
    }
}
