package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f91 implements Parcelable {
    public static final Parcelable.Creator<f91> CREATOR = new lnc(20);
    public final mq f;

    public f91(mq mqVar) {
        this.f = mqVar;
    }

    public static f91 a(int i) throws e91 {
        mq mqVar;
        if (i != -262) {
            for (vw9 vw9Var : vw9.values()) {
                if (vw9Var.f == i) {
                    mqVar = vw9Var;
                }
            }
            for (b43 b43Var : b43.values()) {
                if (b43Var.f == i) {
                    mqVar = b43Var;
                }
            }
            throw new e91(o5b.t(i, "Algorithm with COSE value ", " not supported"));
        }
        mqVar = vw9.RS1;
        return new f91(mqVar);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof f91) && this.f.b() == ((f91) obj).f.b();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    public final String toString() {
        return sd7.A("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.f), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f.b());
    }
}
