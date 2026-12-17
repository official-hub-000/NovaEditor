package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.novaeditor.model.MalhaDeEstilhacos;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oo5 implements dm4 {
    public int a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public oo5(MalhaDeEstilhacos malhaDeEstilhacos) {
        this.b = malhaDeEstilhacos;
        int[] iArr = new int[4];
        this.c = iArr;
        int quantosVertices = malhaDeEstilhacos.getQuantosVertices();
        int i = quantosVertices * 3;
        this.d = new float[i];
        int quantosVertices2 = malhaDeEstilhacos.getQuantosVertices();
        int i2 = quantosVertices2 * 3;
        this.e = new float[i2];
        this.f = i(i);
        this.g = i(i2);
        int[] iArr2 = new int[1];
        GLES30.glGenVertexArrays(1, iArr2, 0);
        int i3 = iArr2[0];
        this.a = i3;
        GLES20.glGenBuffers(4, iArr, 0);
        GLES30.glBindVertexArray(i3);
        GLES20.glBindBuffer(34962, iArr[0]);
        GLES20.glBufferData(34962, quantosVertices * 12, null, 35048);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 0, 0);
        GLES20.glBindBuffer(34962, iArr[1]);
        GLES20.glBufferData(34962, quantosVertices2 * 12, null, 35048);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glVertexAttribPointer(1, 3, 5126, false, 0, 0);
        FloatBuffer floatBufferPut = i(malhaDeEstilhacos.getUvs().length).put(malhaDeEstilhacos.getUvs());
        floatBufferPut.position(0);
        GLES20.glBindBuffer(34962, iArr[2]);
        GLES20.glBufferData(34962, malhaDeEstilhacos.getUvs().length * 4, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(3);
        GLES20.glVertexAttribPointer(3, 2, 5126, false, 0, 0);
        GLES20.glDisableVertexAttribArray(2);
        IntBuffer intBufferAsIntBuffer = ByteBuffer.allocateDirect(malhaDeEstilhacos.getIndices().length * 4).order(ByteOrder.nativeOrder()).asIntBuffer();
        intBufferAsIntBuffer.put(malhaDeEstilhacos.getIndices());
        intBufferAsIntBuffer.position(0);
        GLES20.glBindBuffer(34963, iArr[3]);
        GLES20.glBufferData(34963, malhaDeEstilhacos.getIndices().length * 4, intBufferAsIntBuffer, 35044);
        GLES30.glBindVertexArray(0);
    }

    public static FloatBuffer i(int i) {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.getClass();
        return floatBufferAsFloatBuffer;
    }

    @Override // defpackage.dm4
    public pza a(v5a v5aVar) {
        if (!jq5.a(v5aVar)) {
            return j(0L);
        }
        if ("chunked".equalsIgnoreCase(v5a.a(v5aVar, "Transfer-Encoding"))) {
            cs5 cs5Var = v5aVar.f.a;
            if (this.a == 4) {
                this.a = 5;
                return new lo5(this, cs5Var);
            }
            y1a.e(this.a, "state: ");
            return null;
        }
        long jK = z4c.k(v5aVar);
        if (jK != -1) {
            return j(jK);
        }
        if (this.a != 4) {
            y1a.e(this.a, "state: ");
            return null;
        }
        this.a = 5;
        ((uy9) this.c).k();
        return new no5(this);
    }

    @Override // defpackage.dm4
    public void b() {
        ((r61) this.e).flush();
    }

    @Override // defpackage.dm4
    public xva c(y4a y4aVar, long j) {
        y4aVar.getClass();
        if ("chunked".equalsIgnoreCase(y4aVar.c.a("Transfer-Encoding"))) {
            if (this.a == 1) {
                this.a = 2;
                return new ko5(this);
            }
            y1a.e(this.a, "state: ");
            return null;
        }
        if (j == -1) {
            h9.p("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.a == 1) {
            this.a = 2;
            return new as2(this);
        }
        y1a.e(this.a, "state: ");
        return null;
    }

    @Override // defpackage.dm4
    public void cancel() {
        Socket socket = ((uy9) this.c).c;
        if (socket != null) {
            z4c.e(socket);
        }
    }

    @Override // defpackage.dm4
    public long d(v5a v5aVar) {
        if (!jq5.a(v5aVar)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(v5a.a(v5aVar, "Transfer-Encoding"))) {
            return -1L;
        }
        return z4c.k(v5aVar);
    }

    @Override // defpackage.dm4
    public u5a e(boolean z) throws IOException {
        rz0 rz0Var = (rz0) this.f;
        int i = this.a;
        if (i != 1 && i != 2 && i != 3) {
            y1a.e(this.a, "state: ");
            return null;
        }
        try {
            String strA = ((s61) rz0Var.b).A(rz0Var.a);
            rz0Var.a -= (long) strA.length();
            yw ywVarE = s0a.E(strA);
            int i2 = ywVarE.i;
            u5a u5aVar = new u5a();
            u5aVar.b = (ks9) ywVarE.j;
            u5aVar.c = i2;
            u5aVar.d = (String) ywVarE.k;
            u5aVar.f = rz0Var.f().e();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.a = 3;
                return u5aVar;
            }
            if (102 > i2 || i2 >= 200) {
                this.a = 4;
                return u5aVar;
            }
            this.a = 3;
            return u5aVar;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(((uy9) this.c).b.a.h.f()), e);
        }
    }

    @Override // defpackage.dm4
    public uy9 f() {
        return (uy9) this.c;
    }

    @Override // defpackage.dm4
    public void g(y4a y4aVar) {
        y4aVar.getClass();
        Proxy.Type type = ((uy9) this.c).b.b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(y4aVar.b);
        sb.append(' ');
        cs5 cs5Var = y4aVar.a;
        if (cs5Var.i || type != Proxy.Type.HTTP) {
            String strB = cs5Var.b();
            String strD = cs5Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(cs5Var);
        }
        sb.append(" HTTP/1.1");
        l(y4aVar.c, sb.toString());
    }

    @Override // defpackage.dm4
    public void h() {
        ((r61) this.e).flush();
    }

    public mo5 j(long j) {
        if (this.a == 4) {
            this.a = 5;
            return new mo5(this, j);
        }
        y1a.e(this.a, "state: ");
        return null;
    }

    public void k() {
        GLES30.glDeleteVertexArrays(1, new int[]{this.a}, 0);
        int[] iArr = (int[]) this.c;
        GLES20.glDeleteBuffers(iArr.length, iArr, 0);
    }

    public void l(zl5 zl5Var, String str) {
        r61 r61Var = (r61) this.e;
        if (this.a != 0) {
            y1a.e(this.a, "state: ");
            return;
        }
        r61Var.J(str).J("\r\n");
        int size = zl5Var.size();
        for (int i = 0; i < size; i++) {
            r61Var.J(zl5Var.d(i)).J(": ").J(zl5Var.f(i)).J("\r\n");
        }
        r61Var.J("\r\n");
        this.a = 1;
    }

    public oo5(g58 g58Var, uy9 uy9Var, ny9 ny9Var, my9 my9Var) {
        ny9Var.getClass();
        my9Var.getClass();
        this.b = g58Var;
        this.c = uy9Var;
        this.d = ny9Var;
        this.e = my9Var;
        ny9Var.getClass();
        rz0 rz0Var = new rz0();
        rz0Var.b = ny9Var;
        rz0Var.a = 262144L;
        this.f = rz0Var;
    }

    public oo5(t7b t7bVar) {
        t7bVar.getClass();
        this.b = t7bVar;
        this.g = ro5.a;
    }
}
