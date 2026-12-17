package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rkc extends ykc {
    public final vlc b;

    public rkc(vlc vlcVar) {
        super(1);
        this.b = vlcVar;
    }

    @Override // defpackage.ykc
    public final void a(Status status) {
        try {
            this.b.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.ykc
    public final void b(Exception exc) {
        try {
            this.b.g(new Status(10, sd7.l(exc.getClass().getSimpleName(), ": ", exc.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.ykc
    public final void c(dkc dkcVar) throws DeadObjectException {
        try {
            vlc vlcVar = this.b;
            a80 a80Var = dkcVar.e;
            vlcVar.getClass();
            try {
                vlcVar.f(a80Var);
            } catch (DeadObjectException e) {
                vlcVar.g(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                vlcVar.g(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }

    @Override // defpackage.ykc
    public final void d(zfc zfcVar, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) zfcVar.i;
        vlc vlcVar = this.b;
        map.put(vlcVar, boolValueOf);
        vlcVar.a(new akc(zfcVar, vlcVar));
    }
}
