package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ejc extends gjc {
    public final /* synthetic */ rjc j;
    public final /* synthetic */ long k;
    public final /* synthetic */ long l;
    public final /* synthetic */ p7b m;
    public final /* synthetic */ hjc n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ejc(hjc hjcVar, p7b p7bVar, rjc rjcVar, long j, long j2, p7b p7bVar2) {
        super(hjcVar, p7bVar);
        this.j = rjcVar;
        this.k = j;
        this.l = j2;
        this.m = p7bVar2;
        this.n = hjcVar;
    }

    @Override // defpackage.ujc
    public final void b() {
        rjc rjcVar = this.j;
        p7b p7bVar = this.m;
        hjc hjcVar = this.n;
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
            Bundle bundleA = hjc.a(hjcVar, rjcVar, this.k, this.l);
            fjc fjcVar = new fjc(hjcVar, p7bVar, 0);
            pjc pjcVar = (pjc) sjcVar;
            pjcVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = mjc.a;
            parcelObtain.writeInt(1);
            bundleA.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(fjcVar);
            try {
                pjcVar.d.transact(3, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            hjcVar.a.a(e, "requestExpressIntegrityToken(%s, %s, %s)", rjcVar.a, rjcVar.b, Long.valueOf(this.k));
            p7bVar.a(new w0b(-100, e));
        }
    }
}
