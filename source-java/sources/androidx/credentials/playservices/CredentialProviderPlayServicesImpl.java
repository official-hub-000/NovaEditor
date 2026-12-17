package androidx.credentials.playservices;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.CancellationSignal;
import android.util.Log;
import defpackage.az0;
import defpackage.be5;
import defpackage.bi9;
import defpackage.bz0;
import defpackage.ce5;
import defpackage.cz0;
import defpackage.de5;
import defpackage.dk2;
import defpackage.dz0;
import defpackage.ek2;
import defpackage.ez0;
import defpackage.fe5;
import defpackage.fi2;
import defpackage.ge5;
import defpackage.gl1;
import defpackage.ik2;
import defpackage.kk2;
import defpackage.m22;
import defpackage.pk2;
import defpackage.rf5;
import defpackage.rk2;
import defpackage.t95;
import defpackage.vv;
import defpackage.wj2;
import defpackage.y6;
import defpackage.zd5;
import defpackage.zy0;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements ek2 {
    public static final rk2 Companion = new rk2();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private rf5 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = rf5.d;
    }

    private final int isGooglePlayServicesAvailable(Context context) {
        return this.googleApiAvailability.b(context, MIN_GMS_APK_VERSION);
    }

    private static final void onClearCredential$lambda$0(t95 t95Var, Object obj) {
        t95Var.getClass();
        t95Var.invoke(obj);
    }

    private static final void onClearCredential$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var, Exception exc) {
        credentialProviderPlayServicesImpl.getClass();
        executor.getClass();
        dk2Var.getClass();
        exc.getClass();
        Companion.getClass();
        if (rk2.a(cancellationSignal)) {
            return;
        }
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new vv(13, dk2Var, exc));
    }

    public final rf5 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    @Override // defpackage.ek2
    public boolean isAvailableOnDevice() {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new m22(iIsGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    public void onClearCredential(gl1 gl1Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var) {
        throw null;
    }

    public void onCreateCredential(Context context, wj2 wj2Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.ek2
    public void onGetCredential(Context context, zd5 zd5Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var) {
        context.getClass();
        zd5Var.getClass();
        List list = zd5Var.a;
        executor.getClass();
        dk2Var.getClass();
        Companion.getClass();
        if (rk2.a(cancellationSignal)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((ce5) it.next()) instanceof ge5) {
                pk2 pk2Var = new pk2(context);
                pk2Var.g = cancellationSignal;
                pk2Var.e = dk2Var;
                pk2Var.f = executor;
                Companion.getClass();
                if (rk2.a(cancellationSignal)) {
                    return;
                }
                try {
                    if (list.size() != 1) {
                        throw new be5("GetSignInWithGoogleOption cannot be combined with other options.");
                    }
                    Object obj = list.get(0);
                    obj.getClass();
                    String str = ((ge5) obj).d;
                    fi2.H(str);
                    fe5 fe5Var = new fe5(0, str, null, null, null, false);
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    intent.putExtra("REQUEST_TYPE", fe5Var);
                    kk2.a(pk2Var.h, intent, "SIGN_IN_INTENT");
                    context.startActivity(intent);
                    return;
                } catch (Exception e) {
                    if (!(e instanceof be5)) {
                        Companion.getClass();
                        if (rk2.a(cancellationSignal)) {
                            return;
                        }
                        pk2Var.e().execute(new y6(pk2Var, 9));
                        return;
                    }
                    Companion.getClass();
                    if (rk2.a(cancellationSignal)) {
                        return;
                    }
                    pk2Var.e().execute(new vv(12, pk2Var, (be5) e));
                    return;
                }
            }
        }
        ik2 ik2Var = new ik2(context);
        ik2Var.g = cancellationSignal;
        ik2Var.e = dk2Var;
        ik2Var.f = executor;
        Companion.getClass();
        if (rk2.a(cancellationSignal)) {
            return;
        }
        dz0 dz0Var = new dz0(false);
        zy0 zy0VarB = az0.b();
        zy0VarB.a = false;
        az0 az0VarA = zy0VarB.a();
        cz0 cz0Var = new cz0(null, false, null);
        bz0 bz0Var = new bz0(false, null);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        int i = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        Iterator it2 = list.iterator();
        az0 az0VarA2 = az0VarA;
        while (true) {
            boolean z = false;
            while (true) {
                if (!it2.hasNext()) {
                    ez0 ez0Var = new ez0(dz0Var, az0VarA2, null, z, 0, cz0Var, bz0Var, false);
                    Intent intent2 = new Intent(context, (Class<?>) HiddenActivity.class);
                    intent2.putExtra("REQUEST_TYPE", ez0Var);
                    kk2.a(ik2Var.h, intent2, "BEGIN_SIGN_IN");
                    try {
                        context.startActivity(intent2);
                        return;
                    } catch (Exception unused) {
                        Companion.getClass();
                        if (rk2.a(cancellationSignal)) {
                            return;
                        }
                        ik2Var.e().execute(new y6(ik2Var, 8));
                        return;
                    }
                }
                ce5 ce5Var = (ce5) it2.next();
                if (ce5Var instanceof de5) {
                    de5 de5Var = (de5) ce5Var;
                    zy0 zy0VarB2 = az0.b();
                    zy0VarB2.c = de5Var.e;
                    String str2 = de5Var.d;
                    fi2.F(str2);
                    zy0VarB2.b = str2;
                    zy0VarB2.a = true;
                    az0VarA2 = zy0VarB2.a();
                    if (z || de5Var.f) {
                        z = true;
                    }
                }
            }
        }
    }

    public void onPrepareCredential(zd5 zd5Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var) {
        zd5Var.getClass();
        executor.getClass();
        dk2Var.getClass();
    }

    public final void setGoogleApiAvailability(rf5 rf5Var) {
        rf5Var.getClass();
        this.googleApiAvailability = rf5Var;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    public void onGetCredential(Context context, bi9 bi9Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var) {
        context.getClass();
        throw null;
    }
}
