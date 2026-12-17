package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hk2 extends ResultReceiver {
    public final /* synthetic */ int f;
    public final /* synthetic */ kk2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hk2(kk2 kk2Var, Handler handler, int i) {
        super(handler);
        this.f = i;
        this.i = kk2Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        int i2 = this.f;
        final int i3 = 0;
        kk2 kk2Var = this.i;
        final int i4 = 1;
        bundle.getClass();
        switch (i2) {
            case 0:
                final ik2 ik2Var = (ik2) kk2Var;
                if (!kk2.b(bundle, new u90(2, kk2.a, fk2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, 1), ik2Var.e(), ik2Var.d(), ik2Var.g)) {
                    int i5 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                    Intent intent = (Intent) bundle.getParcelable("RESULT_DATA");
                    int i6 = kk2.c;
                    if (i5 == i6) {
                        CancellationSignal cancellationSignal = ik2Var.g;
                        if (i == -1) {
                            try {
                                Context context = ik2Var.d;
                                fi2.H(context);
                                new hlc(context, new dmc());
                                ae5 ae5VarC = ik2Var.c(hlc.c(intent));
                                CancellationSignal cancellationSignal2 = ik2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (!rk2.a(cancellationSignal2)) {
                                    ik2Var.e().execute(new vv(5, ik2Var, ae5VarC));
                                }
                            } catch (h90 e) {
                                t1a t1aVar = new t1a();
                                t1aVar.f = new xd5(e.getMessage(), 3);
                                int i7 = e.f.f;
                                if (i7 == 16) {
                                    t1aVar.f = new wd5(e.getMessage());
                                } else if (kk2.b.contains(Integer.valueOf(i7))) {
                                    t1aVar.f = new xd5(e.getMessage(), 1);
                                }
                                CancellationSignal cancellationSignal3 = ik2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (rk2.a(cancellationSignal3)) {
                                    return;
                                }
                                ik2Var.e().execute(new vv(6, ik2Var, t1aVar));
                                return;
                            } catch (yd5 e2) {
                                CancellationSignal cancellationSignal4 = ik2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (rk2.a(cancellationSignal4)) {
                                    return;
                                }
                                ik2Var.e().execute(new Runnable() { // from class: gk2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i8 = i4;
                                        yd5 yd5Var = e2;
                                        ik2 ik2Var2 = ik2Var;
                                        switch (i8) {
                                            case 0:
                                                yd5Var.getClass();
                                                ((qi0) ik2Var2.d()).a(yd5Var);
                                                break;
                                            default:
                                                ((qi0) ik2Var2.d()).a(yd5Var);
                                                break;
                                        }
                                    }
                                });
                                return;
                            } catch (Throwable th) {
                                xd5 xd5Var = new xd5(th.getMessage(), 3);
                                CancellationSignal cancellationSignal5 = ik2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (rk2.a(cancellationSignal5)) {
                                    return;
                                }
                                ik2Var.e().execute(new vv(7, ik2Var, xd5Var));
                                return;
                            }
                            break;
                        } else {
                            final yd5 xd5Var2 = new xd5(jk2.V(i), 3);
                            if (i == 0) {
                                xd5Var2 = new wd5("activity is cancelled by the user.");
                            }
                            CredentialProviderPlayServicesImpl.Companion.getClass();
                            if (!rk2.a(cancellationSignal)) {
                                ik2Var.e().execute(new Runnable() { // from class: gk2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i8 = i3;
                                        yd5 yd5Var = xd5Var2;
                                        ik2 ik2Var2 = ik2Var;
                                        switch (i8) {
                                            case 0:
                                                yd5Var.getClass();
                                                ((qi0) ik2Var2.d()).a(yd5Var);
                                                break;
                                            default:
                                                ((qi0) ik2Var2.d()).a(yd5Var);
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        }
                    } else {
                        Log.w("BeginSignIn", "Returned request code " + i6 + " which  does not match what was given " + i5);
                        break;
                    }
                }
                break;
            default:
                final pk2 pk2Var = (pk2) kk2Var;
                if (!kk2.b(bundle, new u90(2, kk2.a, fk2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, 2), pk2Var.e(), pk2Var.d(), pk2Var.g)) {
                    int i8 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                    Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                    int i9 = kk2.c;
                    if (i8 == i9) {
                        CancellationSignal cancellationSignal6 = pk2Var.g;
                        if (i == -1) {
                            try {
                                Context context2 = pk2Var.d;
                                fi2.H(context2);
                                new hlc(context2, new dmc());
                                ae5 ae5VarC2 = pk2Var.c(hlc.c(intent2));
                                CancellationSignal cancellationSignal7 = pk2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (!rk2.a(cancellationSignal7)) {
                                    pk2Var.e().execute(new vv(9, pk2Var, ae5VarC2));
                                }
                            } catch (h90 e3) {
                                t1a t1aVar2 = new t1a();
                                t1aVar2.f = new xd5(e3.getMessage(), 3);
                                int i10 = e3.f.f;
                                if (i10 == 16) {
                                    t1aVar2.f = new wd5(e3.getMessage());
                                } else if (kk2.b.contains(Integer.valueOf(i10))) {
                                    t1aVar2.f = new xd5(e3.getMessage(), 1);
                                }
                                CancellationSignal cancellationSignal8 = pk2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (rk2.a(cancellationSignal8)) {
                                    return;
                                }
                                pk2Var.e().execute(new vv(10, pk2Var, t1aVar2));
                            } catch (yd5 e4) {
                                CancellationSignal cancellationSignal9 = pk2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (rk2.a(cancellationSignal9)) {
                                    return;
                                }
                                pk2Var.e().execute(new Runnable() { // from class: ok2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i11 = i4;
                                        yd5 yd5Var = e4;
                                        pk2 pk2Var2 = pk2Var;
                                        switch (i11) {
                                            case 0:
                                                yd5Var.getClass();
                                                ((qi0) pk2Var2.d()).a(yd5Var);
                                                break;
                                            default:
                                                ((qi0) pk2Var2.d()).a(yd5Var);
                                                break;
                                        }
                                    }
                                });
                                return;
                            } catch (Throwable th2) {
                                xd5 xd5Var3 = new xd5(th2.getMessage(), 3);
                                CancellationSignal cancellationSignal10 = pk2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (rk2.a(cancellationSignal10)) {
                                    return;
                                }
                                pk2Var.e().execute(new vv(11, pk2Var, xd5Var3));
                                return;
                            }
                            break;
                        } else {
                            final yd5 xd5Var4 = new xd5(jk2.V(i), 3);
                            if (i == 0) {
                                xd5Var4 = new wd5("activity is cancelled by the user.");
                            }
                            CredentialProviderPlayServicesImpl.Companion.getClass();
                            if (!rk2.a(cancellationSignal6)) {
                                pk2Var.e().execute(new Runnable() { // from class: ok2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i11 = i3;
                                        yd5 yd5Var = xd5Var4;
                                        pk2 pk2Var2 = pk2Var;
                                        switch (i11) {
                                            case 0:
                                                yd5Var.getClass();
                                                ((qi0) pk2Var2.d()).a(yd5Var);
                                                break;
                                            default:
                                                ((qi0) pk2Var2.d()).a(yd5Var);
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        }
                    } else {
                        Log.w("GetSignInIntent", "Returned request code " + i9 + " which  does not match what was given " + i8);
                        break;
                    }
                }
                break;
        }
    }
}
