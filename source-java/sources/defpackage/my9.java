package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class my9 implements r61 {
    public final xva f;
    public final e61 i;
    public boolean j;

    public my9(xva xvaVar) {
        xvaVar.getClass();
        this.f = xvaVar;
        this.i = new e61();
    }

    @Override // defpackage.r61
    public final r61 J(String str) {
        str.getClass();
        if (this.j) {
            h9.p("closed");
            return null;
        }
        this.i.C(str);
        a();
        return this;
    }

    @Override // defpackage.r61
    public final r61 N(y81 y81Var) {
        y81Var.getClass();
        if (this.j) {
            h9.p("closed");
            return null;
        }
        this.i.q(y81Var);
        a();
        return this;
    }

    @Override // defpackage.r61
    public final r61 O(long j) {
        if (this.j) {
            h9.p("closed");
            return null;
        }
        this.i.w(j);
        a();
        return this;
    }

    public final r61 a() {
        if (this.j) {
            h9.p("closed");
            return null;
        }
        e61 e61Var = this.i;
        long j = e61Var.i;
        if (j == 0) {
            j = 0;
        } else {
            nma nmaVar = e61Var.f;
            nmaVar.getClass();
            nma nmaVar2 = nmaVar.g;
            nmaVar2.getClass();
            int i = nmaVar2.c;
            if (i < 8192 && nmaVar2.e) {
                j -= (long) (i - nmaVar2.b);
            }
        }
        if (j > 0) {
            this.f.d0(j, e61Var);
        }
        return this;
    }

    @Override // defpackage.xva, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        xva xvaVar = this.f;
        if (this.j) {
            return;
        }
        e61 e61Var = this.i;
        long j = e61Var.i;
        if (j > 0) {
            xvaVar.d0(j, e61Var);
        }
        th = null;
        try {
            xvaVar.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.j = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) {
        e61Var.getClass();
        if (this.j) {
            h9.p("closed");
        } else {
            this.i.d0(j, e61Var);
            a();
        }
    }

    @Override // defpackage.r61
    public final e61 f() {
        return this.i;
    }

    @Override // defpackage.r61, defpackage.xva, java.io.Flushable
    public final void flush() {
        if (this.j) {
            h9.p("closed");
            return;
        }
        e61 e61Var = this.i;
        long j = e61Var.i;
        xva xvaVar = this.f;
        if (j > 0) {
            xvaVar.d0(j, e61Var);
        }
        xvaVar.flush();
    }

    @Override // defpackage.xva
    public final rtb g() {
        return this.f.g();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.j;
    }

    @Override // defpackage.r61
    public final r61 p() {
        if (this.j) {
            h9.p("closed");
            return null;
        }
        e61 e61Var = this.i;
        long j = e61Var.i;
        if (j > 0) {
            this.f.d0(j, e61Var);
        }
        return this;
    }

    public final String toString() {
        return "buffer(" + this.f + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.j) {
            h9.p("closed");
            return 0;
        }
        int iWrite = this.i.write(byteBuffer);
        a();
        return iWrite;
    }

    @Override // defpackage.r61
    public final r61 writeByte(int i) {
        if (this.j) {
            h9.p("closed");
            return null;
        }
        this.i.t(i);
        a();
        return this;
    }

    @Override // defpackage.r61
    public final r61 writeInt(int i) {
        if (this.j) {
            h9.p("closed");
            return null;
        }
        this.i.x(i);
        a();
        return this;
    }

    @Override // defpackage.r61
    public final r61 writeShort(int i) {
        if (this.j) {
            h9.p("closed");
            return null;
        }
        this.i.y(i);
        a();
        return this;
    }

    @Override // defpackage.r61
    public final r61 write(byte[] bArr) {
        if (!this.j) {
            this.i.o(bArr.length, bArr);
            a();
            return this;
        }
        h9.p("closed");
        return null;
    }
}
