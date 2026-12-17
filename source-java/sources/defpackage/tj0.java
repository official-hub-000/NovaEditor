package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tj0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Activity i;

    public /* synthetic */ tj0(Activity activity, int i) {
        this.f = i;
        this.i = activity;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        Activity activity = this.i;
        switch (i) {
            case 0:
                activity.finish();
                break;
            case 1:
                xt8 xt8Var = rj0.a;
                rsc rscVar = rj0.c;
                if (rscVar != null) {
                    jyc jycVarA = rscVar.a();
                    ie ieVar = new ie(new t0(21, rscVar, activity), 3);
                    jycVarA.getClass();
                    dga dgaVar = q7b.a;
                    jycVarA.b(dgaVar, ieVar);
                    jycVarA.a(dgaVar, new ie(activity, 4));
                } else {
                    rj0.a(activity);
                }
                break;
            default:
                i0a.a(false);
                try {
                    activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(sd7.k("market://details?id=", activity.getPackageName()))));
                    break;
                } catch (Throwable unused) {
                }
                break;
        }
        return s2c.a;
    }
}
