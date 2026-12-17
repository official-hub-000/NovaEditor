package defpackage;

import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class df4 {
    public static final bf4 Companion = new bf4();
    public static final byte[] n = {-119, 80, 78, 71};
    public final File a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final cf4 f;
    public final BufferedOutputStream g;
    public long h;
    public final ArrayList i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public final long m;

    public df4(File file, int i, int i2, int i3, int i4, cf4 cf4Var) throws IOException {
        file.getClass();
        this.a = file;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = cf4Var;
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file), 65536);
        this.g = bufferedOutputStream;
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new ArrayList();
        if (i <= 0 || i2 <= 0) {
            h9.e(sd7.i("tamanho inválido: ", i, i2, " × "));
            throw null;
        }
        if (i3 <= 0 || i4 <= 0) {
            h9.e(sd7.i("fps inválido: ", i3, i4, "/"));
            throw null;
        }
        byte[] bArrA = a(new we4(2), "ftyp");
        bufferedOutputStream.write(bArrA);
        this.h += (long) bArrA.length;
        byte[] bytes = "mdat".getBytes(zi1.d);
        bytes.getClass();
        byte[] bArrJ1 = hd0.j1(hd0.j1(new byte[]{0, 0, 0, 1}, bytes), new byte[8]);
        bufferedOutputStream.write(bArrJ1);
        this.h += (long) bArrJ1.length;
        this.m = 20L;
    }

    public static byte[] a(t95 t95Var, String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            t95Var.invoke(dataOutputStream);
            dataOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
            DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream2);
            try {
                dataOutputStream2.writeInt(byteArray.length + 8);
                dataOutputStream2.writeBytes(str);
                dataOutputStream2.write(byteArray);
                dataOutputStream2.close();
                byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                byteArray2.getClass();
                return byteArray2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(dataOutputStream2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                lfc.l0(dataOutputStream, th3);
                throw th4;
            }
        }
    }

    public static void c(DataOutputStream dataOutputStream) throws IOException {
        int[] iArr = {65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824};
        for (int i = 0; i < 9; i++) {
            dataOutputStream.writeInt(iArr[i]);
        }
    }

    public final void b() throws IOException {
        long j = this.h;
        long j2 = this.m;
        long j3 = j - j2;
        final int size = this.i.size();
        final long jRound = Math.round(((((double) size) * 1000.0d) * ((double) this.e)) / ((double) this.d));
        ArrayList arrayList = this.k;
        int size2 = arrayList.size();
        final long jIntValue = 0;
        long j4 = 0;
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            jIntValue += (long) ((Number) obj).intValue();
            j4 = j4;
        }
        final boolean z = this.f != null && jIntValue > j4;
        byte[] bArrA = a(new t95() { // from class: se4
            @Override // defpackage.t95
            public final Object invoke(Object obj2) throws IOException {
                DataOutputStream dataOutputStream = (DataOutputStream) obj2;
                dataOutputStream.getClass();
                boolean z2 = z;
                int i2 = z2 ? 3 : 2;
                long j5 = jRound;
                df4 df4Var = this.f;
                dataOutputStream.write(df4.a(new ve4(i2, j5, df4Var), "mvhd"));
                dataOutputStream.write(df4.a(new xf1(size, j5, df4Var), "trak"));
                if (z2) {
                    dataOutputStream.write(df4.a(new eo(df4Var, jIntValue, 8), "trak"));
                }
                return s2c.a;
            }
        }, "moov");
        BufferedOutputStream bufferedOutputStream = this.g;
        bufferedOutputStream.write(bArrA);
        this.h += (long) bArrA.length;
        bufferedOutputStream.close();
        RandomAccessFile randomAccessFile = new RandomAccessFile(this.a, "rw");
        try {
            randomAccessFile.seek(j2 + 8);
            randomAccessFile.writeLong(j3);
            randomAccessFile.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(randomAccessFile, th);
                throw th2;
            }
        }
    }
}
