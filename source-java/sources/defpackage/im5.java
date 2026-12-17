package defpackage;

import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.ResultReceiver;
import androidx.credentials.playservices.HiddenActivity;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class im5 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ HiddenActivity j;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ im5(HiddenActivity hiddenActivity, int i, int i2) {
        super(1);
        this.i = i2;
        this.j = hiddenActivity;
        this.k = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                HiddenActivity hiddenActivity = this.j;
                fz0 fz0Var = (fz0) obj;
                try {
                    hiddenActivity.i = true;
                    hiddenActivity.startIntentSenderForResult(fz0Var.f.getIntentSender(), this.k, null, 0, 0, 0, null);
                } catch (IntentSender.SendIntentException e) {
                    ResultReceiver resultReceiver = hiddenActivity.f;
                    resultReceiver.getClass();
                    hiddenActivity.a(resultReceiver, "GET_UNKNOWN", "During begin sign in, one tap ui intent sender failure: " + e.getMessage());
                }
                break;
            case 1:
                HiddenActivity hiddenActivity2 = this.j;
                zga zgaVar = (zga) obj;
                try {
                    hiddenActivity2.i = true;
                    hiddenActivity2.startIntentSenderForResult(zgaVar.f.getIntentSender(), this.k, null, 0, 0, 0, null);
                } catch (IntentSender.SendIntentException e2) {
                    ResultReceiver resultReceiver2 = hiddenActivity2.f;
                    resultReceiver2.getClass();
                    hiddenActivity2.a(resultReceiver2, "CREATE_UNKNOWN", "During save password, found UI intent sender failure: " + e2.getMessage());
                }
                break;
            case 2:
                HiddenActivity hiddenActivity3 = this.j;
                PendingIntent pendingIntent = (PendingIntent) obj;
                pendingIntent.getClass();
                try {
                    hiddenActivity3.i = true;
                    hiddenActivity3.startIntentSenderForResult(pendingIntent.getIntentSender(), this.k, null, 0, 0, 0, null);
                } catch (IntentSender.SendIntentException e3) {
                    ResultReceiver resultReceiver3 = hiddenActivity3.f;
                    resultReceiver3.getClass();
                    hiddenActivity3.a(resultReceiver3, "CREATE_UNKNOWN", "During public key credential, found IntentSender failure on public key creation: " + e3.getMessage());
                }
                break;
            default:
                HiddenActivity hiddenActivity4 = this.j;
                PendingIntent pendingIntent2 = (PendingIntent) obj;
                try {
                    hiddenActivity4.i = true;
                    hiddenActivity4.startIntentSenderForResult(pendingIntent2.getIntentSender(), this.k, null, 0, 0, 0, null);
                } catch (IntentSender.SendIntentException e4) {
                    ResultReceiver resultReceiver4 = hiddenActivity4.f;
                    resultReceiver4.getClass();
                    hiddenActivity4.a(resultReceiver4, "GET_UNKNOWN", "During get sign-in intent, one tap ui intent sender failure: " + e4.getMessage());
                }
                break;
        }
        return s2cVar;
        return s2cVar;
        return s2cVar;
        return s2cVar;
    }
}
