package defpackage;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bmc implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ bmc(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zY = false;
        int iB = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        int iB2 = 0;
        boolean zY5 = false;
        byte[] bArrH = null;
        String strJ = null;
        String strJ2 = null;
        byte[] bArrH2 = null;
        String strJ3 = null;
        String strJ4 = null;
        String strJ5 = null;
        String strJ6 = null;
        String strJ7 = null;
        String strJ8 = null;
        PendingIntent pendingIntent = null;
        wua wuaVar = null;
        switch (this.a) {
            case 0:
                int iQ = s3a.Q(parcel);
                String strJ9 = null;
                while (parcel.dataPosition() < iQ) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zY = s3a.y(parcel, i);
                    } else if (c == 2) {
                        bArrH = s3a.h(parcel, i);
                    } else if (c != 3) {
                        s3a.J(parcel, i);
                    } else {
                        strJ9 = s3a.j(parcel, i);
                    }
                }
                s3a.n(parcel, iQ);
                return new cz0(bArrH, zY, strJ9);
            case 1:
                int iQ2 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ2) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        s3a.J(parcel, i2);
                    } else {
                        zY5 = s3a.y(parcel, i2);
                    }
                }
                s3a.n(parcel, iQ2);
                return new dz0(zY5);
            case 2:
                int iQ3 = s3a.Q(parcel);
                String strJ10 = null;
                while (parcel.dataPosition() < iQ3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        wuaVar = (wua) s3a.i(parcel, i3, wua.CREATOR);
                    } else if (c2 == 2) {
                        strJ10 = s3a.j(parcel, i3);
                    } else if (c2 != 3) {
                        s3a.J(parcel, i3);
                    } else {
                        iB2 = s3a.B(parcel, i3);
                    }
                }
                s3a.n(parcel, iQ3);
                return new yga(wuaVar, strJ10, iB2);
            case 3:
                int iQ4 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ4) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        s3a.J(parcel, i4);
                    } else {
                        pendingIntent = (PendingIntent) s3a.i(parcel, i4, PendingIntent.CREATOR);
                    }
                }
                s3a.n(parcel, iQ4);
                return new zga(pendingIntent);
            case 4:
                int iQ5 = s3a.Q(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iQ5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 2) {
                        strJ8 = s3a.j(parcel, i5);
                    } else if (c3 != 5) {
                        s3a.J(parcel, i5);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) s3a.i(parcel, i5, GoogleSignInOptions.CREATOR);
                    }
                }
                s3a.n(parcel, iQ5);
                return new SignInConfiguration(strJ8, googleSignInOptions);
            case 5:
                int iQ6 = s3a.Q(parcel);
                String strJ11 = null;
                String strJ12 = null;
                String strJ13 = null;
                String strJ14 = null;
                Uri uri = null;
                String strJ15 = null;
                String strJ16 = null;
                String strJ17 = null;
                qt9 qt9Var = null;
                while (parcel.dataPosition() < iQ6) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            strJ11 = s3a.j(parcel, i6);
                            break;
                        case 2:
                            strJ12 = s3a.j(parcel, i6);
                            break;
                        case 3:
                            strJ13 = s3a.j(parcel, i6);
                            break;
                        case 4:
                            strJ14 = s3a.j(parcel, i6);
                            break;
                        case 5:
                            uri = (Uri) s3a.i(parcel, i6, Uri.CREATOR);
                            break;
                        case 6:
                            strJ15 = s3a.j(parcel, i6);
                            break;
                        case 7:
                            strJ16 = s3a.j(parcel, i6);
                            break;
                        case '\b':
                            strJ17 = s3a.j(parcel, i6);
                            break;
                        case '\t':
                            qt9Var = (qt9) s3a.i(parcel, i6, qt9.CREATOR);
                            break;
                        default:
                            s3a.J(parcel, i6);
                            break;
                    }
                }
                s3a.n(parcel, iQ6);
                return new uua(strJ11, strJ12, strJ13, strJ14, uri, strJ15, strJ16, strJ17, qt9Var);
            case 6:
                int iQ7 = s3a.Q(parcel);
                String strJ18 = null;
                while (parcel.dataPosition() < iQ7) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 1) {
                        strJ7 = s3a.j(parcel, i7);
                    } else if (c4 != 2) {
                        s3a.J(parcel, i7);
                    } else {
                        strJ18 = s3a.j(parcel, i7);
                    }
                }
                s3a.n(parcel, iQ7);
                return new wua(strJ7, strJ18);
            case 7:
                int iQ8 = s3a.Q(parcel);
                int iB3 = 0;
                int iB4 = 0;
                PendingIntent pendingIntent2 = null;
                String strJ19 = null;
                Integer numC = null;
                while (parcel.dataPosition() < iQ8) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        iB3 = s3a.B(parcel, i8);
                    } else if (c5 == 2) {
                        iB4 = s3a.B(parcel, i8);
                    } else if (c5 == 3) {
                        pendingIntent2 = (PendingIntent) s3a.i(parcel, i8, PendingIntent.CREATOR);
                    } else if (c5 == 4) {
                        strJ19 = s3a.j(parcel, i8);
                    } else if (c5 != 5) {
                        s3a.J(parcel, i8);
                    } else {
                        numC = s3a.C(parcel, i8);
                    }
                }
                s3a.n(parcel, iQ8);
                return new m22(iB3, iB4, pendingIntent2, strJ19, numC);
            case 8:
                try {
                    return Transport.b(parcel.readString());
                } catch (jyb e) {
                    iu2.u(e);
                    return null;
                }
            case 9:
                try {
                    return nj0.b(parcel.readString());
                } catch (mj0 e2) {
                    iu2.u(e2);
                    return null;
                }
            case 10:
                int iQ9 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ9) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        s3a.J(parcel, i9);
                    } else {
                        zY4 = s3a.y(parcel, i9);
                    }
                }
                s3a.n(parcel, iQ9);
                return new nyc(zY4);
            case 11:
                int iQ10 = s3a.Q(parcel);
                long jD = 0;
                while (parcel.dataPosition() < iQ10) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        s3a.J(parcel, i10);
                    } else {
                        jD = s3a.D(parcel, i10);
                    }
                }
                s3a.n(parcel, iQ10);
                return new jmc(jD);
            case 12:
                int iQ11 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        s3a.J(parcel, i11);
                    } else {
                        zY3 = s3a.y(parcel, i11);
                    }
                }
                s3a.n(parcel, iQ11);
                return new omc(zY3);
            case 13:
                int iQ12 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ12) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        s3a.J(parcel, i12);
                    } else {
                        zY2 = s3a.y(parcel, i12);
                    }
                }
                s3a.n(parcel, iQ12);
                return new qg5(zY2);
            case 14:
                int iQ13 = s3a.Q(parcel);
                int iB5 = 0;
                boolean zY6 = false;
                boolean zY7 = false;
                int iB6 = 0;
                int iB7 = 0;
                while (parcel.dataPosition() < iQ13) {
                    int i13 = parcel.readInt();
                    char c6 = (char) i13;
                    if (c6 == 1) {
                        iB5 = s3a.B(parcel, i13);
                    } else if (c6 == 2) {
                        zY6 = s3a.y(parcel, i13);
                    } else if (c6 == 3) {
                        zY7 = s3a.y(parcel, i13);
                    } else if (c6 == 4) {
                        iB6 = s3a.B(parcel, i13);
                    } else if (c6 != 5) {
                        s3a.J(parcel, i13);
                    } else {
                        iB7 = s3a.B(parcel, i13);
                    }
                }
                s3a.n(parcel, iQ13);
                return new aea(iB5, zY6, zY7, iB6, iB7);
            case 15:
                int iQ14 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ14) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        s3a.J(parcel, i14);
                    } else {
                        strJ6 = s3a.j(parcel, i14);
                    }
                }
                s3a.n(parcel, iQ14);
                return new tmc(strJ6);
            case 16:
                int iQ15 = s3a.Q(parcel);
                byte[] bArrH3 = null;
                byte[] bArrH4 = null;
                byte[] bArrH5 = null;
                while (parcel.dataPosition() < iQ15) {
                    int i15 = parcel.readInt();
                    char c7 = (char) i15;
                    if (c7 == 1) {
                        bArrH3 = s3a.h(parcel, i15);
                    } else if (c7 == 2) {
                        bArrH4 = s3a.h(parcel, i15);
                    } else if (c7 == 3) {
                        bArrH5 = s3a.h(parcel, i15);
                    } else if (c7 != 4) {
                        s3a.J(parcel, i15);
                    } else {
                        iB = s3a.B(parcel, i15);
                    }
                }
                s3a.n(parcel, iQ15);
                return new xmc(bArrH3 == null ? null : ttc.r(bArrH3.length, bArrH3), bArrH4 == null ? null : ttc.r(bArrH4.length, bArrH4), bArrH5 != null ? ttc.r(bArrH5.length, bArrH5) : null, iB);
            case 17:
                int iQ16 = s3a.Q(parcel);
                while (true) {
                    byte[][] bArr = null;
                    while (true) {
                        if (parcel.dataPosition() >= iQ16) {
                            s3a.n(parcel, iQ16);
                            return new zmc(bArr);
                        }
                        int i16 = parcel.readInt();
                        if (((char) i16) != 1) {
                            s3a.J(parcel, i16);
                        } else {
                            int iE = s3a.E(parcel, i16);
                            int iDataPosition = parcel.dataPosition();
                            if (iE == 0) {
                            }
                            int i17 = parcel.readInt();
                            byte[][] bArr2 = new byte[i17][];
                            for (int i18 = 0; i18 < i17; i18++) {
                                bArr2[i18] = parcel.createByteArray();
                            }
                            parcel.setDataPosition(iDataPosition + iE);
                            bArr = bArr2;
                        }
                        break;
                    }
                }
                break;
            case 18:
                int iQ17 = s3a.Q(parcel);
                vt9 vt9Var = null;
                yt9 yt9Var = null;
                byte[] bArrH6 = null;
                ArrayList arrayListM = null;
                Double dValueOf = null;
                ArrayList arrayListM2 = null;
                on0 on0Var = null;
                Integer numC2 = null;
                lvb lvbVar = null;
                String strJ20 = null;
                hn0 hn0Var = null;
                String strJ21 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iQ17) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 2:
                            vt9Var = (vt9) s3a.i(parcel, i19, vt9.CREATOR);
                            break;
                        case 3:
                            yt9Var = (yt9) s3a.i(parcel, i19, yt9.CREATOR);
                            break;
                        case 4:
                            bArrH6 = s3a.h(parcel, i19);
                            break;
                        case 5:
                            arrayListM = s3a.m(parcel, i19, ut9.CREATOR);
                            break;
                        case 6:
                            int iE2 = s3a.E(parcel, i19);
                            if (iE2 == 0) {
                                dValueOf = null;
                            } else {
                                s3a.U(parcel, iE2, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        case 7:
                            arrayListM2 = s3a.m(parcel, i19, tt9.CREATOR);
                            break;
                        case '\b':
                            on0Var = (on0) s3a.i(parcel, i19, on0.CREATOR);
                            break;
                        case '\t':
                            numC2 = s3a.C(parcel, i19);
                            break;
                        case '\n':
                            lvbVar = (lvb) s3a.i(parcel, i19, lvb.CREATOR);
                            break;
                        case 11:
                            strJ20 = s3a.j(parcel, i19);
                            break;
                        case '\f':
                            hn0Var = (hn0) s3a.i(parcel, i19, hn0.CREATOR);
                            break;
                        case '\r':
                            strJ21 = s3a.j(parcel, i19);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) s3a.i(parcel, i19, ResultReceiver.CREATOR);
                            break;
                        default:
                            s3a.J(parcel, i19);
                            break;
                    }
                }
                s3a.n(parcel, iQ17);
                return new st9(vt9Var, yt9Var, bArrH6, arrayListM, dValueOf, arrayListM2, on0Var, numC2, lvbVar, strJ20, hn0Var, strJ21, resultReceiver);
            case 19:
                int iQ18 = s3a.Q(parcel);
                String strJ22 = null;
                String strJ23 = null;
                byte[] bArrH7 = null;
                ln0 ln0Var = null;
                kn0 kn0Var = null;
                mn0 mn0Var = null;
                in0 in0Var = null;
                String strJ24 = null;
                while (parcel.dataPosition() < iQ18) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 1:
                            strJ22 = s3a.j(parcel, i20);
                            break;
                        case 2:
                            strJ23 = s3a.j(parcel, i20);
                            break;
                        case 3:
                            bArrH7 = s3a.h(parcel, i20);
                            break;
                        case 4:
                            ln0Var = (ln0) s3a.i(parcel, i20, ln0.CREATOR);
                            break;
                        case 5:
                            kn0Var = (kn0) s3a.i(parcel, i20, kn0.CREATOR);
                            break;
                        case 6:
                            mn0Var = (mn0) s3a.i(parcel, i20, mn0.CREATOR);
                            break;
                        case 7:
                            in0Var = (in0) s3a.i(parcel, i20, in0.CREATOR);
                            break;
                        case '\b':
                            strJ24 = s3a.j(parcel, i20);
                            break;
                        case '\t':
                            s3a.j(parcel, i20);
                            break;
                        default:
                            s3a.J(parcel, i20);
                            break;
                    }
                }
                s3a.n(parcel, iQ18);
                return new qt9(strJ22, strJ23, bArrH7, ln0Var, kn0Var, mn0Var, in0Var, strJ24);
            case 20:
                int iQ19 = s3a.Q(parcel);
                byte[] bArrH8 = null;
                ArrayList arrayListM3 = null;
                while (parcel.dataPosition() < iQ19) {
                    int i21 = parcel.readInt();
                    char c8 = (char) i21;
                    if (c8 == 2) {
                        strJ5 = s3a.j(parcel, i21);
                    } else if (c8 == 3) {
                        bArrH8 = s3a.h(parcel, i21);
                    } else if (c8 != 4) {
                        s3a.J(parcel, i21);
                    } else {
                        arrayListM3 = s3a.m(parcel, i21, Transport.CREATOR);
                    }
                }
                s3a.n(parcel, iQ19);
                return new tt9(strJ5, bArrH8, arrayListM3);
            case 21:
                int iQ20 = s3a.Q(parcel);
                Integer numC3 = null;
                while (parcel.dataPosition() < iQ20) {
                    int i22 = parcel.readInt();
                    char c9 = (char) i22;
                    if (c9 == 2) {
                        strJ4 = s3a.j(parcel, i22);
                    } else if (c9 != 3) {
                        s3a.J(parcel, i22);
                    } else {
                        numC3 = s3a.C(parcel, i22);
                    }
                }
                s3a.n(parcel, iQ20);
                return new ut9(strJ4, numC3.intValue());
            case 22:
                int iQ21 = s3a.Q(parcel);
                String strJ25 = null;
                String strJ26 = null;
                while (parcel.dataPosition() < iQ21) {
                    int i23 = parcel.readInt();
                    char c10 = (char) i23;
                    if (c10 == 2) {
                        strJ3 = s3a.j(parcel, i23);
                    } else if (c10 == 3) {
                        strJ25 = s3a.j(parcel, i23);
                    } else if (c10 != 4) {
                        s3a.J(parcel, i23);
                    } else {
                        strJ26 = s3a.j(parcel, i23);
                    }
                }
                s3a.n(parcel, iQ21);
                return new vt9(strJ3, strJ25, strJ26);
            case 23:
                try {
                    return xt9.b(parcel.readString());
                } catch (wt9 e3) {
                    iu2.u(e3);
                    return null;
                }
            case 24:
                int iQ22 = s3a.Q(parcel);
                String strJ27 = null;
                String strJ28 = null;
                String strJ29 = null;
                while (parcel.dataPosition() < iQ22) {
                    int i24 = parcel.readInt();
                    char c11 = (char) i24;
                    if (c11 == 2) {
                        bArrH2 = s3a.h(parcel, i24);
                    } else if (c11 == 3) {
                        strJ27 = s3a.j(parcel, i24);
                    } else if (c11 == 4) {
                        strJ28 = s3a.j(parcel, i24);
                    } else if (c11 != 5) {
                        s3a.J(parcel, i24);
                    } else {
                        strJ29 = s3a.j(parcel, i24);
                    }
                }
                s3a.n(parcel, iQ22);
                return new yt9(bArrH2, strJ27, strJ28, strJ29);
            case 25:
                String string = parcel.readString();
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                try {
                    return k5a.b(string);
                } catch (j5a e4) {
                    iu2.u(e4);
                    return null;
                }
            case 26:
                int iQ23 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ23) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        s3a.J(parcel, i25);
                    } else {
                        strJ2 = s3a.j(parcel, i25);
                    }
                }
                s3a.n(parcel, iQ23);
                return new enc(strJ2);
            case 27:
                try {
                    return jvb.b(parcel.readString());
                } catch (kvb e5) {
                    iu2.u(e5);
                    return null;
                }
            case 28:
                int iQ24 = s3a.Q(parcel);
                String strJ30 = null;
                while (parcel.dataPosition() < iQ24) {
                    int i26 = parcel.readInt();
                    char c12 = (char) i26;
                    if (c12 == 2) {
                        strJ = s3a.j(parcel, i26);
                    } else if (c12 != 3) {
                        s3a.J(parcel, i26);
                    } else {
                        strJ30 = s3a.j(parcel, i26);
                    }
                }
                s3a.n(parcel, iQ24);
                return new lvb(strJ, strJ30);
            default:
                try {
                    return pj0.b(parcel.readString());
                } catch (oj0 e6) {
                    iu2.u(e6);
                    return null;
                }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new cz0[i];
            case 1:
                return new dz0[i];
            case 2:
                return new yga[i];
            case 3:
                return new zga[i];
            case 4:
                return new SignInConfiguration[i];
            case 5:
                return new uua[i];
            case 6:
                return new wua[i];
            case 7:
                return new m22[i];
            case 8:
                return new Transport[i];
            case 9:
                return new nj0[i];
            case 10:
                return new nyc[i];
            case 11:
                return new jmc[i];
            case 12:
                return new omc[i];
            case 13:
                return new qg5[i];
            case 14:
                return new aea[i];
            case 15:
                return new tmc[i];
            case 16:
                return new xmc[i];
            case 17:
                return new zmc[i];
            case 18:
                return new st9[i];
            case 19:
                return new qt9[i];
            case 20:
                return new tt9[i];
            case 21:
                return new ut9[i];
            case 22:
                return new vt9[i];
            case 23:
                return new xt9[i];
            case 24:
                return new yt9[i];
            case 25:
                return new k5a[i];
            case 26:
                return new enc[i];
            case 27:
                return new jvb[i];
            case 28:
                return new lvb[i];
            default:
                return new pj0[i];
        }
    }
}
