package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yjc extends u36 {
    public final /* synthetic */ int d1;

    @Override // defpackage.u36
    public a80 k(Context context, Looper looper, uo0 uo0Var, Object obj, tf5 tf5Var, uf5 uf5Var) {
        switch (this.d1) {
            case 0:
                uo0Var.getClass();
                Integer num = (Integer) uo0Var.b;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new tua(context, looper, uo0Var, bundle, tf5Var, uf5Var);
            case 1:
                throw o5b.r(obj);
            case 2:
            case 4:
            case 5:
            case 7:
            default:
                return super.k(context, looper, uo0Var, obj, tf5Var, uf5Var);
            case 3:
                return new qlc(context, looper, uo0Var, (olc) obj, (dkc) tf5Var, (dkc) uf5Var);
            case 6:
                return new plc(context, looper, uo0Var, (GoogleSignInOptions) obj, (dkc) tf5Var, (dkc) uf5Var);
            case 8:
                return new rxc(context, looper, Token.COLONCOLON, uo0Var, tf5Var, uf5Var, 0);
        }
    }

    @Override // defpackage.u36
    public a80 l(Context context, Looper looper, uo0 uo0Var, Object obj, dkc dkcVar, dkc dkcVar2) {
        switch (this.d1) {
            case 2:
                return new blc(context, looper, uo0Var, (dfb) obj, dkcVar, dkcVar2);
            case 3:
            case 6:
            case 8:
            default:
                return super.l(context, looper, uo0Var, obj, dkcVar, dkcVar2);
            case 4:
                return new ulc(context, looper, uo0Var, dkcVar, dkcVar2);
            case 5:
                return new ilc(context, looper, uo0Var, dkcVar, dkcVar2);
            case 7:
                return new slc(context, looper, (llc) obj, uo0Var, dkcVar, dkcVar2);
            case 9:
                return new lvc(context, looper, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, uo0Var, dkcVar, dkcVar2, 0);
        }
    }
}
