package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class djc extends gjc {
    public final /* synthetic */ long j;
    public final /* synthetic */ p7b k;
    public final /* synthetic */ hjc l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public djc(hjc hjcVar, p7b p7bVar, long j, p7b p7bVar2) {
        super(hjcVar, p7bVar);
        this.j = j;
        this.k = p7bVar2;
        this.l = hjcVar;
    }

    @Override // defpackage.ujc
    public final void b() {
        p7b p7bVar = this.k;
        long j = this.j;
        hjc hjcVar = this.l;
        if (hjc.d(hjcVar)) {
            a(new w0b(-2, null));
            return;
        }
        if (hjc.c(hjcVar)) {
            a(new w0b(-14, null));
            return;
        }
        try {
            sjc sjcVar = hjcVar.e.n;
            Bundle bundleB = hjc.b(hjcVar, j);
            fjc fjcVar = new fjc(hjcVar, p7bVar, 1);
            pjc pjcVar = (pjc) sjcVar;
            pjcVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = mjc.a;
            parcelObtain.writeInt(1);
            bundleB.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(fjcVar);
            try {
                pjcVar.d.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            hjcVar.a.a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            p7bVar.a(new w0b(-100, e));
        }
    }
}
