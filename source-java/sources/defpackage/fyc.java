package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fyc extends lxc {
    public final /* synthetic */ IBinder i;
    public final /* synthetic */ jic j;

    public fyc(jic jicVar, IBinder iBinder) {
        this.j = jicVar;
        this.i = iBinder;
    }

    @Override // defpackage.lxc
    public final void a() {
        rrc cqcVar;
        lyc lycVar = (lyc) this.j.b;
        int i = arc.e;
        IBinder iBinder = this.i;
        if (iBinder == null) {
            cqcVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            cqcVar = iInterfaceQueryLocalInterface instanceof rrc ? (rrc) iInterfaceQueryLocalInterface : new cqc(iBinder);
        }
        lycVar.m = cqcVar;
        int i2 = 0;
        lycVar.b.c("linkToDeath", new Object[0]);
        try {
            lycVar.m.asBinder().linkToDeath(lycVar.j, 0);
        } catch (RemoteException e) {
            h84 h84Var = lycVar.b;
            Object[] objArr = new Object[0];
            h84Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", h84.d(h84Var.i, "linkToDeath failed", objArr), e);
            }
        }
        lycVar.g = false;
        ArrayList arrayList = lycVar.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        lycVar.d.clear();
    }
}
