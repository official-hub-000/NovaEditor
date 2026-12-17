package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.dj2;
import defpackage.e4a;
import defpackage.h8;
import defpackage.kpc;
import defpackage.lnc;
import defpackage.m22;
import defpackage.z8a;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends h8 implements z8a, ReflectedParcelable {
    public final int f;
    public final String i;
    public final PendingIntent j;
    public final m22 k;
    public static final Status l = new Status(0, null, null, null);
    public static final Status m = new Status(14, null, null, null);
    public static final Status n = new Status(8, null, null, null);
    public static final Status o = new Status(15, null, null, null);
    public static final Status p = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new lnc(9);

    public Status(int i, String str, PendingIntent pendingIntent, m22 m22Var) {
        this.f = i;
        this.i = str;
        this.j = pendingIntent;
        this.k = m22Var;
    }

    public final boolean b() {
        return this.f <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f == status.f && dj2.T(this.i, status.i) && dj2.T(this.j, status.j) && dj2.T(this.k, status.k);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f), this.i, this.j, this.k});
    }

    public final String toString() {
        kpc kpcVar = new kpc(this);
        String string = this.i;
        if (string == null) {
            int i = this.f;
            switch (i) {
                case -1:
                    string = "SUCCESS_CACHE";
                    break;
                case 0:
                    string = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21);
                    sb.append("unknown status code: ");
                    sb.append(i);
                    string = sb.toString();
                    break;
                case 2:
                    string = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    string = "SERVICE_DISABLED";
                    break;
                case 4:
                    string = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    string = "INVALID_ACCOUNT";
                    break;
                case 6:
                    string = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    string = "NETWORK_ERROR";
                    break;
                case 8:
                    string = "INTERNAL_ERROR";
                    break;
                case 10:
                    string = "DEVELOPER_ERROR";
                    break;
                case 13:
                    string = "ERROR";
                    break;
                case 14:
                    string = "INTERRUPTED";
                    break;
                case 15:
                    string = "TIMEOUT";
                    break;
                case 16:
                    string = "CANCELED";
                    break;
                case 17:
                    string = "API_NOT_CONNECTED";
                    break;
                case 18:
                    string = "DEAD_CLIENT";
                    break;
                case 19:
                    string = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    string = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    string = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    string = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        kpcVar.c(string, "statusCode");
        kpcVar.c(this.j, "resolution");
        return kpcVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.L(parcel, 2, this.i);
        e4a.K(parcel, 3, this.j, i);
        e4a.K(parcel, 4, this.k, i);
        e4a.T(parcel, iS);
    }

    @Override // defpackage.z8a
    public final Status a() {
        return this;
    }
}
