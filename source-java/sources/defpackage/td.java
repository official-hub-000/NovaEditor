package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class td implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ td(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iB = 0;
        boolean zY = false;
        int iB2 = 0;
        int iB3 = 0;
        int iB4 = 0;
        int iB5 = 0;
        String strJ = null;
        PendingIntent pendingIntent = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        m22 m22Var = null;
        ArrayList arrayListK = null;
        ArrayList arrayListM = null;
        Intent intent = null;
        ArrayList arrayListM2 = null;
        Bundle bundleG = null;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new ud(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 1:
                return new ns0(parcel);
            case 2:
                return new os0(parcel);
            case 3:
                return new yp2(parcel.readInt());
            case 4:
                m75 m75Var = new m75();
                m75Var.f = parcel.readString();
                m75Var.i = parcel.readInt();
                return m75Var;
            case 5:
                r75 r75Var = new r75();
                r75Var.l = null;
                r75Var.m = new ArrayList();
                r75Var.n = new ArrayList();
                r75Var.f = parcel.createStringArrayList();
                r75Var.i = parcel.createStringArrayList();
                r75Var.j = (ns0[]) parcel.createTypedArray(ns0.CREATOR);
                r75Var.k = parcel.readInt();
                r75Var.l = parcel.readString();
                r75Var.m = parcel.createStringArrayList();
                r75Var.n = parcel.createTypedArrayList(os0.CREATOR);
                r75Var.o = parcel.createTypedArrayList(m75.CREATOR);
                return r75Var;
            case 6:
                return new w75(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new i26((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                return new ParcelImpl(parcel);
            case 9:
                return new tt8(parcel.readFloat());
            case 10:
                return new ut8(parcel.readInt());
            case 11:
                return new vt8(parcel.readLong());
            case 12:
                int iQ = s3a.Q(parcel);
                int iB6 = 0;
                while (parcel.dataPosition() < iQ) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iB = s3a.B(parcel, i);
                    } else if (c == 2) {
                        iB6 = s3a.B(parcel, i);
                    } else if (c != 3) {
                        s3a.J(parcel, i);
                    } else {
                        bundleG = s3a.g(parcel, i);
                    }
                }
                s3a.n(parcel, iQ);
                return new og5(iB, iB6, bundleG);
            case 13:
                int iQ2 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iB5 = s3a.B(parcel, i2);
                    } else if (c2 != 2) {
                        s3a.J(parcel, i2);
                    } else {
                        arrayListM2 = s3a.m(parcel, i2, ng7.CREATOR);
                    }
                }
                s3a.n(parcel, iQ2);
                return new cfb(iB5, arrayListM2);
            case 14:
                int iQ3 = s3a.Q(parcel);
                int iB7 = 0;
                while (parcel.dataPosition() < iQ3) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 1) {
                        iB4 = s3a.B(parcel, i3);
                    } else if (c3 == 2) {
                        iB7 = s3a.B(parcel, i3);
                    } else if (c3 != 3) {
                        s3a.J(parcel, i3);
                    } else {
                        intent = (Intent) s3a.i(parcel, i3, Intent.CREATOR);
                    }
                }
                s3a.n(parcel, iQ3);
                return new zjc(iB4, iB7, intent);
            case 15:
                int iQ4 = s3a.Q(parcel);
                long jD = 0;
                int iB8 = 0;
                String strJ2 = null;
                String strJ3 = null;
                String strJ4 = null;
                String strJ5 = null;
                Uri uri = null;
                String strJ6 = null;
                String strJ7 = null;
                ArrayList arrayListM3 = null;
                String strJ8 = null;
                String strJ9 = null;
                while (parcel.dataPosition() < iQ4) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            iB8 = s3a.B(parcel, i4);
                            break;
                        case 2:
                            strJ2 = s3a.j(parcel, i4);
                            break;
                        case 3:
                            strJ3 = s3a.j(parcel, i4);
                            break;
                        case 4:
                            strJ4 = s3a.j(parcel, i4);
                            break;
                        case 5:
                            strJ5 = s3a.j(parcel, i4);
                            break;
                        case 6:
                            uri = (Uri) s3a.i(parcel, i4, Uri.CREATOR);
                            break;
                        case 7:
                            strJ6 = s3a.j(parcel, i4);
                            break;
                        case '\b':
                            jD = s3a.D(parcel, i4);
                            break;
                        case '\t':
                            strJ7 = s3a.j(parcel, i4);
                            break;
                        case '\n':
                            arrayListM3 = s3a.m(parcel, i4, Scope.CREATOR);
                            break;
                        case 11:
                            strJ8 = s3a.j(parcel, i4);
                            break;
                        case '\f':
                            strJ9 = s3a.j(parcel, i4);
                            break;
                        default:
                            s3a.J(parcel, i4);
                            break;
                    }
                }
                s3a.n(parcel, iQ4);
                return new GoogleSignInAccount(iB8, strJ2, strJ3, strJ4, strJ5, uri, strJ6, jD, strJ7, arrayListM3, strJ8, strJ9);
            case 16:
                int iQ5 = s3a.Q(parcel);
                int iB9 = 0;
                boolean zY2 = false;
                boolean zY3 = false;
                boolean zY4 = false;
                ArrayList arrayListM4 = null;
                Account account2 = null;
                String strJ10 = null;
                String strJ11 = null;
                String strJ12 = null;
                while (parcel.dataPosition() < iQ5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iB9 = s3a.B(parcel, i5);
                            break;
                        case 2:
                            arrayListM4 = s3a.m(parcel, i5, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) s3a.i(parcel, i5, Account.CREATOR);
                            break;
                        case 4:
                            zY2 = s3a.y(parcel, i5);
                            break;
                        case 5:
                            zY3 = s3a.y(parcel, i5);
                            break;
                        case 6:
                            zY4 = s3a.y(parcel, i5);
                            break;
                        case 7:
                            strJ10 = s3a.j(parcel, i5);
                            break;
                        case '\b':
                            strJ11 = s3a.j(parcel, i5);
                            break;
                        case '\t':
                            arrayListM = s3a.m(parcel, i5, og5.CREATOR);
                            break;
                        case '\n':
                            strJ12 = s3a.j(parcel, i5);
                            break;
                        default:
                            s3a.J(parcel, i5);
                            break;
                    }
                }
                s3a.n(parcel, iQ5);
                return new GoogleSignInOptions(iB9, arrayListM4, account2, zY2, zY3, zY4, strJ10, strJ11, GoogleSignInOptions.c(arrayListM), strJ12);
            case 17:
                int iQ6 = s3a.Q(parcel);
                String strJ13 = null;
                while (parcel.dataPosition() < iQ6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        arrayListK = s3a.k(parcel, i6);
                    } else if (c4 != 2) {
                        s3a.J(parcel, i6);
                    } else {
                        strJ13 = s3a.j(parcel, i6);
                    }
                }
                s3a.n(parcel, iQ6);
                return new ukc(strJ13, arrayListK);
            case 18:
                int iQ7 = s3a.Q(parcel);
                flc flcVar = null;
                while (parcel.dataPosition() < iQ7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iB3 = s3a.B(parcel, i7);
                    } else if (c5 == 2) {
                        m22Var = (m22) s3a.i(parcel, i7, m22.CREATOR);
                    } else if (c5 != 3) {
                        s3a.J(parcel, i7);
                    } else {
                        flcVar = (flc) s3a.i(parcel, i7, flc.CREATOR);
                    }
                }
                s3a.n(parcel, iQ7);
                return new zkc(iB3, m22Var, flcVar);
            case 19:
                int iQ8 = s3a.Q(parcel);
                long jD2 = 0;
                long jD3 = 0;
                int iB10 = -1;
                int iB11 = 0;
                int iB12 = 0;
                int iB13 = 0;
                int iB14 = 0;
                String strJ14 = null;
                String strJ15 = null;
                while (parcel.dataPosition() < iQ8) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            iB11 = s3a.B(parcel, i8);
                            break;
                        case 2:
                            iB12 = s3a.B(parcel, i8);
                            break;
                        case 3:
                            iB13 = s3a.B(parcel, i8);
                            break;
                        case 4:
                            jD2 = s3a.D(parcel, i8);
                            break;
                        case 5:
                            jD3 = s3a.D(parcel, i8);
                            break;
                        case 6:
                            strJ14 = s3a.j(parcel, i8);
                            break;
                        case 7:
                            strJ15 = s3a.j(parcel, i8);
                            break;
                        case '\b':
                            iB14 = s3a.B(parcel, i8);
                            break;
                        case '\t':
                            iB10 = s3a.B(parcel, i8);
                            break;
                        default:
                            s3a.J(parcel, i8);
                            break;
                    }
                }
                s3a.n(parcel, iQ8);
                return new ng7(iB11, iB12, iB13, jD2, jD3, strJ14, strJ15, iB14, iB10);
            case 20:
                int iQ9 = s3a.Q(parcel);
                int iB15 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iQ9) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iB2 = s3a.B(parcel, i9);
                    } else if (c6 == 2) {
                        account = (Account) s3a.i(parcel, i9, Account.CREATOR);
                    } else if (c6 == 3) {
                        iB15 = s3a.B(parcel, i9);
                    } else if (c6 != 4) {
                        s3a.J(parcel, i9);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) s3a.i(parcel, i9, GoogleSignInAccount.CREATOR);
                    }
                }
                s3a.n(parcel, iQ9);
                return new dlc(iB2, account, iB15, googleSignInAccount2);
            case 21:
                int iQ10 = s3a.Q(parcel);
                int iB16 = 0;
                boolean zY5 = false;
                boolean zY6 = false;
                IBinder iBinder = null;
                m22 m22Var2 = null;
                while (parcel.dataPosition() < iQ10) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iB16 = s3a.B(parcel, i10);
                    } else if (c7 == 2) {
                        int iE = s3a.E(parcel, i10);
                        int iDataPosition = parcel.dataPosition();
                        if (iE == 0) {
                            iBinder = null;
                        } else {
                            IBinder strongBinder = parcel.readStrongBinder();
                            parcel.setDataPosition(iDataPosition + iE);
                            iBinder = strongBinder;
                        }
                    } else if (c7 == 3) {
                        m22Var2 = (m22) s3a.i(parcel, i10, m22.CREATOR);
                    } else if (c7 == 4) {
                        zY5 = s3a.y(parcel, i10);
                    } else if (c7 != 5) {
                        s3a.J(parcel, i10);
                    } else {
                        zY6 = s3a.y(parcel, i10);
                    }
                }
                s3a.n(parcel, iQ10);
                return new flc(iB16, iBinder, m22Var2, zY5, zY6);
            case 22:
                int iQ11 = s3a.Q(parcel);
                String strJ16 = JsonProperty.USE_DEFAULT_NAME;
                String strJ17 = JsonProperty.USE_DEFAULT_NAME;
                while (parcel.dataPosition() < iQ11) {
                    int i11 = parcel.readInt();
                    char c8 = (char) i11;
                    if (c8 == 4) {
                        strJ16 = s3a.j(parcel, i11);
                    } else if (c8 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) s3a.i(parcel, i11, GoogleSignInAccount.CREATOR);
                    } else if (c8 != '\b') {
                        s3a.J(parcel, i11);
                    } else {
                        strJ17 = s3a.j(parcel, i11);
                    }
                }
                s3a.n(parcel, iQ11);
                return new SignInAccount(strJ16, googleSignInAccount, strJ17);
            case 23:
                int iQ12 = s3a.Q(parcel);
                boolean zY7 = false;
                boolean zY8 = false;
                boolean zY9 = false;
                ArrayList arrayListM5 = null;
                String strJ18 = null;
                Account account3 = null;
                String strJ19 = null;
                String strJ20 = null;
                Bundle bundleG2 = null;
                while (parcel.dataPosition() < iQ12) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            arrayListM5 = s3a.m(parcel, i12, Scope.CREATOR);
                            break;
                        case 2:
                            strJ18 = s3a.j(parcel, i12);
                            break;
                        case 3:
                            zY7 = s3a.y(parcel, i12);
                            break;
                        case 4:
                            zY8 = s3a.y(parcel, i12);
                            break;
                        case 5:
                            account3 = (Account) s3a.i(parcel, i12, Account.CREATOR);
                            break;
                        case 6:
                            strJ19 = s3a.j(parcel, i12);
                            break;
                        case 7:
                            strJ20 = s3a.j(parcel, i12);
                            break;
                        case '\b':
                            zY9 = s3a.y(parcel, i12);
                            break;
                        case '\t':
                            bundleG2 = s3a.g(parcel, i12);
                            break;
                        default:
                            s3a.J(parcel, i12);
                            break;
                    }
                }
                s3a.n(parcel, iQ12);
                return new AuthorizationRequest(arrayListM5, strJ18, zY7, zY8, account3, strJ19, strJ20, zY9, bundleG2);
            case 24:
                int iQ13 = s3a.Q(parcel);
                String strJ21 = null;
                String strJ22 = null;
                String strJ23 = null;
                ArrayList arrayListK2 = null;
                GoogleSignInAccount googleSignInAccount3 = null;
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iQ13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strJ21 = s3a.j(parcel, i13);
                            break;
                        case 2:
                            strJ22 = s3a.j(parcel, i13);
                            break;
                        case 3:
                            strJ23 = s3a.j(parcel, i13);
                            break;
                        case 4:
                            arrayListK2 = s3a.k(parcel, i13);
                            break;
                        case 5:
                            googleSignInAccount3 = (GoogleSignInAccount) s3a.i(parcel, i13, GoogleSignInAccount.CREATOR);
                            break;
                        case 6:
                            pendingIntent2 = (PendingIntent) s3a.i(parcel, i13, PendingIntent.CREATOR);
                            break;
                        default:
                            s3a.J(parcel, i13);
                            break;
                    }
                }
                s3a.n(parcel, iQ13);
                return new pn0(strJ21, strJ22, strJ23, arrayListK2, googleSignInAccount3, pendingIntent2);
            case 25:
                int iQ14 = s3a.Q(parcel);
                boolean zY10 = false;
                int iB17 = 0;
                boolean zY11 = false;
                dz0 dz0Var = null;
                az0 az0Var = null;
                String strJ24 = null;
                cz0 cz0Var = null;
                bz0 bz0Var = null;
                while (parcel.dataPosition() < iQ14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            dz0Var = (dz0) s3a.i(parcel, i14, dz0.CREATOR);
                            break;
                        case 2:
                            az0Var = (az0) s3a.i(parcel, i14, az0.CREATOR);
                            break;
                        case 3:
                            strJ24 = s3a.j(parcel, i14);
                            break;
                        case 4:
                            zY10 = s3a.y(parcel, i14);
                            break;
                        case 5:
                            iB17 = s3a.B(parcel, i14);
                            break;
                        case 6:
                            cz0Var = (cz0) s3a.i(parcel, i14, cz0.CREATOR);
                            break;
                        case 7:
                            bz0Var = (bz0) s3a.i(parcel, i14, bz0.CREATOR);
                            break;
                        case '\b':
                            zY11 = s3a.y(parcel, i14);
                            break;
                        default:
                            s3a.J(parcel, i14);
                            break;
                    }
                }
                s3a.n(parcel, iQ14);
                return new ez0(dz0Var, az0Var, strJ24, zY10, iB17, cz0Var, bz0Var, zY11);
            case 26:
                int iQ15 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ15) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        s3a.J(parcel, i15);
                    } else {
                        pendingIntent = (PendingIntent) s3a.i(parcel, i15, PendingIntent.CREATOR);
                    }
                }
                s3a.n(parcel, iQ15);
                return new fz0(pendingIntent);
            case 27:
                int iQ16 = s3a.Q(parcel);
                int iB18 = 0;
                boolean zY12 = false;
                String strJ25 = null;
                String strJ26 = null;
                String strJ27 = null;
                String strJ28 = null;
                while (parcel.dataPosition() < iQ16) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            strJ25 = s3a.j(parcel, i16);
                            break;
                        case 2:
                            strJ26 = s3a.j(parcel, i16);
                            break;
                        case 3:
                            strJ27 = s3a.j(parcel, i16);
                            break;
                        case 4:
                            strJ28 = s3a.j(parcel, i16);
                            break;
                        case 5:
                            zY12 = s3a.y(parcel, i16);
                            break;
                        case 6:
                            iB18 = s3a.B(parcel, i16);
                            break;
                        default:
                            s3a.J(parcel, i16);
                            break;
                    }
                }
                s3a.n(parcel, iQ16);
                return new fe5(iB18, strJ25, strJ26, strJ27, strJ28, zY12);
            case 28:
                int iQ17 = s3a.Q(parcel);
                boolean zY13 = false;
                boolean zY14 = false;
                boolean zY15 = false;
                String strJ29 = null;
                String strJ30 = null;
                String strJ31 = null;
                ArrayList arrayListK3 = null;
                while (parcel.dataPosition() < iQ17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            zY13 = s3a.y(parcel, i17);
                            break;
                        case 2:
                            strJ29 = s3a.j(parcel, i17);
                            break;
                        case 3:
                            strJ30 = s3a.j(parcel, i17);
                            break;
                        case 4:
                            zY14 = s3a.y(parcel, i17);
                            break;
                        case 5:
                            strJ31 = s3a.j(parcel, i17);
                            break;
                        case 6:
                            arrayListK3 = s3a.k(parcel, i17);
                            break;
                        case 7:
                            zY15 = s3a.y(parcel, i17);
                            break;
                        default:
                            s3a.J(parcel, i17);
                            break;
                    }
                }
                s3a.n(parcel, iQ17);
                return new az0(zY13, strJ29, strJ30, zY14, strJ31, arrayListK3, zY15);
            default:
                int iQ18 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ18) {
                    int i18 = parcel.readInt();
                    char c9 = (char) i18;
                    if (c9 == 1) {
                        zY = s3a.y(parcel, i18);
                    } else if (c9 != 2) {
                        s3a.J(parcel, i18);
                    } else {
                        strJ = s3a.j(parcel, i18);
                    }
                }
                s3a.n(parcel, iQ18);
                return new bz0(zY, strJ);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ud[i];
            case 1:
                return new ns0[i];
            case 2:
                return new os0[i];
            case 3:
                return new yp2[i];
            case 4:
                return new m75[i];
            case 5:
                return new r75[i];
            case 6:
                return new w75[i];
            case 7:
                return new i26[i];
            case 8:
                return new ParcelImpl[i];
            case 9:
                return new tt8[i];
            case 10:
                return new ut8[i];
            case 11:
                return new vt8[i];
            case 12:
                return new og5[i];
            case 13:
                return new cfb[i];
            case 14:
                return new zjc[i];
            case 15:
                return new GoogleSignInAccount[i];
            case 16:
                return new GoogleSignInOptions[i];
            case 17:
                return new ukc[i];
            case 18:
                return new zkc[i];
            case 19:
                return new ng7[i];
            case 20:
                return new dlc[i];
            case 21:
                return new flc[i];
            case 22:
                return new SignInAccount[i];
            case 23:
                return new AuthorizationRequest[i];
            case 24:
                return new pn0[i];
            case 25:
                return new ez0[i];
            case 26:
                return new fz0[i];
            case 27:
                return new fe5[i];
            case 28:
                return new az0[i];
            default:
                return new bz0[i];
        }
    }
}
