package defpackage;

import android.util.Log;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pw2 {
    private static final yv2 Companion = new yv2();
    public final String a;
    public final i95 b;
    public final String c = q2b.Q0("https://novavisionhub-3.onrender.com/api/v1/coleta", JsonPointer.SEPARATOR);
    public final hb6 d = kj2.h(ba6.d, new pi2(26));

    public pw2(String str, i95 i95Var) {
        this.a = str;
        this.b = i95Var;
    }

    public static vv2 a(int i) {
        if (i == 404 || i == 410) {
            return vv2.k;
        }
        return (i == 401 || i == 403 || i == 408 || i == 425 || i == 429 || 400 > i || i >= 500) ? vv2.i : vv2.j;
    }

    public static zfc b(String str, InputStream inputStream, long j) {
        Object x8aVar;
        zfc zfcVar;
        try {
            Object objOpenConnection = new URL(str).openConnection();
            objOpenConnection.getClass();
            x8aVar = (HttpURLConnection) objOpenConnection;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) x8aVar;
        vv2 vv2Var = vv2.i;
        try {
            if (httpURLConnection == null) {
                return new zfc(vv2Var, (Object) null);
            }
            try {
                httpURLConnection.setRequestMethod("PUT");
                httpURLConnection.setConnectTimeout(20000);
                httpURLConnection.setReadTimeout(120000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setFixedLengthStreamingMode(j);
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    byte[] bArr = new byte[65536];
                    while (j > 0) {
                        int i = inputStream.read(bArr, 0, (int) Math.min(65536L, j));
                        if (i < 0) {
                            throw new IllegalStateException("o arquivo acabou antes da parte");
                        }
                        outputStream.write(bArr, 0, i);
                        j -= (long) i;
                    }
                    lfc.l0(outputStream, null);
                    int responseCode = httpURLConnection.getResponseCode();
                    String headerField = httpURLConnection.getHeaderField("ETag");
                    if (200 > responseCode || responseCode >= 300 || headerField == null || q2b.k0(headerField)) {
                        zfcVar = responseCode == 403 ? new zfc(vv2Var, (Object) null) : new zfc(a(responseCode), (Object) null);
                    } else {
                        zfcVar = new zfc(vv2.f, headerField);
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        lfc.l0(outputStream, th2);
                        throw th3;
                    }
                }
            } catch (Exception e) {
                Log.i("DestinoDaColeta", "parte não foi agora: " + e.getClass().getSimpleName());
                zfcVar = new zfc(vv2Var, (Object) null);
            }
            httpURLConnection.disconnect();
            return zfcVar;
        } catch (Throwable th4) {
            httpURLConnection.disconnect();
            throw th4;
        }
    }

    public static zfc d(zfc zfcVar) {
        vv2 vv2Var = (vv2) zfcVar.i;
        return new zfc(vv2Var, vv2Var == vv2.f ? s2c.a : null);
    }

    public final zfc c(String str, Object obj, pe6 pe6Var) {
        Object x8aVar;
        zfc zfcVar;
        String str2 = this.c;
        boolean zK0 = q2b.k0(str2);
        vv2 vv2Var = vv2.i;
        if (zK0) {
            return new zfc(vv2Var, (Object) null);
        }
        try {
            Object objOpenConnection = new URL(vn5.a.h(str2.concat(str))).openConnection();
            objOpenConnection.getClass();
            x8aVar = (HttpURLConnection) objOpenConnection;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) x8aVar;
        try {
            if (httpURLConnection == null) {
                return new zfc(vv2Var, (Object) null);
            }
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(20000);
                httpURLConnection.setReadTimeout(70000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                httpURLConnection.setRequestProperty("X-Nova-Instalacao", this.a);
                httpURLConnection.setRequestProperty("X-Nova-Versao", "0.1128.0");
                String str3 = (String) this.b.b();
                if (str3 != null) {
                    httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str3));
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    String strD = this.d.d(pe6Var, obj);
                    Charset charset = zi1.a;
                    byte[] bytes = strD.getBytes(charset);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (200 > responseCode || responseCode >= 300) {
                        if (400 <= responseCode && responseCode < 500) {
                            Log.w("DestinoDaColeta", str + ": HTTP " + responseCode);
                        }
                        zfc zfcVar2 = new zfc(a(responseCode), (Object) null);
                        httpURLConnection.disconnect();
                        return zfcVar2;
                    }
                    vv2 vv2Var2 = vv2.f;
                    InputStream inputStream = httpURLConnection.getInputStream();
                    inputStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                    try {
                        String strV = tba.v(bufferedReader);
                        bufferedReader.close();
                        zfcVar = new zfc(vv2Var2, strV);
                        httpURLConnection.disconnect();
                        return zfcVar;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            lfc.l0(bufferedReader, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        lfc.l0(outputStream, th4);
                        throw th5;
                    }
                }
            } catch (Exception e) {
                Log.i("DestinoDaColeta", str + " não foi agora: " + e.getClass().getSimpleName());
                zfcVar = new zfc(vv2Var, (Object) null);
            }
        } catch (Throwable th6) {
            httpURLConnection.disconnect();
            throw th6;
        }
    }
}
