package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xd5 extends yd5 {
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int i = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public xd5(e6 e6Var, String str) {
        String strConcat = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(e6Var.a);
        super(str, strConcat);
        if (strConcat.length() > 0) {
            return;
        }
        h9.n("type must not be empty");
        throw null;
    }

    public xd5(String str, String str2) {
        super(str2, str);
        if (str.length() > 0) {
            return;
        }
        h9.n("type must not be empty");
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd5(String str, int i2) {
        super(str, "android.credentials.GetCredentialException.TYPE_INTERRUPTED");
        switch (i2) {
            case 3:
                super(str, "android.credentials.GetCredentialException.TYPE_UNKNOWN");
                break;
            default:
                break;
        }
    }
}
