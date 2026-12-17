package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ft5 {
    public static final ThreadLocal a;
    public static final ThreadLocal b;

    static {
        char c = File.separatorChar;
        System.lineSeparator();
        x0b.i.getClass();
        x0b.f.getClass();
        a = ThreadLocal.withInitial(new ks(18));
        b = ThreadLocal.withInitial(new ks(19));
    }

    public static void a(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        Objects.requireNonNull(inputStream, "inputStream");
        Objects.requireNonNull(outputStream, "outputStream");
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 == i) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    public static String b(InputStream inputStream) throws IOException {
        Charset charsetDefaultCharset = StandardCharsets.UTF_8;
        i2b i2bVar = new i2b();
        int i = yi1.a;
        if (charsetDefaultCharset == null) {
            charsetDefaultCharset = Charset.defaultCharset();
        }
        InputStreamReader inputStreamReader = new InputStreamReader(inputStream, charsetDefaultCharset);
        char[] cArr = (char[]) b.get();
        Arrays.fill(cArr, (char) 0);
        while (true) {
            int i2 = inputStreamReader.read(cArr);
            if (-1 == i2) {
                return i2bVar.f.toString();
            }
            i2bVar.write(cArr, 0, i2);
        }
    }
}
