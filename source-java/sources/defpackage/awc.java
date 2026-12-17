package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class awc extends zic implements IInterface {
    public final int e;

    public awc(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 4);
        fi2.D(bArr.length == 25);
        this.e = Arrays.hashCode(bArr);
    }

    public static byte[] k(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof awc) {
            try {
                awc awcVar = (awc) obj;
                if (awcVar.e == this.e) {
                    return Arrays.equals(j(), (byte[]) new g48(awcVar.j()).e);
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.zic
    public final boolean i(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.e);
            return true;
        }
        g48 g48Var = new g48(j());
        parcel2.writeNoException();
        int i2 = eoc.a;
        parcel2.writeStrongBinder(g48Var);
        return true;
    }

    public abstract byte[] j();
}
