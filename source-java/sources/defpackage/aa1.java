package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aa1 {
    public static volatile File a = null;
    public static volatile String b = "";
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new r70(5));

    public static String a(String str, String str2) {
        str.getClass();
        str2.getClass();
        String str3 = b;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String strA = sd7.A("v1\n", str3, "\n");
        Charset charset = zi1.a;
        byte[] bytes = strA.getBytes(charset);
        bytes.getClass();
        messageDigest.update(bytes);
        byte[] bytes2 = str.getBytes(charset);
        bytes2.getClass();
        messageDigest.update(bytes2);
        messageDigest.update((byte) 0);
        byte[] bytes3 = str2.getBytes(charset);
        bytes3.getClass();
        messageDigest.update(bytes3);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new w61(8));
    }

    public static void b(File file, z91 z91Var) throws IOException {
        byte[] bArr = z91Var.b;
        File file2 = new File(file.getParentFile(), file.getName() + "." + Thread.currentThread().getId() + ".tmp");
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file2), 8192));
        try {
            dataOutputStream.writeInt(1314279490);
            dataOutputStream.writeInt(1);
            dataOutputStream.writeInt(z91Var.a);
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
            CRC32 crc32 = new CRC32();
            crc32.update(bArr);
            dataOutputStream.writeLong(crc32.getValue());
            dataOutputStream.close();
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            if (file2.renameTo(file)) {
                return;
            }
            file2.delete();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(dataOutputStream, th);
                throw th2;
            }
        }
    }

    public static void c(String str, z91 z91Var) {
        File file = a;
        if (file == null) {
            return;
        }
        c.execute(new gz(file, str, z91Var, 2));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    public static z91 d(String str) {
        z91 z91Var;
        File file = a;
        z91 z91Var2 = null;
        if (file != null) {
            File file2 = new File(file, str.concat(".bin"));
            if (file2.isFile()) {
                try {
                    DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file2), 8192));
                    try {
                        if (dataInputStream.readInt() == 1314279490 && dataInputStream.readInt() == 1) {
                            int i = dataInputStream.readInt();
                            int i2 = dataInputStream.readInt();
                            if (i2 <= 0 || i2 > 67108864) {
                                z91Var = null;
                            } else {
                                byte[] bArr = new byte[i2];
                                dataInputStream.readFully(bArr);
                                CRC32 crc32 = new CRC32();
                                crc32.update(bArr);
                                if (dataInputStream.readLong() != crc32.getValue()) {
                                    z91Var = null;
                                } else {
                                    z91Var = new z91(i, bArr);
                                }
                            }
                        } else {
                            z91Var = null;
                        }
                        dataInputStream.close();
                        z91Var2 = z91Var;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(dataInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                }
                if (z91Var2 == null) {
                    file2.delete();
                } else {
                    file2.setLastModified(System.currentTimeMillis());
                }
                return z91Var2;
            }
        }
        return null;
    }

    public static void e(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (File file2 : fileArrListFiles) {
            if (jt8.A(file2, ".tmp", false)) {
                arrayList.add(file2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((File) obj).delete();
        }
        ArrayList arrayList2 = new ArrayList();
        for (File file3 : fileArrListFiles) {
            if (jt8.A(file3, ".bin", false)) {
                arrayList2.add(file3);
            }
        }
        List<File> listW0 = wp1.W0(arrayList2, new a05(24));
        Iterator it = listW0.iterator();
        long length = 0;
        while (it.hasNext()) {
            length += ((File) it.next()).length();
        }
        for (File file4 : listW0) {
            if (length <= 50331648) {
                return;
            }
            length -= file4.length();
            file4.delete();
        }
    }
}
