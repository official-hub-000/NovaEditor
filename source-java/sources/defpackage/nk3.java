package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.util.Base64;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nk3 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nk3(String str, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = str;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        String str = this.j;
        switch (i) {
            case 0:
                nk3 nk3Var = new nk3(str, z72Var, 0);
                nk3Var.i = obj;
                return nk3Var;
            case 1:
                nk3 nk3Var2 = new nk3(str, z72Var, 1);
                nk3Var2.i = obj;
                return nk3Var2;
            case 2:
                nk3 nk3Var3 = new nk3(str, z72Var, 2);
                nk3Var3.i = obj;
                return nk3Var3;
            default:
                nk3 nk3Var4 = new nk3(str, z72Var, 3);
                nk3Var4.i = obj;
                return nk3Var4;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                return ((nk3) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
            case 1:
                return ((nk3) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
            case 2:
                return ((nk3) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
            default:
                ((nk3) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                return s2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004c A[Catch: all -> 0x004f, TRY_LEAVE, TryCatch #6 {all -> 0x004f, blocks: (B:5:0x0014, B:11:0x0040, B:15:0x0047, B:17:0x004c, B:10:0x003a, B:7:0x0034), top: B:78:0x0014, inners: #5 }] */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        Object x8aVar4;
        int i = this.f;
        Object obj2 = null;
        String str = this.j;
        switch (i) {
            case 0:
                iec.I(obj);
                try {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever.setDataSource(str);
                        Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(0L);
                        x8aVar = frameAtTime != null ? new xw(frameAtTime) : null;
                        mediaMetadataRetriever.release();
                    } catch (Throwable th) {
                        mediaMetadataRetriever.release();
                        throw th;
                    }
                    break;
                } catch (Throwable th2) {
                    x8aVar = new x8a(th2);
                }
                if (x8aVar instanceof x8a) {
                    return null;
                }
                return x8aVar;
            case 1:
                iec.I(obj);
                try {
                    byte[] bArrDecode = Base64.decode(q2b.B0(str, ',', str), 0);
                    x8aVar2 = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                    break;
                } catch (Throwable th3) {
                    x8aVar2 = new x8a(th3);
                }
                if (x8aVar2 instanceof x8a) {
                    return null;
                }
                return x8aVar2;
            case 2:
                iec.I(obj);
                try {
                    URLConnection uRLConnectionOpenConnection = new URL(du6.g(str)).openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setRequestMethod("HEAD");
                    httpURLConnection.setConnectTimeout(8000);
                    httpURLConnection.setReadTimeout(8000);
                    try {
                        boolean z = httpURLConnection.getResponseCode() == 200;
                        httpURLConnection.disconnect();
                        x8aVar3 = Boolean.valueOf(z);
                    } catch (Throwable th4) {
                        httpURLConnection.disconnect();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    x8aVar3 = new x8a(th5);
                }
                if (x8aVar3 instanceof x8a) {
                    return null;
                }
                return x8aVar3;
            default:
                iec.I(obj);
                try {
                    URLConnection uRLConnectionOpenConnection2 = new URL(str).openConnection();
                    uRLConnectionOpenConnection2.getClass();
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection2;
                    httpURLConnection2.setRequestMethod("HEAD");
                    httpURLConnection2.setConnectTimeout(8000);
                    httpURLConnection2.setReadTimeout(8000);
                    httpURLConnection2.getResponseCode();
                    InputStream errorStream = httpURLConnection2.getErrorStream();
                    if (errorStream == null) {
                        try {
                            x8aVar4 = httpURLConnection2.getInputStream();
                        } catch (Throwable th6) {
                            x8aVar4 = new x8a(th6);
                        }
                        if (!(x8aVar4 instanceof x8a)) {
                            obj2 = x8aVar4;
                        }
                        errorStream = (InputStream) obj2;
                        if (errorStream != null) {
                            errorStream.close();
                        }
                    } else if (errorStream != null) {
                        errorStream.close();
                    }
                    break;
                } catch (Throwable unused) {
                }
                return s2c.a;
        }
    }
}
