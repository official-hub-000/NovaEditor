package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vlc extends BasePendingResult {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vlc(fkc fkcVar, int i) {
        super(fkcVar);
        this.k = i;
        fi2.I(fkcVar, "GoogleApiClient must not be null");
        fi2.I(bm0.a, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ z8a b(Status status) {
        int i = this.k;
        return status;
    }

    public final void f(a80 a80Var) {
        switch (this.k) {
            case 0:
                plc plcVar = (plc) a80Var;
                cmc cmcVar = (cmc) plcVar.q();
                tlc tlcVar = new tlc(this, 0);
                GoogleSignInOptions googleSignInOptions = plcVar.y;
                Parcel parcelA = cmcVar.a();
                int i = nlc.a;
                parcelA.writeStrongBinder(tlcVar);
                nlc.c(parcelA, googleSignInOptions);
                cmcVar.c(parcelA, 102);
                break;
            default:
                plc plcVar2 = (plc) a80Var;
                cmc cmcVar2 = (cmc) plcVar2.q();
                tlc tlcVar2 = new tlc(this, 1);
                GoogleSignInOptions googleSignInOptions2 = plcVar2.y;
                Parcel parcelA2 = cmcVar2.a();
                int i2 = nlc.a;
                parcelA2.writeStrongBinder(tlcVar2);
                nlc.c(parcelA2, googleSignInOptions2);
                cmcVar2.c(parcelA2, Token.ASSIGN_DIV);
                break;
        }
    }

    public final void g(Status status) {
        fi2.C("Failed result must not be success", !status.b());
        e(b(status));
    }
}
