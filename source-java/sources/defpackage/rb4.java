package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rb4 {
    public static final nb4 Companion = new nb4();
    public static final Set c = hd0.A1(new String[]{"png", "jpg", "jpeg", "webp", "gif", "avif", "bmp", "heic", "heif", "mp4", "mov", "webm", "mkv", "m4v"});
    public static final Set d = hd0.A1(new String[]{"png", "jpg", "jpeg", "webp", "gif"});
    public final Context a;
    public final au6 b;

    public rb4(Context context, au6 au6Var) {
        context.getClass();
        au6Var.getClass();
        this.a = context;
        this.b = au6Var;
    }

    public static HttpURLConnection a(String str, String str2, long j) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setRequestMethod("PUT");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(20000);
        httpURLConnection.setReadTimeout(120000);
        httpURLConnection.setFixedLengthStreamingMode(j);
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Content-Type", str2);
        }
        return httpURLConnection;
    }

    public static final void b(rb4 rb4Var, String str, Uri uri, long j, ym2 ym2Var) throws IOException {
        InputStream inputStreamOpenInputStream = rb4Var.a.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            throw new FileNotFoundException(uri.toString());
        }
        HttpURLConnection httpURLConnectionA = a(str, null, j);
        try {
            try {
                try {
                    OutputStream outputStream = httpURLConnectionA.getOutputStream();
                    try {
                        byte[] bArr = new byte[65536];
                        long j2 = 0;
                        loop0: while (true) {
                            long j3 = j2;
                            do {
                                int i = inputStreamOpenInputStream.read(bArr);
                                if (i < 0) {
                                    break loop0;
                                }
                                outputStream.write(bArr, 0, i);
                                j2 += (long) i;
                                throw th;
                            } while (j2 - j3 <= 262144);
                            ym2Var.invoke(Long.valueOf(j2));
                        }
                        if (j2 != j) {
                            throw new IOException("tamanho mudou: " + j2 + " de " + j);
                        }
                        lfc.l0(outputStream, null);
                        inputStreamOpenInputStream.close();
                        int responseCode = httpURLConnectionA.getResponseCode();
                        if (200 > responseCode || responseCode >= 300) {
                            throw new ob4(responseCode);
                        }
                        ym2Var.invoke(Long.valueOf(j));
                        httpURLConnectionA.disconnect();
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(outputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            } catch (Throwable th4) {
                httpURLConnectionA.disconnect();
                throw th4;
            }
            throw th3;
        } catch (Throwable th5) {
            lfc.l0(inputStreamOpenInputStream, th3);
            throw th5;
        }
    }

    public static final void c(rb4 rb4Var, String str, byte[] bArr) throws IOException {
        HttpURLConnection httpURLConnectionA = a(str, "image/jpeg", bArr.length);
        try {
            OutputStream outputStream = httpURLConnectionA.getOutputStream();
            try {
                outputStream.write(bArr);
                outputStream.close();
                int responseCode = httpURLConnectionA.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    throw new ob4(responseCode);
                }
                httpURLConnectionA.disconnect();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(outputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnectionA.disconnect();
            throw th3;
        }
    }
}
