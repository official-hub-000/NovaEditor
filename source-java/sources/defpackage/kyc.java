package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kyc extends zic {
    public final /* synthetic */ p7b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kyc(p7b p7bVar) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", 1);
        this.e = p7bVar;
    }

    @Override // defpackage.zic
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) jkc.a(parcel, Status.CREATOR);
        jkc.b(parcel);
        kpc kpcVar = kmc.k;
        boolean zB = status.b();
        p7b p7bVar = this.e;
        if (!(zB ? p7bVar.b(null) : p7bVar.a(v36.E(status)))) {
            kmc.l.b("The task is already complete.", new Object[0]);
        }
        return true;
    }
}
