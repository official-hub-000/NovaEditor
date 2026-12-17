package defpackage;

import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Collection;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xb4 {
    public static final hb6 a = kj2.h(ba6.d, new n74(22));

    public static void a(Context context, String str, String str2, String str3) {
        Object x8aVar;
        str2.getClass();
        try {
            File file = new File(context.getApplicationContext().getFilesDir(), "relatorios-pendentes");
            file.mkdirs();
            uu4.m0(new File(file, str.concat(".txt")), str2 + "\n" + str3, zi1.a);
            File[] fileArrListFiles = file.listFiles(new k01(4));
            if (fileArrListFiles != null) {
                Iterator it = wp1.j0(hd0.p1(fileArrListFiles, new kp3(14)), 20).iterator();
                while (it.hasNext()) {
                    ((File) it.next()).delete();
                }
                x8aVar = s2c.a;
            } else {
                x8aVar = null;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("EnvioDeRelatorios", "não consegui pôr o relatório na fila", thB);
        }
    }

    public static vb4 b(String str) {
        Object x8aVar;
        String strH = vn5.a.h(q2b.Q0("https://novavisionhub-3.onrender.com/api/v1/editor", JsonPointer.SEPARATOR) + "/feedbacks");
        try {
            Object objOpenConnection = new URL(strH).openConnection();
            objOpenConnection.getClass();
            x8aVar = (HttpURLConnection) objOpenConnection;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) x8aVar;
        vb4 vb4Var = vb4.j;
        try {
            if (httpURLConnection == null) {
                return vb4Var;
            }
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(20000);
                httpURLConnection.setReadTimeout(70000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    byte[] bytes = str.getBytes(zi1.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    vn5 vn5Var = vn5.a;
                    vn5.f(responseCode, strH, httpURLConnection.getHeaderField("X-NV-Balanceador"));
                    if (200 <= responseCode && responseCode < 300) {
                        vb4Var = vb4.f;
                    } else if (responseCode != 401 && responseCode != 403 && responseCode != 404 && responseCode != 408 && responseCode != 429 && 400 <= responseCode && responseCode < 500) {
                        vb4 vb4Var2 = vb4.i;
                        Log.w("EnvioDeRelatorios", "o servidor recusou o relatório: HTTP " + responseCode);
                        vb4Var = vb4Var2;
                    }
                    httpURLConnection.disconnect();
                    return vb4Var;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        lfc.l0(outputStream, th2);
                        throw th3;
                    }
                }
            } catch (Exception e) {
                vn5 vn5Var2 = vn5.a;
                vn5.d(strH, e);
                Log.i("EnvioDeRelatorios", "sem envio agora: ".concat(e.getClass().getSimpleName()));
            }
        } catch (Throwable th4) {
            httpURLConnection.disconnect();
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0037 A[Catch: all -> 0x0046, TRY_LEAVE, TryCatch #0 {all -> 0x0046, blocks: (B:3:0x0003, B:8:0x001e, B:10:0x002e, B:14:0x0037), top: B:23:0x0003 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static String c(Context context) {
        ?? x8aVar;
        String string;
        context.getClass();
        try {
            File file = new File(context.getApplicationContext().getFilesDir(), "instalacao.txt");
            File file2 = file.isFile() ? file : null;
            if (file2 == null || (string = q2b.N0(uu4.i0(file2, zi1.a)).toString()) == null) {
                x8aVar = UUID.randomUUID().toString();
                x8aVar.getClass();
                uu4.m0(file, x8aVar, zi1.a);
            } else {
                x8aVar = string.length() > 0 ? string : 0;
                if (x8aVar == 0) {
                    x8aVar = UUID.randomUUID().toString();
                    x8aVar.getClass();
                    uu4.m0(file, x8aVar, zi1.a);
                }
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z = x8aVar instanceof x8a;
        ?? r1 = x8aVar;
        if (z) {
            r1 = "desconhecida";
        }
        return (String) r1;
    }

    public static void d(Context context, String str) {
        Object x8aVar;
        try {
            File file = new File(context.getFilesDir(), "relatorios-enviados.txt");
            try {
                x8aVar = uu4.h0(file);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = r84.f;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            uu4.m0(file, wp1.u0(wp1.a1(50, wp1.O0((Collection) x8aVar, str)), "\n", null, null, null, 62), zi1.a);
        } catch (Throwable unused) {
        }
    }

    public static String e(String str, String str2, String str3, String str4, String str5, String str6) {
        return a.d(ub4.Companion.serializer(), new ub4("nova-editor:".concat(str6), sd7.n("Nova Editor ", str4, " · ", str5, !q2b.k0("s258700f5d0fc") ? " · ".concat("s258700f5d0fc") : JsonProperty.USE_DEFAULT_NAME), "Nova Editor · ".concat(str2), "nova-editor-".concat(str), str3));
    }
}
