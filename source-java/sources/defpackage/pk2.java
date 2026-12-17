package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pk2 extends kk2 {
    public final Context d;
    public dk2 e;
    public Executor f;
    public CancellationSignal g;
    public final hk2 h;

    public pk2(Context context) {
        context.getClass();
        this.d = context;
        this.h = new hk2(this, new Handler(Looper.getMainLooper()), 1);
    }

    public final ae5 c(uua uuaVar) throws xd5 {
        String str = uuaVar.n;
        xf5 xf5Var = null;
        if (str != null) {
            String str2 = uuaVar.f;
            str2.getClass();
            String str3 = uuaVar.i;
            String str4 = str3 != null ? str3 : null;
            String str5 = uuaVar.j;
            String str6 = str5 != null ? str5 : null;
            String str7 = uuaVar.k;
            String str8 = str7 != null ? str7 : null;
            String str9 = uuaVar.o;
            String str10 = str9 != null ? str9 : null;
            Uri uri = uuaVar.l;
            xf5Var = new xf5(str2, str, str4, str8, str6, uri != null ? uri : null, str10);
        } else {
            Log.w("GetSignInIntent", "Credential returned but no google Id found");
        }
        if (xf5Var != null) {
            return new ae5(xf5Var);
        }
        throw new xd5("When attempting to convert get response, null credential found", 3);
    }

    public final dk2 d() {
        dk2 dk2Var = this.e;
        if (dk2Var != null) {
            return dk2Var;
        }
        v36.S("callback");
        throw null;
    }

    public final Executor e() {
        Executor executor = this.f;
        if (executor != null) {
            return executor;
        }
        v36.S("executor");
        throw null;
    }
}
