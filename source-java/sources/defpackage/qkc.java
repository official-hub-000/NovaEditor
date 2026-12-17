package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qkc extends elc {
    public final Context a;
    public final /* synthetic */ rf5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qkc(rf5 rf5Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.b = rf5Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = sf5.a;
        rf5 rf5Var = this.b;
        Context context = this.a;
        int iB = rf5Var.b(context, i2);
        int i3 = cg5.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = rf5Var.a(iB, context, "n");
            rf5Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
