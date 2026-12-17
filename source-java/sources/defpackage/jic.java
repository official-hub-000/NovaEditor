package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jic implements ServiceConnection {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jic(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        mnc fncVar;
        switch (this.a) {
            case 0:
                kic kicVar = (kic) this.b;
                kicVar.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                kicVar.a().post(new hic(this, iBinder));
                break;
            case 1:
                goc.e("BillingClientTesting", "Billing Override Service connected.");
                eqc eqcVar = (eqc) this.b;
                int i = hnc.e;
                if (iBinder == null) {
                    fncVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    fncVar = iInterfaceQueryLocalInterface instanceof mnc ? (mnc) iInterfaceQueryLocalInterface : new fnc(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 3);
                }
                eqcVar.z = fncVar;
                eqcVar.y = 2;
                int i2 = fqc.a;
                hwc hwcVarC = fqc.c(26, mwc.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(hwcVarC, "ApiSuccess should not be null");
                zfc zfcVar = eqcVar.h;
                zfcVar.getClass();
                try {
                    zfcVar.u(hwcVarC, (rwc) zfcVar.i);
                } catch (Throwable th) {
                    goc.g("BillingLogger", "Unable to log.", th);
                    return;
                }
                break;
            default:
                lyc lycVar = (lyc) this.b;
                lycVar.b.c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                lycVar.a().post(new fyc(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.a) {
            case 0:
                kic kicVar = (kic) this.b;
                kicVar.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                kicVar.a().post(new iic(this, 0));
                break;
            case 1:
                goc.f("BillingClientTesting", "Billing Override Service disconnected.");
                eqc eqcVar = (eqc) this.b;
                eqcVar.z = null;
                eqcVar.y = 0;
                break;
            default:
                lyc lycVar = (lyc) this.b;
                lycVar.b.c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                lycVar.a().post(new yxc(this, 1));
                break;
        }
    }
}
