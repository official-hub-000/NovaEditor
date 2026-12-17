package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xt9 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    xt9 EF5;
    public static final /* synthetic */ xt9[] f = {new xt9("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<xt9> CREATOR = new bmc(23);

    public static xt9 b(String str) throws wt9 {
        for (xt9 xt9Var : values()) {
            xt9Var.getClass();
            if (str.equals("public-key")) {
                return xt9Var;
            }
        }
        throw new wt9(sd7.A("PublicKeyCredentialType ", str, " not supported"));
    }

    public static xt9 valueOf(String str) {
        return (xt9) Enum.valueOf(xt9.class, str);
    }

    public static xt9[] values() {
        return (xt9[]) f.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "public-key";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("public-key");
    }
}
