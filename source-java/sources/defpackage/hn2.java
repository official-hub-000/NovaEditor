package defpackage;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class hn2 extends jb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn2(String str, Bundle bundle, int i) {
        super(str, bundle);
        switch (i) {
            case 1:
                super("android.credentials.TYPE_PASSWORD_CREDENTIAL", bundle);
                if (str.length() > 0) {
                    return;
                }
                h9.n("password should not be empty");
                throw null;
            case 2:
                super("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle);
                if (str.length() != 0) {
                    try {
                        new JSONObject(str);
                        return;
                    } catch (Exception unused) {
                    }
                }
                h9.n("authenticationResponseJson must not be empty, and must be a valid JSON");
                throw null;
            default:
                if (str.length() > 0) {
                    return;
                }
                h9.n("type should not be empty");
                throw null;
        }
    }
}
