package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aqc extends zic {
    public a e;
    public final int f;

    public aqc(a aVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 4);
        this.e = aVar;
        this.f = i;
    }

    @Override // defpackage.zic
    public final boolean i(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) eoc.a(parcel, Bundle.CREATOR);
            eoc.b(parcel);
            fi2.I(this.e, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.e;
            int i3 = this.f;
            aVar.getClass();
            nrc nrcVar = new nrc(aVar, i2, strongBinder, bundle);
            inc incVar = aVar.e;
            incVar.sendMessage(incVar.obtainMessage(1, i3, -1, nrcVar));
            this.e = null;
        } else if (i == 2) {
            parcel.readInt();
            eoc.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            yvc yvcVar = (yvc) eoc.a(parcel, yvc.CREATOR);
            eoc.b(parcel);
            a aVar2 = this.e;
            fi2.I(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            fi2.H(yvcVar);
            aVar2.u = yvcVar;
            if (aVar2.u()) {
                r22 r22Var = yvcVar.k;
                zda zdaVarQ = zda.q();
                aea aeaVar = r22Var == null ? null : r22Var.f;
                synchronized (zdaVarQ) {
                    try {
                        if (aeaVar == null) {
                            aeaVar = zda.k;
                        } else {
                            aea aeaVar2 = (aea) zdaVarQ.i;
                            if (aeaVar2 == null || aeaVar2.f < aeaVar.f) {
                            }
                        }
                        zdaVarQ.i = aeaVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = yvcVar.f;
            fi2.I(this.e, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.e;
            int i5 = this.f;
            aVar3.getClass();
            nrc nrcVar2 = new nrc(aVar3, i4, strongBinder2, bundle2);
            inc incVar2 = aVar3.e;
            incVar2.sendMessage(incVar2.obtainMessage(1, i5, -1, nrcVar2));
            this.e = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
