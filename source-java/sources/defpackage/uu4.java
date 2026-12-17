package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes2.dex */
public abstract class uu4 extends kj2 {
    public static void Z(File file, String str) throws IOException {
        Charset charset = zi1.a;
        file.getClass();
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file, true);
        try {
            o0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static void a0(File file, File file2) throws IOException {
        file.getClass();
        file2.getClass();
        if (!file.exists()) {
            throw new fu4(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new fu4(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new ku4(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                a5c.m(fileInputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                lfc.l0(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean b0(File file) {
        file.getClass();
        qu4 qu4Var = new qu4(k0(file, tu4.i));
        while (true) {
            boolean z = true;
            while (qu4Var.hasNext()) {
                File file2 = (File) qu4Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return z;
        }
    }

    public static String c0(File file) {
        file.getClass();
        String name = file.getName();
        name.getClass();
        return q2b.D0(name, '.', JsonProperty.USE_DEFAULT_NAME);
    }

    public static String d0(File file) {
        file.getClass();
        String name = file.getName();
        name.getClass();
        return q2b.I0(name, ".");
    }

    public static File e0(File file) {
        iu4 iu4VarY = kj2.Y(file);
        File file2 = iu4VarY.a;
        ArrayList arrayListF0 = f0(iu4VarY.b);
        String str = File.separator;
        str.getClass();
        File file3 = new File(wp1.u0(arrayListF0, str, null, null, null, 62));
        String path = file3.getPath();
        path.getClass();
        if (kj2.D(path) > 0) {
            return file3;
        }
        String string = file2.toString();
        string.getClass();
        if (string.length() != 0) {
            char c = File.separatorChar;
            if (!q2b.a0(string, c)) {
                return new File(string + c + file3);
            }
        }
        return new File(string + file3);
    }

    public static final ArrayList f0(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            String name = file.getName();
            if (!v36.o(name, ".")) {
                if (!v36.o(name, "..")) {
                    arrayList.add(file);
                } else if (arrayList.isEmpty() || v36.o(((File) wp1.w0(arrayList)).getName(), "..")) {
                    arrayList.add(file);
                }
            }
        }
        return arrayList;
    }

    public static byte[] g0(File file) throws IOException {
        file.getClass();
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    t91 t91Var = new t91(8193);
                    t91Var.write(i5);
                    a5c.m(fileInputStream, t91Var, 8192);
                    int size = t91Var.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrB = t91Var.b();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    hd0.w0(bArrB, i, 0, bArrCopyOf, t91Var.size());
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static ArrayList h0(File file) {
        Charset charset = zi1.a;
        file.getClass();
        charset.getClass();
        ArrayList arrayList = new ArrayList();
        tba.m(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new ga(arrayList, 7));
        return arrayList;
    }

    public static String i0(File file, Charset charset) throws IOException {
        file.getClass();
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strV = tba.v(inputStreamReader);
            inputStreamReader.close();
            return strV;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static File j0(File file, File file2) {
        String string;
        file.getClass();
        file2.getClass();
        iu4 iu4VarY = kj2.Y(file);
        File file3 = iu4VarY.a;
        ArrayList arrayListF0 = f0(iu4VarY.b);
        iu4 iu4VarY2 = kj2.Y(file2);
        File file4 = iu4VarY2.a;
        ArrayList arrayListF1 = f0(iu4VarY2.b);
        if (file3.equals(file4)) {
            int size = arrayListF1.size();
            int size2 = arrayListF0.size();
            int iMin = Math.min(size2, size);
            int i = 0;
            while (i < iMin && v36.o(arrayListF0.get(i), arrayListF1.get(i))) {
                i++;
            }
            StringBuilder sb = new StringBuilder();
            int i2 = size - 1;
            if (i <= i2) {
                while (true) {
                    if (v36.o(((File) arrayListF1.get(i2)).getName(), "..")) {
                        string = null;
                    } else {
                        sb.append("..");
                        if (i2 != i) {
                            sb.append(File.separatorChar);
                        }
                        if (i2 != i) {
                            i2--;
                        }
                    }
                }
            }
            if (i < size2) {
                if (i < size) {
                    sb.append(File.separatorChar);
                }
                List listJ0 = wp1.j0(arrayListF0, i);
                String str = File.separator;
                str.getClass();
                wp1.t0(listJ0, sb, str, null, Token.BREAK);
            }
            string = sb.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return new File(string);
        }
        iu2.h(46, file, " and ", file2, "this and base files have different roots: ");
        return null;
    }

    public static final zs2 k0(File file, tu4 tu4Var) {
        file.getClass();
        return new zs2(file, tu4Var, Integer.MAX_VALUE);
    }

    public static void l0(File file, byte[] bArr) throws IOException {
        bArr.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static void m0(File file, String str, Charset charset) throws IOException {
        file.getClass();
        str.getClass();
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            o0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static /* synthetic */ void n0(File file, String str) throws IOException {
        m0(file, str, zi1.a);
    }

    public static final void o0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        str.getClass();
        charset.getClass();
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        byteBufferAllocate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                h9.p("Check failed.");
                return;
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }
}
