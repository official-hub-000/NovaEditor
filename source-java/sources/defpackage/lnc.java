package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lnc implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ lnc(int i) {
        this.a = i;
    }

    public static void a(ee5 ee5Var, Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        int i2 = ee5Var.f;
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = ee5Var.i;
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = ee5Var.j;
        e4a.Q(parcel, 3, 4);
        parcel.writeInt(i4);
        e4a.L(parcel, 4, ee5Var.k);
        IBinder iBinder = ee5Var.l;
        if (iBinder != null) {
            int iS2 = e4a.S(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            e4a.T(parcel, iS2);
        }
        e4a.N(parcel, 6, ee5Var.m, i);
        e4a.H(parcel, 7, ee5Var.n);
        e4a.K(parcel, 8, ee5Var.o, i);
        e4a.N(parcel, 10, ee5Var.p, i);
        e4a.N(parcel, 11, ee5Var.q, i);
        boolean z = ee5Var.r;
        e4a.Q(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = ee5Var.s;
        e4a.Q(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = ee5Var.t;
        e4a.Q(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        e4a.L(parcel, 15, ee5Var.u);
        e4a.T(parcel, iS);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zY = false;
        int iB = 0;
        int iB2 = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        int iB3 = 0;
        int iB4 = 0;
        int iB5 = 0;
        int iB6 = 0;
        ArrayList arrayListM = null;
        String strJ = null;
        ArrayList arrayListM2 = null;
        String strJ2 = null;
        Bundle bundleG = null;
        String strJ3 = null;
        String strJ4 = null;
        String strJ5 = null;
        switch (this.a) {
            case 0:
                int iQ = s3a.Q(parcel);
                int iB7 = 0;
                boolean zY4 = false;
                String strJ6 = null;
                long jD = -1;
                while (parcel.dataPosition() < iQ) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        strJ6 = s3a.j(parcel, i);
                    } else if (c == 2) {
                        iB7 = s3a.B(parcel, i);
                    } else if (c == 3) {
                        jD = s3a.D(parcel, i);
                    } else if (c != 4) {
                        s3a.J(parcel, i);
                    } else {
                        zY4 = s3a.y(parcel, i);
                    }
                }
                s3a.n(parcel, iQ);
                return new nr4(iB7, jD, strJ6, zY4);
            case 1:
                int iQ2 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ2) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        s3a.J(parcel, i2);
                    } else {
                        zY = s3a.y(parcel, i2);
                    }
                }
                s3a.n(parcel, iQ2);
                return new n4c(zY);
            case 2:
                try {
                    return o4c.b(parcel.readString());
                } catch (nnc e) {
                    iu2.u(e);
                    return null;
                }
            case 3:
                int iQ3 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        s3a.J(parcel, i3);
                    } else {
                        arrayListM = s3a.m(parcel, i3, g5c.CREATOR);
                    }
                }
                s3a.n(parcel, iQ3);
                return new f5c(arrayListM);
            case 4:
                int iQ4 = s3a.Q(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iQ4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iB6 = s3a.B(parcel, i4);
                    } else if (c2 == 2) {
                        s3a.S(parcel, i4, 4);
                        s = (short) parcel.readInt();
                    } else if (c2 != 3) {
                        s3a.J(parcel, i4);
                    } else {
                        s3a.S(parcel, i4, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                s3a.n(parcel, iQ4);
                return new g5c(iB6, s, s2);
            case 5:
                int iQ5 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        iB5 = s3a.B(parcel, i5);
                    } else if (c3 != 2) {
                        s3a.J(parcel, i5);
                    } else {
                        strJ5 = s3a.j(parcel, i5);
                    }
                }
                s3a.n(parcel, iQ5);
                return new xnc(iB5, strJ5);
            case 6:
                int iQ6 = s3a.Q(parcel);
                f5c f5cVar = null;
                prc prcVar = null;
                jn0 jn0Var = null;
                wtc wtcVar = null;
                String strJ7 = null;
                while (parcel.dataPosition() < iQ6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        f5cVar = (f5c) s3a.i(parcel, i6, f5c.CREATOR);
                    } else if (c4 == 2) {
                        prcVar = (prc) s3a.i(parcel, i6, prc.CREATOR);
                    } else if (c4 == 3) {
                        jn0Var = (jn0) s3a.i(parcel, i6, jn0.CREATOR);
                    } else if (c4 == 4) {
                        wtcVar = (wtc) s3a.i(parcel, i6, wtc.CREATOR);
                    } else if (c4 != 5) {
                        s3a.J(parcel, i6);
                    } else {
                        strJ7 = s3a.j(parcel, i6);
                    }
                }
                s3a.n(parcel, iQ6);
                return new in0(f5cVar, prcVar, jn0Var, wtcVar, strJ7);
            case 7:
                int iQ7 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iB4 = s3a.B(parcel, i7);
                    } else if (c5 != 2) {
                        s3a.J(parcel, i7);
                    } else {
                        strJ4 = s3a.j(parcel, i7);
                    }
                }
                s3a.n(parcel, iQ7);
                return new Scope(iB4, strJ4);
            case 8:
                int iQ8 = s3a.Q(parcel);
                kt4 kt4Var = null;
                zxc zxcVar = null;
                n4c n4cVar = null;
                nyc nycVar = null;
                jmc jmcVar = null;
                omc omcVar = null;
                hyc hycVar = null;
                tmc tmcVar = null;
                qg5 qg5Var = null;
                zmc zmcVar = null;
                enc encVar = null;
                xmc xmcVar = null;
                while (parcel.dataPosition() < iQ8) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 2:
                            kt4Var = (kt4) s3a.i(parcel, i8, kt4.CREATOR);
                            break;
                        case 3:
                            zxcVar = (zxc) s3a.i(parcel, i8, zxc.CREATOR);
                            break;
                        case 4:
                            n4cVar = (n4c) s3a.i(parcel, i8, n4c.CREATOR);
                            break;
                        case 5:
                            nycVar = (nyc) s3a.i(parcel, i8, nyc.CREATOR);
                            break;
                        case 6:
                            jmcVar = (jmc) s3a.i(parcel, i8, jmc.CREATOR);
                            break;
                        case 7:
                            omcVar = (omc) s3a.i(parcel, i8, omc.CREATOR);
                            break;
                        case '\b':
                            hycVar = (hyc) s3a.i(parcel, i8, hyc.CREATOR);
                            break;
                        case '\t':
                            tmcVar = (tmc) s3a.i(parcel, i8, tmc.CREATOR);
                            break;
                        case '\n':
                            qg5Var = (qg5) s3a.i(parcel, i8, qg5.CREATOR);
                            break;
                        case 11:
                            zmcVar = (zmc) s3a.i(parcel, i8, zmc.CREATOR);
                            break;
                        case '\f':
                            encVar = (enc) s3a.i(parcel, i8, enc.CREATOR);
                            break;
                        case '\r':
                            xmcVar = (xmc) s3a.i(parcel, i8, xmc.CREATOR);
                            break;
                        default:
                            s3a.J(parcel, i8);
                            break;
                    }
                }
                s3a.n(parcel, iQ8);
                return new hn0(kt4Var, zxcVar, n4cVar, nycVar, jmcVar, omcVar, hycVar, tmcVar, qg5Var, zmcVar, encVar, xmcVar);
            case 9:
                int iQ9 = s3a.Q(parcel);
                PendingIntent pendingIntent = null;
                m22 m22Var = null;
                while (parcel.dataPosition() < iQ9) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iB3 = s3a.B(parcel, i9);
                    } else if (c6 == 2) {
                        strJ3 = s3a.j(parcel, i9);
                    } else if (c6 == 3) {
                        pendingIntent = (PendingIntent) s3a.i(parcel, i9, PendingIntent.CREATOR);
                    } else if (c6 != 4) {
                        s3a.J(parcel, i9);
                    } else {
                        m22Var = (m22) s3a.i(parcel, i9, m22.CREATOR);
                    }
                }
                s3a.n(parcel, iQ9);
                return new Status(iB3, strJ3, pendingIntent, m22Var);
            case 10:
                int iQ10 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ10) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        s3a.J(parcel, i10);
                    } else {
                        zY3 = s3a.y(parcel, i10);
                    }
                }
                s3a.n(parcel, iQ10);
                return new jn0(zY3);
            case 11:
                int iQ11 = s3a.Q(parcel);
                byte[] bArrH = null;
                byte[] bArrH2 = null;
                while (parcel.dataPosition() < iQ11) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        bArrH = s3a.h(parcel, i11);
                    } else if (c7 != 2) {
                        s3a.J(parcel, i11);
                    } else {
                        bArrH2 = s3a.h(parcel, i11);
                    }
                }
                s3a.n(parcel, iQ11);
                return new prc(bArrH == null ? null : ttc.r(bArrH.length, bArrH), bArrH2 != null ? ttc.r(bArrH2.length, bArrH2) : null);
            case 12:
                int iQ12 = s3a.Q(parcel);
                byte[] bArrH3 = null;
                while (parcel.dataPosition() < iQ12) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        zY2 = s3a.y(parcel, i12);
                    } else if (c8 != 2) {
                        s3a.J(parcel, i12);
                    } else {
                        bArrH3 = s3a.h(parcel, i12);
                    }
                }
                s3a.n(parcel, iQ12);
                return new wtc(zY2, bArrH3 != null ? ttc.r(bArrH3.length, bArrH3) : null);
            case 13:
                int iQ13 = s3a.Q(parcel);
                byte[] bArrH4 = null;
                byte[] bArrH5 = null;
                byte[] bArrH6 = null;
                byte[] bArrH7 = null;
                byte[] bArrH8 = null;
                while (parcel.dataPosition() < iQ13) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 2) {
                        bArrH4 = s3a.h(parcel, i13);
                    } else if (c9 == 3) {
                        bArrH5 = s3a.h(parcel, i13);
                    } else if (c9 == 4) {
                        bArrH6 = s3a.h(parcel, i13);
                    } else if (c9 == 5) {
                        bArrH7 = s3a.h(parcel, i13);
                    } else if (c9 != 6) {
                        s3a.J(parcel, i13);
                    } else {
                        bArrH8 = s3a.h(parcel, i13);
                    }
                }
                s3a.n(parcel, iQ13);
                return new kn0(bArrH4, bArrH5, bArrH6, bArrH7, bArrH8);
            case 14:
                int iQ14 = s3a.Q(parcel);
                nr4[] nr4VarArr = null;
                r22 r22Var = null;
                while (parcel.dataPosition() < iQ14) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 1) {
                        bundleG = s3a.g(parcel, i14);
                    } else if (c10 == 2) {
                        nr4VarArr = (nr4[]) s3a.l(parcel, i14, nr4.CREATOR);
                    } else if (c10 == 3) {
                        iB2 = s3a.B(parcel, i14);
                    } else if (c10 != 4) {
                        s3a.J(parcel, i14);
                    } else {
                        r22Var = (r22) s3a.i(parcel, i14, r22.CREATOR);
                    }
                }
                s3a.n(parcel, iQ14);
                yvc yvcVar = new yvc();
                yvcVar.f = bundleG;
                yvcVar.i = nr4VarArr;
                yvcVar.j = iB2;
                yvcVar.k = r22Var;
                return yvcVar;
            case 15:
                int iQ15 = s3a.Q(parcel);
                byte[] bArrH9 = null;
                byte[] bArrH10 = null;
                byte[] bArrH11 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iQ15) {
                    int i15 = parcel.readInt();
                    char c11 = (char) i15;
                    if (c11 == 2) {
                        bArrH9 = s3a.h(parcel, i15);
                    } else if (c11 == 3) {
                        bArrH10 = s3a.h(parcel, i15);
                    } else if (c11 == 4) {
                        bArrH11 = s3a.h(parcel, i15);
                    } else if (c11 != 5) {
                        s3a.J(parcel, i15);
                    } else {
                        int iE = s3a.E(parcel, i15);
                        int iDataPosition = parcel.dataPosition();
                        if (iE == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iE);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                s3a.n(parcel, iQ15);
                return new ln0(bArrH9, bArrH10, bArrH11, strArr);
            case 16:
                int iQ16 = s3a.Q(parcel);
                int iB8 = 0;
                while (parcel.dataPosition() < iQ16) {
                    int i16 = parcel.readInt();
                    char c12 = (char) i16;
                    if (c12 == 2) {
                        iB = s3a.B(parcel, i16);
                    } else if (c12 == 3) {
                        strJ2 = s3a.j(parcel, i16);
                    } else if (c12 != 4) {
                        s3a.J(parcel, i16);
                    } else {
                        iB8 = s3a.B(parcel, i16);
                    }
                }
                s3a.n(parcel, iQ16);
                return new mn0(iB, strJ2, iB8);
            case 17:
                int iQ17 = s3a.Q(parcel);
                boolean zY5 = false;
                boolean zY6 = false;
                int iB9 = 0;
                aea aeaVar = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iQ17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            aeaVar = (aea) s3a.i(parcel, i17, aea.CREATOR);
                            break;
                        case 2:
                            zY5 = s3a.y(parcel, i17);
                            break;
                        case 3:
                            zY6 = s3a.y(parcel, i17);
                            break;
                        case 4:
                            int iE2 = s3a.E(parcel, i17);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iE2 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iE2);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iB9 = s3a.B(parcel, i17);
                            break;
                        case 6:
                            int iE3 = s3a.E(parcel, i17);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iE3 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iE3);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            s3a.J(parcel, i17);
                            break;
                    }
                }
                s3a.n(parcel, iQ17);
                return new r22(aeaVar, zY5, zY6, iArr, iB9, iArr2);
            case 18:
                int iQ18 = s3a.Q(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = ee5.v;
                nr4[] nr4VarArr2 = ee5.w;
                nr4[] nr4VarArr3 = nr4VarArr2;
                int iB10 = 0;
                int iB11 = 0;
                int iB12 = 0;
                boolean zY7 = false;
                int iB13 = 0;
                boolean zY8 = false;
                String strJ8 = null;
                IBinder iBinder = null;
                Account account = null;
                String strJ9 = null;
                while (parcel.dataPosition() < iQ18) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            iB10 = s3a.B(parcel, i18);
                            break;
                        case 2:
                            iB11 = s3a.B(parcel, i18);
                            break;
                        case 3:
                            iB12 = s3a.B(parcel, i18);
                            break;
                        case 4:
                            strJ8 = s3a.j(parcel, i18);
                            break;
                        case 5:
                            int iE4 = s3a.E(parcel, i18);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iE4 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition4 + iE4);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) s3a.l(parcel, i18, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = s3a.g(parcel, i18);
                            break;
                        case '\b':
                            account = (Account) s3a.i(parcel, i18, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            s3a.J(parcel, i18);
                            break;
                        case '\n':
                            nr4VarArr2 = (nr4[]) s3a.l(parcel, i18, nr4.CREATOR);
                            break;
                        case 11:
                            nr4VarArr3 = (nr4[]) s3a.l(parcel, i18, nr4.CREATOR);
                            break;
                        case '\f':
                            zY7 = s3a.y(parcel, i18);
                            break;
                        case '\r':
                            iB13 = s3a.B(parcel, i18);
                            break;
                        case 14:
                            zY8 = s3a.y(parcel, i18);
                            break;
                        case 15:
                            strJ9 = s3a.j(parcel, i18);
                            break;
                    }
                }
                s3a.n(parcel, iQ18);
                return new ee5(iB10, iB11, iB12, strJ8, iBinder, scopeArr, bundle, account, nr4VarArr2, nr4VarArr3, zY7, iB13, zY8, strJ9);
            case 19:
                int iQ19 = s3a.Q(parcel);
                String strJ10 = null;
                Boolean boolValueOf = null;
                String strJ11 = null;
                String strJ12 = null;
                while (parcel.dataPosition() < iQ19) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 2) {
                        strJ10 = s3a.j(parcel, i19);
                    } else if (c13 == 3) {
                        int iE5 = s3a.E(parcel, i19);
                        if (iE5 == 0) {
                            boolValueOf = null;
                        } else {
                            s3a.U(parcel, iE5, 4);
                            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                        }
                    } else if (c13 == 4) {
                        strJ11 = s3a.j(parcel, i19);
                    } else if (c13 != 5) {
                        s3a.J(parcel, i19);
                    } else {
                        strJ12 = s3a.j(parcel, i19);
                    }
                }
                s3a.n(parcel, iQ19);
                return new on0(strJ10, boolValueOf, strJ11, strJ12);
            case 20:
                try {
                    return f91.a(parcel.readInt());
                } catch (e91 e2) {
                    iu2.u(e2);
                    return null;
                }
            case 21:
                int iQ20 = s3a.Q(parcel);
                byte[] bArrH12 = null;
                byte[] bArrH13 = null;
                byte[] bArrH14 = null;
                long jD2 = 0;
                while (parcel.dataPosition() < iQ20) {
                    int i20 = parcel.readInt();
                    char c14 = (char) i20;
                    if (c14 == 1) {
                        jD2 = s3a.D(parcel, i20);
                    } else if (c14 == 2) {
                        bArrH12 = s3a.h(parcel, i20);
                    } else if (c14 == 3) {
                        bArrH13 = s3a.h(parcel, i20);
                    } else if (c14 != 4) {
                        s3a.J(parcel, i20);
                    } else {
                        bArrH14 = s3a.h(parcel, i20);
                    }
                }
                s3a.n(parcel, iQ20);
                return new uxc(jD2, bArrH12, bArrH13, bArrH14);
            case 22:
                int iQ21 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ21) {
                    int i21 = parcel.readInt();
                    if (((char) i21) != 1) {
                        s3a.J(parcel, i21);
                    } else {
                        arrayListM2 = s3a.m(parcel, i21, uxc.CREATOR);
                    }
                }
                s3a.n(parcel, iQ21);
                return new zxc(arrayListM2);
            case 23:
                int iQ22 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ22) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        s3a.J(parcel, i22);
                    } else {
                        s3a.y(parcel, i22);
                    }
                }
                s3a.n(parcel, iQ22);
                return new hyc();
            case 24:
                try {
                    return ud4.b(parcel.readInt());
                } catch (td4 e3) {
                    throw new IllegalArgumentException(e3);
                }
            default:
                int iQ23 = s3a.Q(parcel);
                while (parcel.dataPosition() < iQ23) {
                    int i23 = parcel.readInt();
                    if (((char) i23) != 2) {
                        s3a.J(parcel, i23);
                    } else {
                        strJ = s3a.j(parcel, i23);
                    }
                }
                s3a.n(parcel, iQ23);
                return new kt4(strJ);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new nr4[i];
            case 1:
                return new n4c[i];
            case 2:
                return new o4c[i];
            case 3:
                return new f5c[i];
            case 4:
                return new g5c[i];
            case 5:
                return new xnc[i];
            case 6:
                return new in0[i];
            case 7:
                return new Scope[i];
            case 8:
                return new hn0[i];
            case 9:
                return new Status[i];
            case 10:
                return new jn0[i];
            case 11:
                return new prc[i];
            case 12:
                return new wtc[i];
            case 13:
                return new kn0[i];
            case 14:
                return new yvc[i];
            case 15:
                return new ln0[i];
            case 16:
                return new mn0[i];
            case 17:
                return new r22[i];
            case 18:
                return new ee5[i];
            case 19:
                return new on0[i];
            case 20:
                return new f91[i];
            case 21:
                return new uxc[i];
            case 22:
                return new zxc[i];
            case 23:
                return new hyc[i];
            case 24:
                return new ud4[i];
            default:
                return new kt4[i];
        }
    }
}
