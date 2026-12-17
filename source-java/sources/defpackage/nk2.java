package defpackage;

import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nk2 implements ek2 {
    public final CredentialManager a;

    public nk2(Context context) {
        context.getClass();
        this.a = sd.c(context.getSystemService("credential"));
    }

    @Override // defpackage.ek2
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.ek2
    public final void onGetCredential(Context context, zd5 zd5Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var) {
        context.getClass();
        qi0 qi0Var = (qi0) dk2Var;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            qi0Var.a(new be5("Your device doesn't support credential manager"));
            return;
        }
        mk2 mk2Var = new mk2(qi0Var, this);
        sd.C();
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builderI = sd.i(bundle);
        for (ce5 ce5Var : zd5Var.a) {
            sd.D();
            ce5Var.getClass();
            builderI.addCredentialOption(sd.f(ce5Var.a, ce5Var.b).setIsSystemProviderRequired(true).setAllowedProviders(ce5Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builderI.build();
        getCredentialRequestBuild.getClass();
        credentialManager.getCredential(context, getCredentialRequestBuild, cancellationSignal, (ua0) executor, (OutcomeReceiver<GetCredentialResponse, GetCredentialException>) mk2Var);
    }
}
