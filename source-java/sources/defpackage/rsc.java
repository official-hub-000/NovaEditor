package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rsc {
    public final xxc a;
    public final Context b;

    public rsc(xxc xxcVar, Context context) {
        new Handler(Looper.getMainLooper());
        this.a = xxcVar;
        this.b = context;
    }

    public final jyc a() {
        String packageName = this.b.getPackageName();
        h84 h84Var = xxc.e;
        xxc xxcVar = this.a;
        lyc lycVar = xxcVar.a;
        if (lycVar != null) {
            h84Var.c("requestUpdateInfo(%s)", packageName);
            p7b p7bVar = new p7b();
            lycVar.a().post(new jxc(lycVar, p7bVar, p7bVar, new jxc(xxcVar, p7bVar, packageName, p7bVar)));
            return p7bVar.a;
        }
        Object[] objArr = {-9};
        h84Var.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", h84.d(h84Var.i, "onError(%d)", objArr));
        }
        p16 p16Var = new p16(-9);
        jyc jycVar = new jyc();
        jycVar.f(p16Var);
        return jycVar;
    }
}
