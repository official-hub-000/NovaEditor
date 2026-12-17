package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tlc extends zic implements IInterface {
    public final /* synthetic */ int e;
    public final /* synthetic */ vlc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlc(vlc vlcVar, int i) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", 2);
        this.e = i;
        this.f = vlcVar;
    }

    @Override // defpackage.zic
    public final boolean h(int i, Parcel parcel, Parcel parcel2) {
        vlc vlcVar = this.f;
        int i2 = this.e;
        switch (i) {
            case 101:
                nlc.b(parcel);
                throw new UnsupportedOperationException();
            case 102:
                Status status = (Status) nlc.a(parcel, Status.CREATOR);
                nlc.b(parcel);
                switch (i2) {
                    case 0:
                        vlcVar.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case Token.ASSIGN_DIV /* 103 */:
                Status status2 = (Status) nlc.a(parcel, Status.CREATOR);
                nlc.b(parcel);
                switch (i2) {
                    case 1:
                        vlcVar.e(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
