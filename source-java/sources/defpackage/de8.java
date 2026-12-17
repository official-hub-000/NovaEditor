package defpackage;

import com.novaeditor.model.IndiceDoContorno;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class de8 implements AutoCloseable {
    public static final ce8 Companion = new ce8();
    public final File f;
    public DataOutputStream i;
    public byte[] j;
    public int k;
    public boolean l;

    public de8(File file) throws IOException {
        file.getClass();
        file.mkdirs();
        File fileCreateTempFile = File.createTempFile("pacotes-", ".tmp", file);
        fileCreateTempFile.getClass();
        this.f = fileCreateTempFile;
        this.i = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(fileCreateTempFile), IndiceDoContorno.MAX_CELULAS));
        this.j = new byte[0];
    }

    public final void a() {
        if (this.l) {
            return;
        }
        this.l = true;
        try {
            DataOutputStream dataOutputStream = this.i;
            if (dataOutputStream != null) {
                dataOutputStream.close();
            }
        } catch (Throwable unused) {
        }
        this.i = null;
        this.j = new byte[0];
        try {
            this.f.delete();
        } catch (Throwable unused2) {
        }
    }

    public final void b(int i, int i2, int i3, long j, byte[] bArr) throws IOException {
        bArr.getClass();
        DataOutputStream dataOutputStream = this.i;
        if (dataOutputStream == null) {
            h9.p("os pacotes já foram lidos ou fechados");
            return;
        }
        if (i2 < 0 || i < 0 || i + i2 > bArr.length) {
            h9.j(sd7.s("fora do vetor: ", i, "+", i2, " de "), bArr.length);
            return;
        }
        dataOutputStream.writeInt(i2);
        dataOutputStream.writeLong(j);
        dataOutputStream.writeInt(i3);
        dataOutputStream.write(bArr, i, i2);
        this.k++;
    }

    public final void c(ByteBuffer byteBuffer, long j, int i) throws IOException {
        int iRemaining = byteBuffer.remaining();
        if (byteBuffer.hasArray()) {
            byte[] bArrArray = byteBuffer.array();
            bArrArray.getClass();
            b(byteBuffer.position() + byteBuffer.arrayOffset(), iRemaining, i, j, bArrArray);
            return;
        }
        byte[] bArr = this.j;
        if (bArr.length < iRemaining) {
            this.j = new byte[Math.max(iRemaining, bArr.length * 2)];
        }
        byteBuffer.duplicate().get(this.j, 0, iRemaining);
        b(0, iRemaining, i, j, this.j);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        a();
    }

    public final void d(z95 z95Var) throws IOException {
        if (this.l) {
            h9.p("os pacotes já foram fechados");
            return;
        }
        DataOutputStream dataOutputStream = this.i;
        if (dataOutputStream != null) {
            dataOutputStream.flush();
        }
        if (this.k == 0) {
            return;
        }
        byte[] bArr = new byte[65536];
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(this.f), IndiceDoContorno.MAX_CELULAS));
        try {
            int i = this.k;
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    int i3 = dataInputStream.readInt();
                    if (i3 < 0) {
                        throw new IllegalStateException(("tamanho de pacote inválido: " + i3).toString());
                    }
                    long j = dataInputStream.readLong();
                    int i4 = dataInputStream.readInt();
                    if (bArr.length < i3) {
                        bArr = new byte[Math.max(i3, bArr.length * 2)];
                        byteBufferWrap = ByteBuffer.wrap(bArr);
                    }
                    dataInputStream.readFully(bArr, 0, i3);
                    byteBufferWrap.clear();
                    byteBufferWrap.limit(i3);
                    z95Var.invoke(byteBufferWrap, Integer.valueOf(i3), Long.valueOf(j), Integer.valueOf(i4));
                } catch (EOFException e) {
                    throw new IllegalStateException("o arquivo dos pacotes acabou antes do pacote " + (i2 + 1) + " de " + this.k, e);
                }
            }
            dataInputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(dataInputStream, th);
                throw th2;
            }
        }
    }
}
