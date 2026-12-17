package defpackage;

import android.content.SharedPreferences;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fe1 {
    public static final td1 Companion = new td1();
    public static final hb6 h = kj2.h(ba6.d, new w61(23));
    public final NovaApp a;
    public final xt8 b = s0a.C(null);
    public final xt8 c;
    public final xt8 d;
    public final s72 e;
    public final x5b f;
    public volatile long g;

    public fe1(NovaApp novaApp) {
        this.a = novaApp;
        xt8 xt8VarC = s0a.C(wd1.a);
        this.c = xt8VarC;
        this.d = s0a.C(Boolean.FALSE);
        h4b h4bVarA = tba.a();
        mq2 mq2Var = qy2.a;
        s72 s72VarE = fi2.e(ph2.o0(h4bVarA, wp2.j));
        this.e = s72VarE;
        int i = 0;
        this.f = new x5b(new qd1(this, i));
        xt8VarC.setValue(g());
        i(b());
        npc.C(s72VarE, null, null, new sd1(this, null, i), 3);
    }

    public static final String a(fe1 fe1Var) throws UnsupportedEncodingException {
        cxb cxbVar = cxb.a;
        xu5 xu5VarB = cxb.b();
        xu5VarB.getClass();
        String str = xu5VarB == xu5.PORTUGUES ? "pt" : "en";
        return e("https://novavisionhub-3.onrender.com/api/v1/app/aviso?canal=apk&versao=" + URLEncoder.encode("0.1128.0", "UTF-8") + "&codigo=1150&lang=" + URLEncoder.encode(str, "UTF-8"));
    }

    public static String e(String str) throws IOException {
        String strH = vn5.a.h(str);
        URLConnection uRLConnectionOpenConnection = new URL(strH).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            try {
                httpURLConnection.setConnectTimeout(20000);
                httpURLConnection.setReadTimeout(60000);
                httpURLConnection.setRequestProperty("Accept", "application/json");
                vn5.f(httpURLConnection.getResponseCode(), strH, httpURLConnection.getHeaderField("X-NV-Balanceador"));
                if (httpURLConnection.getResponseCode() != 200) {
                    Log.i("CanalDoApk", httpURLConnection.getURL().getHost() + " respondeu " + httpURLConnection.getResponseCode());
                    httpURLConnection.disconnect();
                    return null;
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zi1.a), 8192);
                try {
                    String strV = tba.v(bufferedReader);
                    bufferedReader.close();
                    httpURLConnection.disconnect();
                    return strV;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Exception e) {
            vn5 vn5Var = vn5.a;
            vn5.d(strH, e);
            throw e;
        }
    }

    public final ee1 b() {
        td1 td1Var = Companion;
        String string = h().getString("publicada", null);
        String str = string == null ? JsonProperty.USE_DEFAULT_NAME : string;
        int i = h().getInt("publicadaCodigo", 0);
        String string2 = h().getString("publicadaUrl", null);
        String str2 = string2 == null ? JsonProperty.USE_DEFAULT_NAME : string2;
        long j = h().getLong("publicadaTamanho", 0L);
        String string3 = h().getString("publicadaSha", null);
        ee1 ee1Var = new ee1(i, j, str, str2, string3 == null ? JsonProperty.USE_DEFAULT_NAME : string3);
        int i2 = h().getInt("dispensadaCodigo", 0);
        long j2 = h().getLong("dispensadaEm", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        td1Var.getClass();
        if (i <= 1150) {
            return null;
        }
        if (i2 == i) {
            long j3 = jCurrentTimeMillis - j2;
            if (0 <= j3 && j3 < 7200000) {
                return null;
            }
        }
        return ee1Var;
    }

    public final void c() {
        ee1 ee1Var = (ee1) this.b.getValue();
        if (ee1Var == null) {
            return;
        }
        h().edit().putInt("dispensadaCodigo", ee1Var.b).putLong("dispensadaEm", System.currentTimeMillis()).apply();
        i(null);
    }

    public final void d() {
        xt8 xt8Var = this.c;
        yd1 yd1Var = (yd1) xt8Var.getValue();
        ud1 ud1Var = yd1Var instanceof ud1 ? (ud1) yd1Var : null;
        if (ud1Var == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = h().edit();
        ce1 ce1Var = ud1Var.a.d;
        editorEdit.putString("avisoLido", ce1Var != null ? ce1Var.a : null).apply();
        xt8Var.setValue(g());
    }

    public final void f(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((z || jCurrentTimeMillis - this.g >= 600000) && !((Boolean) this.d.getValue()).booleanValue()) {
            this.g = jCurrentTimeMillis;
            this.d.setValue(Boolean.TRUE);
            npc.C(this.e, null, null, new sd1(this, null, 1), 3);
        }
    }

    public final yd1 g() {
        ae1 ae1VarA;
        Object x8aVar;
        td1 td1Var = Companion;
        String string = h().getString("resposta", null);
        if (string != null) {
            td1Var.getClass();
            ae1VarA = td1.a(string);
        } else {
            ae1VarA = null;
        }
        long j = h().getLong("confirmadoEm", 0L);
        NovaApp novaApp = this.a;
        boolean z = false;
        try {
            x8aVar = Long.valueOf(novaApp.getPackageManager().getPackageInfo(novaApp.getPackageName(), 0).firstInstallTime);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        long jLongValue = ((Number) x8aVar).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string2 = h().getString("avisoLido", null);
        td1Var.getClass();
        if (ae1VarA != null && ae1VarA.a) {
            return new vd1(ae1VarA);
        }
        long jMax = Math.max(j, jLongValue);
        if (j > 0 && jCurrentTimeMillis < j - 86400000) {
            z = true;
        }
        if (jCurrentTimeMillis - jMax > 604800000 || z) {
            return new xd1(ae1VarA);
        }
        ce1 ce1Var = ae1VarA != null ? ae1VarA.d : null;
        if (ce1Var != null) {
            String str = ce1Var.a;
            if (!q2b.k0(str) && !str.equals(string2) && (!q2b.k0(ce1Var.b) || !q2b.k0(ce1Var.c))) {
                return new ud1(ae1VarA);
            }
        }
        return wd1.a;
    }

    public final SharedPreferences h() {
        return (SharedPreferences) this.f.getValue();
    }

    public final void i(ee1 ee1Var) {
        this.b.setValue(ee1Var);
    }
}
