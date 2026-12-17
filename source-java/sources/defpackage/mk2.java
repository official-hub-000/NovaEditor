package defpackage;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mk2 implements OutcomeReceiver {
    public final /* synthetic */ qi0 a;

    public mk2(qi0 qi0Var, nk2 nk2Var) {
        this.a = qi0Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX WARN: Code duplicated, block: B:21:0x006e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081 A[Catch: v85 -> 0x008f, TryCatch #0 {v85 -> 0x008f, blocks: (B:22:0x007b, B:24:0x0081, B:25:0x0089, B:26:0x008e), top: B:32:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0089 A[Catch: v85 -> 0x008f, TryCatch #0 {v85 -> 0x008f, blocks: (B:22:0x007b, B:24:0x0081, B:25:0x0089, B:26:0x008e), top: B:32:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0096  */
    public final void onError(Throwable th) {
        yd5 xd5Var;
        GetCredentialException getCredentialExceptionH = sd.h(th);
        getCredentialExceptionH.getClass();
        Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
        switch (getCredentialExceptionH.getType()) {
            case "android.credentials.GetCredentialException.TYPE_UNKNOWN":
                xd5Var = new xd5(getCredentialExceptionH.getMessage(), 3);
            case "android.credentials.GetCredentialException.TYPE_INTERRUPTED":
                xd5Var = new xd5(getCredentialExceptionH.getMessage(), 1);
            case "android.credentials.GetCredentialException.TYPE_USER_CANCELED":
                xd5Var = new wd5(getCredentialExceptionH.getMessage());
            case "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL":
                xd5Var = new cx7(getCredentialExceptionH.getMessage());
            default:
                String type = getCredentialExceptionH.getType();
                type.getClass();
                if (x2b.O(type, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                    int i = xd5.f;
                    String type2 = getCredentialExceptionH.getType();
                    type2.getClass();
                    String message = getCredentialExceptionH.getMessage();
                    try {
                        if (!x2b.O(type2, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                            throw new v85();
                        }
                        int i2 = xd5.f;
                        xd5Var = fi2.P(type2, message);
                    } catch (v85 unused) {
                        xd5Var = new xd5(type2, message);
                    }
                } else {
                    String type3 = getCredentialExceptionH.getType();
                    type3.getClass();
                    xd5Var = new xd5(type3, getCredentialExceptionH.getMessage());
                }
        }
    }

    public final void onResult(Object obj) {
        hn2 hn2Var;
        GetCredentialResponse getCredentialResponseK = sd.k(obj);
        getCredentialResponseK.getClass();
        Log.i("CredManProvService", "GetCredentialResponse returned from framework");
        Credential credential = getCredentialResponseK.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        try {
            if (type.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                try {
                    String string = data.getString("androidx.credentials.BUNDLE_KEY_ID");
                    String string2 = data.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                    string.getClass();
                    string2.getClass();
                    hn2Var = new hn2(string2, data, 1);
                } catch (Exception unused) {
                    throw new v85();
                }
            } else {
                if (!type.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                    throw new v85();
                }
                try {
                    String string3 = data.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                    string3.getClass();
                    hn2Var = new hn2(string3, data, 2);
                } catch (Exception unused2) {
                    throw new v85();
                }
            }
        } catch (v85 unused3) {
            hn2Var = new hn2(type, data, 0);
        }
        this.a.b(new ae5(hn2Var));
    }
}
