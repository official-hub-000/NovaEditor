package defpackage;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import androidx.credentials.playservices.HiddenActivity;
import com.discord.org.webrtc.VideoFrame;
import com.discord.org.webrtc.VideoSink;
import com.discord.org.webrtc.VideoSource;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.JavaAdapter;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.tools.shell.Global;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ie implements vd, lc0, o68, f68, ContextAction, w5b, VideoSink, k4b {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ ie(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.vd
    public void a(Object obj) {
        ((t95) ((fs7) this.i).getValue()).invoke(obj);
    }

    @Override // defpackage.lc0
    public int b(int i, ri6 ri6Var) {
        return ((lz0) this.i).a(0, i, ri6Var);
    }

    @Override // defpackage.o68
    public void c(Object obj) throws a50 {
        int i = this.f;
        Object obj2 = this.i;
        switch (i) {
            case 2:
                ((h6) obj2).invoke(obj);
                break;
            case 3:
                ((t0) obj2).invoke(obj);
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            default:
                int i2 = HiddenActivity.j;
                ((im5) obj2).invoke(obj);
                break;
            case 8:
                int i3 = HiddenActivity.j;
                ((im5) obj2).invoke(obj);
                break;
            case 9:
                int i4 = HiddenActivity.j;
                ((im5) obj2).invoke(obj);
                break;
            case 10:
                int i5 = HiddenActivity.j;
                ((im5) obj2).invoke(obj);
                break;
        }
    }

    @Override // defpackage.k4b
    public l4b d(j4b j4bVar) {
        Context context = (Context) this.i;
        String str = j4bVar.b;
        yw ywVar = j4bVar.c;
        ywVar.getClass();
        if (str != null && str.length() != 0) {
            return new c95(context, str, ywVar, true, true);
        }
        h9.n("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // defpackage.w5b
    public Object e() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 15:
                sfa sfaVar = (sfa) ((fh6) obj).i;
                SQLiteDatabase sQLiteDatabaseA = sfaVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + sfaVar.i.k()).execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                g6b g6bVar = (g6b) obj;
                SQLiteDatabase sQLiteDatabaseA2 = ((sfa) g6bVar.j).a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            tl1 tl1VarA = fp0.a();
                            tl1VarA.t(cursorRawQuery.getString(1));
                            tl1VarA.k = ap9.b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            tl1VarA.j = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(tl1VarA.b());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseA2.setTransactionSuccessful();
                        sQLiteDatabaseA2.endTransaction();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((tl1) g6bVar.k).s((fp0) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
        }
    }

    @Override // defpackage.f68
    public void f(Exception exc) {
        Activity activity = (Activity) this.i;
        xt8 xt8Var = rj0.a;
        rj0.a(activity);
    }

    public lh1 g(tl1 tl1Var) throws IOException {
        mh1 mh1Var = (mh1) this.i;
        URL url = (URL) tl1Var.i;
        String strConcat = "TRuntime.".concat("CctTransportBackend");
        if (Log.isLoggable(strConcat, 4)) {
            Log.i(strConcat, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(mh1Var.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.8 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) tl1Var.k;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    zlc zlcVar = mh1Var.a;
                    qo0 qo0Var = (qo0) tl1Var.j;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    oa6 oa6Var = (oa6) zlcVar.i;
                    jc6 jc6Var = new jc6(bufferedWriter, oa6Var.a, oa6Var.b, oa6Var.c, oa6Var.d);
                    jc6Var.e(qo0Var);
                    jc6Var.g();
                    jc6Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strConcat2 = "TRuntime.".concat("CctTransportBackend");
                    if (Log.isLoggable(strConcat2, 4)) {
                        Log.i(strConcat2, String.format("Status Code: %d", numValueOf));
                    }
                    xj2.H("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    xj2.H("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new lh1(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new lh1(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            lh1 lh1Var = new lh1(responseCode, null, ap0.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return lh1Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (f94 e) {
            e = e;
            xj2.J("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new lh1(400, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            xj2.J("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new lh1(500, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            xj2.J("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new lh1(500, null, 0L);
        } catch (IOException e4) {
            e = e4;
            xj2.J("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new lh1(400, null, 0L);
        }
    }

    public void h() {
        x95 x95Var = (x95) this.i;
        synchronized (xxa.c) {
            xxa.h = wp1.K0(xxa.h, x95Var);
        }
    }

    public void i(v01 v01Var, List list) {
        v01Var.getClass();
        if (list == null) {
            list = r84.f;
        }
        int i = v01Var.a;
        if (i != 0) {
            if (i == 1 || i == 7) {
                return;
            }
            String str = v01Var.c;
            str.getClass();
            new xm1(i, str);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((mv9) obj).c() == 1) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            new wm1(arrayList);
            return;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((mv9) it.next()).c() == 2) {
                    return;
                }
            }
        }
        int i2 = v01Var.a;
        String str2 = v01Var.c;
        str2.getClass();
        new xm1(i2, str2);
    }

    @Override // com.discord.org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        ((VideoSource) this.i).lambda$setVideoProcessor$1(videoFrame);
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(org.mozilla.javascript.Context context) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 7:
                return ((Global) obj).lambda$init$0(context);
            default:
                return JavaAdapter.lambda$runScript$1((Script) obj, context);
        }
    }
}
