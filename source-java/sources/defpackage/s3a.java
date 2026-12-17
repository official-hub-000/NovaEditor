package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.core.base.GeneratorBase;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.EOFException;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s3a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;

    public static final byte[] A(qza qzaVar, int i) {
        if (i == -1) {
            for (long j = 2147483647L; qzaVar.f().j < 2147483647L && qzaVar.P(j); j *= 2) {
            }
            if (qzaVar.f().j >= 2147483647L) {
                throw new IllegalStateException(("Can't create an array of size " + qzaVar.f().j).toString());
            }
            i = (int) qzaVar.f().j;
        } else {
            qzaVar.j(i);
        }
        byte[] bArr = new byte[i];
        f61 f61VarF = qzaVar.f();
        f61VarF.getClass();
        long j2 = i;
        ho2.h(j2, 0L, j2);
        int i2 = 0;
        while (i2 < i) {
            int iI0 = f61VarF.i0(i2, i, bArr);
            if (iI0 == -1) {
                throw new EOFException(sd7.j("Source exhausted before reading ", i, " bytes. Only ", iI0, " bytes were read."));
            }
            i2 += iI0;
        }
        return bArr;
    }

    public static int B(Parcel parcel, int i) {
        S(parcel, i, 4);
        return parcel.readInt();
    }

    public static Integer C(Parcel parcel, int i) {
        int iE = E(parcel, i);
        if (iE == 0) {
            return null;
        }
        U(parcel, iE, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static long D(Parcel parcel, int i) {
        S(parcel, i, 8);
        return parcel.readLong();
    }

    public static int E(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static final Object F(Object[] objArr, i95 i95Var, xx1 xx1Var, int i) {
        return H(Arrays.copyOf(objArr, objArr.length), ho2.C0, null, i95Var, xx1Var, ((i << 6) & 7168) | 384, 0);
    }

    public static final Object G(Object[] objArr, wha whaVar, i95 i95Var, xx1 xx1Var, int i) {
        return H(Arrays.copyOf(objArr, objArr.length), whaVar, null, i95Var, xx1Var, 384 | ((i << 3) & 7168), 0);
    }

    public static final Object H(Object[] objArr, wha whaVar, String str, i95 i95Var, xx1 xx1Var, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objE;
        if ((i2 & 2) != 0) {
            whaVar = ho2.C0;
        }
        wha whaVar2 = whaVar;
        if ((i2 & 4) != 0) {
            str = null;
        }
        wb5 wb5Var = (wb5) xx1Var;
        long j = wb5Var.T;
        if (str == null || str.length() == 0) {
            v36.t(36);
            str = Long.toString(j, 36);
            str.getClass();
        }
        String str2 = str;
        whaVar2.getClass();
        eha ehaVar = (eha) wb5Var.k(gha.a);
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            Object objA = (ehaVar == null || (objE = ehaVar.e(str2)) == null) ? null : whaVar2.a(objE);
            if (objA == null) {
                objA = i95Var.b();
            }
            objArr2 = objArr;
            aha ahaVar = new aha(whaVar2, ehaVar, str2, objA, objArr2);
            wb5Var.p0(ahaVar);
            objR = ahaVar;
        } else {
            objArr2 = objArr;
        }
        aha ahaVar2 = (aha) objR;
        Object objB = Arrays.equals(objArr2, ahaVar2.l) ? ahaVar2.k : null;
        if (objB == null) {
            objB = i95Var.b();
        }
        boolean zI = wb5Var.i(ahaVar2) | ((((i & Token.DOT) ^ 48) > 32 && wb5Var.i(whaVar2)) || (i & 48) == 32) | wb5Var.i(ehaVar) | wb5Var.g(str2) | wb5Var.i(objB) | wb5Var.i(objArr2);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            Object[] objArr3 = objArr2;
            obj = objB;
            q40 q40Var = new q40(ahaVar2, whaVar2, ehaVar, str2, obj, objArr3, 14);
            wb5Var.p0(q40Var);
            objR2 = q40Var;
        } else {
            obj = objB;
        }
        knc.z((i95) objR2, wb5Var);
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2 A[RETURN] */
    public static final pe6 I(mha mhaVar, qe6 qe6Var, boolean z) {
        pe6 pe6VarQ;
        pe6 pe6VarB;
        yd9 yd9Var;
        wk1 wk1VarC = fy9.C(qe6Var);
        boolean zC = qe6Var.c();
        List<se6> listF = qe6Var.f();
        ArrayList arrayList = new ArrayList(xp1.Q(listF, 10));
        for (se6 se6Var : listF) {
            se6Var.getClass();
            qe6 qe6Var2 = se6Var.b;
            if (qe6Var2 == null) {
                jc7.q(qe6Var2, "Star projections in type arguments are not allowed, but had ");
                return null;
            }
            arrayList.add(qe6Var2);
        }
        if (arrayList.isEmpty()) {
            if (gj2.I(wk1VarC)) {
                mhaVar.getClass();
            }
            ofc ofcVar = qra.a;
            if (zC) {
                pe6VarQ = qra.b.q(wk1VarC);
            } else {
                pe6VarQ = qra.a.q(wk1VarC);
                if (pe6VarQ == null) {
                    pe6VarQ = null;
                }
            }
        } else {
            mhaVar.getClass();
            ofc ofcVar2 = qra.a;
            Object objD = !zC ? qra.c.d(wk1VarC, arrayList) : qra.d.d(wk1VarC, arrayList);
            if (objD instanceof x8a) {
                objD = null;
            }
            pe6VarQ = (pe6) objD;
        }
        if (pe6VarQ != null) {
            return pe6VarQ;
        }
        if (arrayList.isEmpty()) {
            pe6VarB = s2a.D(wk1VarC);
            if (pe6VarB == null) {
                mhaVar.getClass();
                if (gj2.I(wk1VarC)) {
                    yd9Var = new yd9(wk1VarC);
                    pe6VarB = yd9Var;
                } else {
                    pe6VarB = null;
                }
            }
            if (pe6VarB != null) {
                if (zC) {
                    return tv.K(pe6VarB);
                }
                return pe6VarB;
            }
        } else {
            ArrayList arrayListE = s2a.E(mhaVar, arrayList, z);
            if (arrayListE != null) {
                pe6VarB = s2a.B(wk1VarC, arrayListE, new rra(arrayList, 0));
                if (pe6VarB == null) {
                    if (gj2.I(wk1VarC)) {
                        yd9Var = new yd9(wk1VarC);
                        pe6VarB = yd9Var;
                    } else {
                        pe6VarB = null;
                    }
                }
                if (pe6VarB != null) {
                    if (zC) {
                        return tv.K(pe6VarB);
                    }
                    return pe6VarB;
                }
            }
        }
        return null;
    }

    public static void J(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + E(parcel, i));
    }

    public static void K(qn2 qn2Var, boolean z, qn2 qn2Var2, qn2 qn2Var3, kn2 kn2Var, ss5 ss5Var, ss5 ss5Var2) {
        int i = qn2Var.l;
        float f2 = b5c.b;
        if (kn2Var.a.length < i) {
            kn2Var.a = new double[i];
        }
        double[] dArr = kn2Var.a;
        ss5 ss5Var3 = ss5Var == null ? new ss5(0, false) : ss5Var;
        int[] iArrA = b5c.a(ss5Var3, i);
        int i2 = qn2Var.m;
        int[] iArrB = b5c.b(ss5Var2, i2 * 2, i2);
        qn2Var3.i = 0;
        qn2Var3.k[0] = 0;
        int i3 = 0;
        while (i3 < qn2Var2.m) {
            int iL = L(qn2Var, z, qn2Var2, i3, dArr, null, ss5Var3, iArrB);
            int i4 = qn2Var3.l - iL;
            int length = qn2Var3.f.length;
            int i5 = qn2Var3.i;
            if (length < i5 + i4) {
                qn2Var3.b((i5 * 2) + i4, true);
            }
            while (iL < qn2Var3.l) {
                int[] iArr = qn2Var3.j;
                int i6 = qn2Var3.i;
                iArr[i6] = iArrA[iL];
                qn2Var3.f[i6] = dArr[iArrA[iL]];
                iL++;
                qn2Var3.i = i6 + 1;
            }
            i3++;
            qn2Var3.k[i3] = qn2Var3.i;
        }
    }

    public static int L(qn2 qn2Var, boolean z, qn2 qn2Var2, int i, double[] dArr, int[] iArr, ss5 ss5Var, int[] iArr2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr3 = iArr2;
        int i7 = qn2Var.m;
        int[] iArrA = b5c.a(ss5Var, i7);
        int i8 = qn2Var.m;
        int i9 = 0;
        if (iArrA.length < i8) {
            h9.n(sd7.e(i8, "xi must be at least G.numCols="));
            return 0;
        }
        if (iArr3.length < i8 * 2) {
            h9.n("w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero");
            return 0;
        }
        int[] iArr4 = qn2Var2.k;
        int i10 = iArr4[i];
        int i11 = i + 1;
        int i12 = iArr4[i11];
        int i13 = i8;
        while (true) {
            int i14 = 1;
            if (i10 >= i12) {
                break;
            }
            int i15 = qn2Var2.j[i10];
            if (i15 < i8 && iArr3[i15] == 0) {
                int i16 = qn2Var.m;
                iArrA[i9] = i15;
                int i17 = i9;
                while (i17 >= 0) {
                    int i18 = iArrA[i17];
                    int i19 = iArr != null ? iArr[i18] : i18;
                    if (iArr3[i18] == 0) {
                        iArr3[i18] = i14;
                        int i20 = i16 + i17;
                        if (i19 < 0 || i19 >= i16) {
                            i4 = i9;
                            i6 = i4;
                        } else {
                            i4 = i9;
                            i6 = qn2Var.k[i19];
                        }
                        iArr3[i20] = i6;
                    } else {
                        i4 = i9;
                    }
                    int i21 = i16 + i17;
                    int i22 = iArr3[i21];
                    int i23 = (i19 < 0 || i19 >= i16) ? i4 : qn2Var.k[i19 + 1];
                    int i24 = i22;
                    while (true) {
                        if (i24 >= i23) {
                            i5 = i14;
                            break;
                        }
                        int i25 = qn2Var.j[i24];
                        if (i25 < i16 && iArr2[i25] == 0) {
                            iArr2[i21] = i24 + 1;
                            i17++;
                            iArrA[i17] = i25;
                            i5 = i4;
                            break;
                        }
                        i24++;
                    }
                    if (i5 != 0) {
                        i17--;
                        i13--;
                        iArrA[i13] = i18;
                    }
                    i9 = i4;
                    iArr3 = iArr2;
                    i14 = i14;
                }
            }
            i10++;
            i9 = i9;
            iArr3 = iArr2;
        }
        int i26 = i9;
        for (int i27 = i13; i27 < i8; i27++) {
            iArr2[iArrA[i27]] = i26;
        }
        for (int i28 = i13; i28 < i7; i28++) {
            dArr[iArrA[i28]] = 0.0d;
        }
        int[] iArr5 = qn2Var2.k;
        int i29 = iArr5[i11];
        for (int i30 = iArr5[i]; i30 < i29; i30++) {
            dArr[qn2Var2.j[i30]] = qn2Var2.f[i30];
        }
        for (int i31 = i13; i31 < i7; i31++) {
            int i32 = iArrA[i31];
            int i33 = iArr != null ? iArr[i32] : i32;
            if (i33 >= 0) {
                if (z) {
                    double d2 = dArr[i32];
                    double[] dArr2 = qn2Var.f;
                    int[] iArr6 = qn2Var.k;
                    int i34 = iArr6[i33];
                    dArr[i32] = d2 / dArr2[i34];
                    i2 = i34 + 1;
                    i3 = iArr6[i33 + 1];
                } else {
                    double d3 = dArr[i32];
                    double[] dArr3 = qn2Var.f;
                    int[] iArr7 = qn2Var.k;
                    int i35 = iArr7[i33 + 1] - 1;
                    dArr[i32] = d3 / dArr3[i35];
                    i2 = iArr7[i33];
                    i3 = i35;
                }
                while (i2 < i3) {
                    int i36 = qn2Var.j[i2];
                    dArr[i36] = dArr[i36] - (qn2Var.f[i2] * dArr[i32]);
                    i2++;
                }
            }
        }
        return i13;
    }

    public static final qmb M(qmb qmbVar, zr4 zr4Var, String str, z35 z35Var) {
        Float fC;
        if (zr4Var == null || (fC = zr4Var.c(str)) == null) {
            return qmb.b(qmbVar, 0L, 0L, z35Var == null ? qmbVar.a.c : z35Var, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
        }
        float fFloatValue = fC.floatValue();
        return qmb.b(qmbVar, 0L, wca.M(4294967296L, fFloatValue), z35Var == null ? qmbVar.a.c : z35Var, null, null, wca.G(0), null, null, 0, wca.M(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static final String N(int i) {
        v36.t(16);
        return u8a.v(16, ((long) i) & 4294967295L);
    }

    public static final k1c O(String str) {
        int i;
        v36.t(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i2, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i2, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i3 = i2 * 10;
            int i4 = iDigit + i3;
            if (Integer.compareUnsigned(i4, i3) < 0) {
                return null;
            }
            i++;
            i2 = i4;
        }
        return new k1c(i2);
    }

    public static final p1c P(String str) {
        str.getClass();
        v36.t(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, 10L);
                if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j2 = j * 10;
            long j3 = (((long) iDigit) & 4294967295L) + j2;
            if (Long.compareUnsigned(j3, j2) < 0) {
                return null;
            }
            i++;
            j = j3;
        }
        return new p1c(j);
    }

    public static int Q(Parcel parcel) {
        int i = parcel.readInt();
        int iE = E(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new yu1("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iE + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new yu1(sb.toString(), parcel);
    }

    public static int R(byte[] bArr, int i, lh1 lh1Var) throws vrc {
        int iX = X(bArr, i, lh1Var);
        int i2 = lh1Var.b;
        if (i2 < 0) {
            throw vrc.c();
        }
        if (i2 > bArr.length - iX) {
            throw vrc.f();
        }
        if (i2 == 0) {
            lh1Var.c = brc.j;
            return iX;
        }
        lh1Var.c = brc.m(iX, i2, bArr);
        return iX + i2;
    }

    public static void S(Parcel parcel, int i, int i2) {
        int iE = E(parcel, i);
        if (iE == i2) {
            return;
        }
        String hexString = Integer.toHexString(iE);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iE).length() + 4 + 1);
        ev.m(i2, iE, "Expected size ", " got ", sb);
        throw new yu1(jt8.o(" (0x", hexString, ")", sb), parcel);
    }

    public static int T(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static void U(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        ev.m(i2, i, "Expected size ", " got ", sb);
        throw new yu1(jt8.o(" (0x", hexString, ")", sb), parcel);
    }

    public static int V(itc itcVar, int i, byte[] bArr, int i2, int i3, mrc mrcVar, lh1 lh1Var) throws vrc {
        krc krcVarF = itcVar.f();
        itc itcVar2 = itcVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        lh1 lh1Var2 = lh1Var;
        int iA0 = a0(krcVarF, itcVar2, bArr2, i2, i4, lh1Var2);
        itcVar2.a(krcVarF);
        lh1Var2.c = krcVarF;
        mrcVar.add(krcVarF);
        while (iA0 < i4) {
            lh1 lh1Var3 = lh1Var2;
            int i5 = i4;
            int iX = X(bArr2, iA0, lh1Var3);
            if (i != lh1Var3.b) {
                break;
            }
            byte[] bArr3 = bArr2;
            itc itcVar3 = itcVar2;
            krc krcVarF2 = itcVar3.f();
            iA0 = a0(krcVarF2, itcVar3, bArr3, iX, i5, lh1Var3);
            itcVar2 = itcVar3;
            bArr2 = bArr3;
            i4 = i5;
            lh1Var2 = lh1Var3;
            itcVar2.a(krcVarF2);
            lh1Var2.c = krcVarF2;
            mrcVar.add(krcVarF2);
        }
        return iA0;
    }

    public static int W(int i, byte[] bArr, int i2, int i3, auc aucVar, lh1 lh1Var) throws vrc {
        if ((i >>> 3) == 0) {
            throw new vrc("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iZ = Z(bArr, i2, lh1Var);
            aucVar.b(i, Long.valueOf(lh1Var.a));
            return iZ;
        }
        if (i4 == 1) {
            aucVar.b(i, Long.valueOf(b0(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iX = X(bArr, i2, lh1Var);
            int i5 = lh1Var.b;
            if (i5 < 0) {
                throw vrc.c();
            }
            if (i5 > bArr.length - iX) {
                throw vrc.f();
            }
            if (i5 == 0) {
                aucVar.b(i, brc.j);
            } else {
                aucVar.b(i, brc.m(iX, i5, bArr));
            }
            return iX + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new vrc("Protocol message contained an invalid tag (zero).");
            }
            aucVar.b(i, Integer.valueOf(T(i2, bArr)));
            return i2 + 4;
        }
        int i6 = (i & (-8)) | 4;
        auc aucVarA = auc.a();
        int i7 = 0;
        while (i2 < i3) {
            int iX2 = X(bArr, i2, lh1Var);
            i7 = lh1Var.b;
            if (i7 == i6) {
                i2 = iX2;
                break;
            }
            i2 = W(i7, bArr, iX2, i3, aucVarA, lh1Var);
        }
        if (i2 > i3 || i7 != i6) {
            throw new vrc("Failed to parse the message.");
        }
        aucVar.b(i, aucVarA);
        return i2;
    }

    public static int X(byte[] bArr, int i, lh1 lh1Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return Y(b2, bArr, i2, lh1Var);
        }
        lh1Var.b = b2;
        return i2;
    }

    public static int Y(int i, byte[] bArr, int i2, lh1 lh1Var) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & Token.WITH;
        if (b2 >= 0) {
            lh1Var.b = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            lh1Var.b = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            lh1Var.b = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            lh1Var.b = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                lh1Var.b = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int Z(byte[] bArr, int i, lh1 lh1Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            lh1Var.a = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        lh1Var.a = j2;
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0293  */
    /* JADX WARN: Code duplicated, block: B:58:0x0295  */
    /* JADX WARN: Code duplicated, block: B:61:0x029d  */
    /* JADX WARN: Code duplicated, block: B:64:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x02a7  */
    public static final void a(jz3 jz3Var, l7b l7bVar, i95 i95Var, xx1 xx1Var, int i) {
        k7b k7bVar;
        ik7 ik7Var;
        float f2;
        int i2;
        ik7 ik7Var2;
        bm1 bm1Var;
        jz3 jz3Var2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        bm1 bm1Var2;
        boolean z4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1479416000);
        int i3 = i | (wb5Var.i(jz3Var) ? 4 : 2) | (wb5Var.g(l7bVar) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            kr1 kr1Var = (kr1) wb5Var.k(mr1.a);
            ik7 ik7Var3 = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var3, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarG);
            px1.d.getClass();
            wb5Var.j0();
            boolean z5 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z5) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            String str = l7bVar.b;
            k7b k7bVar2 = l7bVar.e;
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).m;
            z35 z35Var = z35.o;
            long j = kr1Var.q;
            long j2 = kr1Var.s;
            long j3 = kr1Var.w;
            k7b k7bVar3 = k7bVar2;
            vlb.b(str, null, j, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 1572864, 0, 131002);
            vlb.b(l7bVar.c, null, k7bVar3 == k7b.j ? j3 : j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 0, 0, 131066);
            wb5 wb5Var2 = wb5Var;
            bm1 bm1Var3 = vx1.a;
            k7b k7bVar4 = k7b.f;
            if (k7bVar3 == k7bVar4) {
                wb5Var2.f0(-134879470);
                if (l7bVar.d >= 0.0f) {
                    wb5Var2.f0(-134850733);
                    boolean z6 = (i3 & Token.DOT) == 32;
                    Object objR2 = wb5Var2.R();
                    if (z6 || objR2 == bm1Var3) {
                        objR2 = new ox2(l7bVar, 2);
                        wb5Var2.p0(objR2);
                    }
                    k7bVar = k7bVar4;
                    f2 = 1.0f;
                    ik7Var = ik7Var3;
                    oq9.c((i95) objR2, tv.W(cwa.g(ik7Var3, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, 0L, 0, 0.0f, null, wb5Var2, 48, Token.BREAK);
                    z4 = false;
                    wb5Var2.r(false);
                } else {
                    k7bVar = k7bVar4;
                    ik7Var = ik7Var3;
                    f2 = 1.0f;
                    wb5Var2.f0(-134694307);
                    oq9.d(tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, 0L, 0, 0.0f, wb5Var2, 6, 30);
                    wb5Var2 = wb5Var2;
                    z4 = false;
                    wb5Var2.r(false);
                }
                wb5Var2.r(z4);
            } else {
                k7bVar3 = k7bVar3;
                k7bVar = k7bVar4;
                bm1Var3 = bm1Var3;
                ik7Var = ik7Var3;
                f2 = 1.0f;
                wb5Var2.f0(-134577716);
                wb5Var2.r(false);
            }
            lk7 lk7VarW = tv.W(cwa.g(ik7Var, f2), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(nc0.b, pf.t, wb5Var2, 6);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarW);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            if (l7bVar.f) {
                wb5Var2.f0(-408788707);
                String strF = cxb.a.f("Ver");
                qmb qmbVar2 = ((a1c) wb5Var2.k(s1bVar)).m;
                long j4 = kr1Var.a;
                if ((i3 & 14) != 4) {
                    jz3Var2 = jz3Var;
                    if (!wb5Var2.i(jz3Var2)) {
                        z = false;
                    }
                    if ((i3 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z | z2;
                    objR = wb5Var2.R();
                    if (z3) {
                        bm1Var2 = bm1Var3;
                    } else {
                        bm1Var2 = bm1Var3;
                        if (objR == bm1Var2) {
                        }
                        wb5 wb5Var3 = wb5Var2;
                        bm1Var = bm1Var2;
                        ik7Var2 = ik7Var;
                        i2 = 4;
                        vlb.b(strF, tv.S(q16.v(15, (i95) objR, ik7Var, null, false), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var3, 0, 0, 131064);
                        wb5Var2 = wb5Var3;
                        wb5Var2.r(false);
                    }
                    objR = new g0b(i95Var, jz3Var2, l7bVar);
                    wb5Var2.p0(objR);
                    wb5 wb5Var4 = wb5Var2;
                    bm1Var = bm1Var2;
                    ik7Var2 = ik7Var;
                    i2 = 4;
                    vlb.b(strF, tv.S(q16.v(15, (i95) objR, ik7Var, null, false), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var4, 0, 0, 131064);
                    wb5Var2 = wb5Var4;
                    wb5Var2.r(false);
                } else {
                    jz3Var2 = jz3Var;
                }
                z = true;
                if ((i3 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z | z2;
                objR = wb5Var2.R();
                if (z3) {
                    bm1Var2 = bm1Var3;
                    if (objR == bm1Var2) {
                    }
                    wb5 wb5Var5 = wb5Var2;
                    bm1Var = bm1Var2;
                    ik7Var2 = ik7Var;
                    i2 = 4;
                    vlb.b(strF, tv.S(q16.v(15, (i95) objR, ik7Var, null, false), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var5, 0, 0, 131064);
                    wb5Var2 = wb5Var5;
                    wb5Var2.r(false);
                } else {
                    bm1Var2 = bm1Var3;
                }
                objR = new g0b(i95Var, jz3Var2, l7bVar);
                wb5Var2.p0(objR);
                wb5 wb5Var6 = wb5Var2;
                bm1Var = bm1Var2;
                ik7Var2 = ik7Var;
                i2 = 4;
                vlb.b(strF, tv.S(q16.v(15, (i95) objR, ik7Var, null, false), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var6, 0, 0, 131064);
                wb5Var2 = wb5Var6;
                wb5Var2.r(false);
            } else {
                i2 = 4;
                ik7Var2 = ik7Var;
                bm1Var = bm1Var3;
                wb5Var2.f0(-408518232);
                wb5Var2.r(false);
            }
            k7b k7bVar5 = k7bVar3;
            k7b k7bVar6 = k7bVar;
            String strF2 = cxb.a.f(k7bVar5 == k7bVar6 ? "Cancelar" : "Dispensar");
            qmb qmbVar3 = ((a1c) wb5Var2.k(s1bVar)).m;
            long j5 = k7bVar5 == k7bVar6 ? j3 : j2;
            boolean z7 = ((i3 & Token.DOT) == 32) | ((i3 & 14) == i2 || wb5Var2.i(jz3Var));
            Object objR3 = wb5Var2.R();
            if (z7 || objR3 == bm1Var) {
                objR3 = new q0a(13, jz3Var, l7bVar);
                wb5Var2.p0(objR3);
            }
            wb5 wb5Var7 = wb5Var2;
            vlb.b(strF2, tv.S(q16.v(15, (i95) objR3, ik7Var2, null, false), 8.0f), j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar3, wb5Var7, 0, 0, 131064);
            wb5Var = wb5Var7;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new dn7(jz3Var, l7bVar, i95Var, i, 28);
        }
    }

    public static int a0(Object obj, itc itcVar, byte[] bArr, int i, int i2, lh1 lh1Var) throws vrc {
        int iY = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iY = Y(i3, bArr, iY, lh1Var);
            i3 = lh1Var.b;
        }
        int i4 = iY;
        if (i3 < 0 || i3 > i2 - i4) {
            throw vrc.f();
        }
        int i5 = i4 + i3;
        itcVar.c(obj, bArr, i4, i5, lh1Var);
        lh1Var.c = obj;
        return i5;
    }

    public static final void b(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i) {
        jz9 jz9VarV;
        du0 du0Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        long j;
        float f2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String strK;
        boolean z;
        jz3 jz3Var2 = jz3Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(943330979);
        int i2 = (wb5Var.i(jz3Var2) ? 4 : 2) | i | (wb5Var.g(lk7Var) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            iya iyaVar = jz3Var2.y9;
            if (iyaVar.isEmpty()) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    du0Var = new du0(jz3Var2, lk7Var, i, 28);
                }
            } else {
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR);
                }
                fs7 fs7Var = (fs7) objR;
                ArrayList arrayList5 = new ArrayList();
                ListIterator listIterator = iyaVar.listIterator();
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        break;
                    }
                    Object next = fn5Var.next();
                    if (((l7b) next).e == k7b.f) {
                        arrayList5.add(next);
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                ListIterator listIterator2 = iyaVar.listIterator();
                while (true) {
                    fn5 fn5Var2 = (fn5) listIterator2;
                    if (!fn5Var2.hasNext()) {
                        break;
                    }
                    Object next2 = fn5Var2.next();
                    if (((l7b) next2).e == k7b.i) {
                        arrayList6.add(next2);
                    }
                }
                ArrayList arrayList7 = new ArrayList();
                ListIterator listIterator3 = iyaVar.listIterator();
                while (true) {
                    fn5 fn5Var3 = (fn5) listIterator3;
                    if (!fn5Var3.hasNext()) {
                        break;
                    }
                    Object next3 = fn5Var3.next();
                    if (((l7b) next3).e == k7b.j) {
                        arrayList7.add(next3);
                    }
                }
                kr1 kr1Var = (kr1) wb5Var.k(mr1.a);
                lk7 lk7VarU = cwa.u(lk7Var, 0.0f, 320.0f, 1);
                wr1 wr1VarA = vr1.a(nc0.c, pf.y, wb5Var, 48);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
                px1.d.getClass();
                wb5Var.j0();
                boolean z2 = wb5Var.S;
                xa6 xa6Var = nj6.Z;
                if (z2) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var, bx1Var, wr1VarA);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var, bx1Var3, numValueOf);
                iec.A(wb5Var);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var, bx1Var4, lk7VarT);
                afa afaVarB = bfa.b(20.0f);
                ik7 ik7Var = ik7.a;
                lk7 lk7VarF = z78.f(iec.G(ik7Var, 6.0f, afaVarB, 0L, 0L, 28), bfa.b(20.0f));
                if (arrayList5.isEmpty() && arrayList7.isEmpty()) {
                    arrayList = arrayList6;
                    arrayList2 = arrayList7;
                    j = kr1Var.c;
                } else {
                    arrayList = arrayList6;
                    arrayList2 = arrayList7;
                    j = arrayList5.isEmpty() ? kr1Var.y : kr1Var.r;
                }
                ArrayList arrayList8 = arrayList;
                lk7 lk7VarF2 = knc.F(lk7VarF, j, tv.Q);
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new tga(20, fs7Var);
                    wb5Var.p0(objR2);
                }
                lk7 lk7VarT2 = tv.T(q16.v(15, (i95) objR2, lk7VarF2, null, false), 12.0f, 7.0f);
                ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), pf.u, wb5Var, 54);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarT2);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ifaVarA);
                iec.B(wb5Var, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT3);
                if (arrayList5.isEmpty()) {
                    f2 = 0.0f;
                    arrayList3 = arrayList2;
                    arrayList4 = arrayList5;
                    if (arrayList3.isEmpty() || !arrayList8.isEmpty()) {
                        wb5Var.f0(-8037206);
                        qt5.a(qoc.u(), null, cwa.o(ik7Var, 16.0f), kr1Var.a, wb5Var, 432, 0);
                        wb5Var.r(false);
                    } else {
                        wb5Var.f0(-8151317);
                        qt5.a(jk2.Y(), null, cwa.o(ik7Var, 16.0f), kr1Var.w, wb5Var, 432, 0);
                        wb5Var.r(false);
                    }
                } else {
                    wb5Var.f0(-8615976);
                    float f3 = ((l7b) wp1.n0(arrayList5)).d;
                    if (f3 >= 0.0f) {
                        wb5Var.f0(-8537980);
                        boolean zD = wb5Var.d(f3);
                        Object objR3 = wb5Var.R();
                        if (zD || objR3 == bm1Var) {
                            objR3 = new ef0(f3, 3);
                            wb5Var.p0(objR3);
                        }
                        arrayList3 = arrayList2;
                        arrayList4 = arrayList5;
                        f2 = 0.0f;
                        oq9.b((i95) objR3, cwa.o(ik7Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var, 3120, Token.IF);
                        wb5Var = wb5Var;
                        z = false;
                        wb5Var.r(false);
                    } else {
                        f2 = 0.0f;
                        arrayList3 = arrayList2;
                        arrayList4 = arrayList5;
                        wb5Var.f0(-8373401);
                        oq9.a(cwa.o(ik7Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var, 390, 58);
                        wb5Var = wb5Var;
                        z = false;
                        wb5Var.r(false);
                    }
                    wb5Var.r(z);
                }
                if (iyaVar.size() > 1 && !arrayList4.isEmpty()) {
                    strK = iec.K("{0} tarefas · {1} rodando", Integer.valueOf(iyaVar.size()), Integer.valueOf(arrayList4.size()));
                } else if (arrayList4.size() == 1) {
                    l7b l7bVar = (l7b) wp1.n0(arrayList4);
                    float f4 = l7bVar.d;
                    strK = l7bVar.b;
                    if (f4 >= f2) {
                        strK = strK + " · " + ((int) (f4 * 100.0f)) + "%";
                    }
                } else {
                    if (arrayList3.size() + arrayList8.size() > 1) {
                        strK = iec.K("{0} tarefas terminaram", Integer.valueOf(arrayList3.size() + arrayList8.size()));
                    } else {
                        strK = !arrayList8.isEmpty() ? iec.K("{0}: pronto", ((l7b) wp1.n0(arrayList8)).b) : iec.K("{0}: falhou", ((l7b) wp1.n0(arrayList3)).b);
                    }
                }
                wb5 wb5Var2 = wb5Var;
                vlb.b(strK, null, kr1Var.q, 0L, null, z35.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(c1c.a)).n, wb5Var2, 1572864, 24960, 110522);
                wb5Var2.r(true);
                jz3Var2 = jz3Var;
                lfc.e(xr1.a, ((Boolean) fs7Var.getValue()).booleanValue(), null, null, null, null, ho2.s(1268333553, new fm6(kr1Var, iyaVar, jz3Var2, fs7Var, 27), wb5Var2), wb5Var2, 1572870, 30);
                wb5Var = wb5Var2;
                wb5Var.r(true);
            }
            jz9VarV.d = du0Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            du0Var = new du0(jz3Var2, lk7Var, i, 29);
            jz9VarV.d = du0Var;
        }
    }

    public static long b0(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static final void c(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1689072377);
        if (wb5Var.W(i & 1, i != 0)) {
            Object objK = wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Activity activity = objK instanceof Activity ? (Activity) objK : null;
            Window window = activity != null ? activity.getWindow() : null;
            long jF = f(v36.e(4279242768L), "fundo");
            boolean z = v36.L(jF) > 0.4f;
            dq1 dq1Var = new dq1(jF);
            boolean zF = wb5Var.f(jF) | wb5Var.i(window) | wb5Var.h(z);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                rfb rfbVar = new rfb(jF, window, z, 1);
                wb5Var.p0(rfbVar);
                objR = rfbVar;
            }
            knc.l(window, dq1Var, (t95) objR, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ypa(i, 23);
        }
    }

    public static final void d(vv1 vv1Var, xx1 xx1Var, int i) {
        vv1 vv1Var2;
        long j;
        long j2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(10995081);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            zr4 zr4VarT = t();
            boolean zG = wb5Var.g(zr4VarT);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                long jB = eh2.b();
                long jC = eh2.c();
                long jB2 = eh2.b();
                long jC2 = eh2.c();
                j = 4281874488L;
                long jF = f(v36.e(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR);
                long jF2 = f(v36.e(4279242768L), "fundo");
                j2 = 4280295456L;
                long jF3 = f(v36.e(4282927176L), "cabecalho");
                long jC3 = eh2.c();
                long jB3 = eh2.b();
                long jC4 = eh2.c();
                long jF4 = f(v36.e(4279242768L), "fundo");
                long jC5 = eh2.c();
                long jF5 = f(v36.e(4280295456L), "linha");
                long jC6 = eh2.c();
                long jF6 = f(v36.e(4282927176L), "cabecalho");
                long jC7 = dq1.c(eh2.c(), 0.75f);
                long jF7 = f(v36.e(4279242768L), "fundo");
                objR = mr1.c(jB, jC, jB2, jC2, jF, jF2, jF3, jC3, jB3, jC4, jF4, jC5, jF5, jC6, jF6, jC7, 0L, 0L, eh2.b(), f(v36.e(4281874488L), "rodape"), f(v36.e(4280295456L), "linha"), f(v36.e(4282927176L), "cabecalho"), f(v36.e(4282927176L), "cabecalho"), f(v36.e(4280295456L), "linha"), jF7, 871897104, 65528);
                wb5Var.p0(objR);
            } else {
                j = 4281874488L;
                j2 = 4280295456L;
            }
            kr1 kr1Var = (kr1) objR;
            boolean zG2 = wb5Var.g(zr4VarT);
            Object objR2 = wb5Var.R();
            if (zG2 || objR2 == bm1Var) {
                qmb qmbVar = d1c.d;
                qmb qmbVar2 = d1c.e;
                qmb qmbVar3 = d1c.f;
                qmb qmbVar4 = d1c.g;
                qmb qmbVar5 = d1c.h;
                qmb qmbVar6 = d1c.i;
                qmb qmbVar7 = d1c.m;
                qmb qmbVar8 = d1c.n;
                qmb qmbVar9 = d1c.o;
                qmb qmbVar10 = d1c.a;
                qmb qmbVar11 = d1c.b;
                qmb qmbVar12 = d1c.c;
                qmb qmbVar13 = d1c.j;
                qmb qmbVar14 = d1c.k;
                qmb qmbVar15 = d1c.l;
                z35 z35Var = z35.p;
                a1c a1cVar = new a1c(qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, M(qmbVar7, zr4VarT, "titleLarge", z35Var), M(qmbVar8, zr4VarT, "titleMedium", z35Var), M(qmbVar9, zr4VarT, "titleSmall", z35Var), M(qmbVar10, zr4VarT, "bodyLarge", null), M(qmbVar11, zr4VarT, "bodyMedium", null), M(qmbVar12, zr4VarT, "bodySmall", null), M(qmbVar13, zr4VarT, "labelLarge", null), M(qmbVar14, zr4VarT, "labelMedium", null), M(qmbVar15, zr4VarT, "labelSmall", null), qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVar7, qmbVar8, qmbVar9, qmbVar10, qmbVar11, qmbVar12, qmbVar13, qmbVar14, qmbVar15);
                wb5Var.p0(a1cVar);
                objR2 = a1cVar;
            }
            a1c a1cVar2 = (a1c) objR2;
            boolean zG3 = wb5Var.g(zr4VarT);
            Object objR3 = wb5Var.R();
            if (zG3 || objR3 == bm1Var) {
                ar8 ar8Var = new ar8(f(v36.e(4280821800L), "faixaDoCursor"), f(v36.e(j2), "linha"), f(v36.e(j2), "linha"), f(v36.e(j), "rodape"), f(v36.e(4293980400L), "texto"), CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                wb5Var.p0(ar8Var);
                objR3 = ar8Var;
            }
            vv1Var2 = vv1Var;
            j0c.j(yob.c.a((ar8) objR3), ho2.s(-728491447, new qfb(kr1Var, a1cVar2, vv1Var2, 2), wb5Var), wb5Var, 56);
        } else {
            vv1Var2 = vv1Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hn(vv1Var2, i, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0044 A[PHI: r6
      0x0044: PHI (r6v32 int) = (r6v4 int), (r6v18 int), (r6v18 int), (r6v20 int), (r6v28 int), (r6v28 int), (r6v33 int), (r6v39 int) binds: [B:91:0x014f, B:61:0x00d0, B:63:0x00d6, B:55:0x00bd, B:38:0x007d, B:40:0x0083, B:30:0x0060, B:21:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x005e A[PHI: r6
      0x005e: PHI (r6v29 int) = (r6v5 int), (r6v18 int), (r6v18 int), (r6v21 int), (r6v28 int), (r6v37 int), (r6v38 int) binds: [B:90:0x0149, B:65:0x00da, B:67:0x00e0, B:54:0x00b8, B:40:0x0083, B:28:0x0058, B:27:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    public static final String e(int i, int i2, byte[] bArr) {
        int i3;
        int i4;
        int i5;
        int i6 = i;
        if (i6 < 0 || i2 > bArr.length || i6 > i2) {
            StringBuilder sb = new StringBuilder("size=");
            jt8.t(bArr.length, i6, " beginIndex=", " endIndex=", sb);
            y1a.j(sb, i2);
            return null;
        }
        char[] cArr = new char[i2 - i6];
        int i7 = 0;
        while (i6 < i2) {
            byte b2 = bArr[i6];
            if (b2 >= 0) {
                int i8 = i7 + 1;
                cArr[i7] = (char) b2;
                i6++;
                while (i6 < i2) {
                    byte b3 = bArr[i6];
                    if (b3 < 0) {
                        break;
                    }
                    i6++;
                    cArr[i8] = (char) b3;
                    i8++;
                }
                i7 = i8;
            } else {
                if ((b2 >> 5) == -2) {
                    int i9 = i6 + 1;
                    if (i2 <= i9) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                    } else {
                        byte b4 = bArr[i9];
                        if ((b4 & 192) == 128) {
                            int i10 = (b2 << 6) ^ (b4 ^ 3968);
                            if (i10 < 128) {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                            } else {
                                cArr[i7] = (char) i10;
                                i3 = i7 + 1;
                            }
                            i5 = 2;
                            i6 += i5;
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                        }
                    }
                    i5 = 1;
                    i6 += i5;
                } else if ((b2 >> 4) == -2) {
                    int i11 = i6 + 2;
                    if (i2 <= i11) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                        int i12 = i6 + 1;
                        if (i2 <= i12 || (bArr[i12] & 192) != 128) {
                            i5 = 1;
                        } else {
                            i5 = 2;
                        }
                    } else {
                        byte b5 = bArr[i6 + 1];
                        if ((b5 & 192) == 128) {
                            byte b6 = bArr[i11];
                            if ((b6 & 192) == 128) {
                                int i13 = (b2 << 12) ^ ((b6 ^ (-123008)) ^ (b5 << 6));
                                if (i13 < 2048) {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                } else if (55296 > i13 || i13 >= 57344) {
                                    cArr[i7] = (char) i13;
                                    i3 = i7 + 1;
                                } else {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                }
                                i5 = 3;
                            } else {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                                i5 = 2;
                            }
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                            i5 = 1;
                        }
                    }
                    i6 += i5;
                } else if ((b2 >> 3) == -2) {
                    int i14 = i6 + 3;
                    if (i2 <= i14) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                        int i15 = i6 + 1;
                        if (i2 <= i15 || (bArr[i15] & 192) != 128) {
                            i5 = 1;
                        } else {
                            int i16 = i6 + 2;
                            if (i2 <= i16 || (bArr[i16] & 192) != 128) {
                                i5 = 2;
                            } else {
                                i5 = 3;
                            }
                        }
                    } else {
                        byte b7 = bArr[i6 + 1];
                        if ((b7 & 192) == 128) {
                            byte b8 = bArr[i6 + 2];
                            if ((b8 & 192) == 128) {
                                byte b9 = bArr[i14];
                                if ((b9 & 192) == 128) {
                                    int i17 = (b2 << 18) ^ (((b9 ^ 3678080) ^ (b8 << 6)) ^ (b7 << 12));
                                    if (i17 > 1114111) {
                                        i3 = i7 + 1;
                                        cArr[i7] = 65533;
                                    } else if ((55296 > i17 || i17 >= 57344) && i17 >= 65536) {
                                        if (i17 != 65533) {
                                            cArr[i7] = (char) ((i17 >>> 10) + 55232);
                                            i4 = i7 + 2;
                                            cArr[i7 + 1] = (char) ((i17 & 1023) + GeneratorBase.SURR2_FIRST);
                                        } else {
                                            cArr[i7] = 65533;
                                            i4 = i7 + 1;
                                        }
                                        i3 = i4;
                                    } else {
                                        i3 = i7 + 1;
                                        cArr[i7] = 65533;
                                    }
                                    i5 = 4;
                                } else {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                    i5 = 3;
                                }
                            } else {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                                i5 = 2;
                            }
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                            i5 = 1;
                        }
                    }
                    i6 += i5;
                } else {
                    i3 = i7 + 1;
                    cArr[i7] = 65533;
                    i6++;
                }
                i7 = i3;
            }
        }
        return x2b.D(cArr, 0, i7);
    }

    public static final long f(long j, String str) {
        Long lA;
        zr4 zr4VarT = t();
        return (zr4VarT == null || (lA = zr4VarT.a(str)) == null) ? j : v36.e(lA.longValue());
    }

    public static Bundle g(Parcel parcel, int i) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iE);
        return bundle;
    }

    public static byte[] h(Parcel parcel, int i) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iE);
        return bArrCreateByteArray;
    }

    public static Parcelable i(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iE);
        return parcelable;
    }

    public static String j(Parcel parcel, int i) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iE);
        return string;
    }

    public static ArrayList k(Parcel parcel, int i) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iE);
        return arrayListCreateStringArrayList;
    }

    public static Object[] l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iE);
        return objArrCreateTypedArray;
    }

    public static ArrayList m(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE = E(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iE);
        return arrayListCreateTypedArrayList;
    }

    public static void n(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new yu1(sb.toString(), parcel);
    }

    public static final boolean o(long j, long j2) {
        return j == j2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, pfc] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int p(int i, String str) {
        ?? r5;
        ?? r6;
        int spanEnd;
        y74 y74VarS = s();
        Integer num = null;
        if (y74VarS != null) {
            if (!(y74VarS.c() == 1)) {
                h9.p("Not initialized yet");
                return 0;
            }
            dj2.D(str, "charSequence cannot be null");
            ?? r4 = y74VarS.e.b;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                t0c[] t0cVarArr = (t0c[]) spanned.getSpans(i, i + 1, t0c.class);
                if (t0cVarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(t0cVarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((g84) r4.t(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new g84(i))).j;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((g84) r4.t(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new g84(i))).j;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    public static final int q(int i, String str) {
        y74 y74VarS = s();
        Integer num = null;
        if (y74VarS != null) {
            Integer numValueOf = Integer.valueOf(y74VarS.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final String r(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final y74 s() {
        if (!y74.d()) {
            return null;
        }
        y74 y74VarA = y74.a();
        if (y74VarA.c() == 1) {
            return y74VarA;
        }
        return null;
    }

    public static final zr4 t() {
        js4 js4Var = js4.a;
        return js4.b(fh9.e.a);
    }

    public static final iv5 u() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.SkipPrevious", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(6.0f, 6.0f);
        b29Var.g(2.0f);
        b29Var.p(12.0f);
        ev.z(b29Var, 6.0f, 18.0f, 9.5f, 12.0f);
        x55.A(b29Var, 8.5f, 6.0f, 18.0f, 6.0f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 v() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.TextFields", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(2.5f, 4.0f);
        b29Var.p(3.0f);
        b29Var.g(5.0f);
        b29Var.p(12.0f);
        b29Var.g(3.0f);
        b29Var.o(7.0f);
        b29Var.g(5.0f);
        b29Var.o(4.0f);
        b29Var.f(2.5f);
        b29Var.c();
        b29Var.j(21.5f, 9.0f);
        b29Var.g(-9.0f);
        b29Var.p(3.0f);
        b29Var.g(3.0f);
        b29Var.p(7.0f);
        b29Var.g(3.0f);
        b29Var.p(-7.0f);
        b29Var.g(3.0f);
        b29Var.o(9.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 w() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Timelapse", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(16.24f, 7.76f);
        b29VarJ.d(15.07f, 6.59f, 13.54f, 6.0f, 12.0f, 6.0f);
        b29VarJ.p(6.0f);
        b29VarJ.i(-4.24f, 4.24f);
        b29VarJ.e(2.34f, 2.34f, 6.14f, 2.34f, 8.49f, 0.0f);
        b29VarJ.e(2.34f, -2.34f, 2.34f, -6.14f, -0.01f, -8.48f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 2.0f);
        b29VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        b29VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        b29VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        b29VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 20.0f);
        b29VarJ.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        b29VarJ.n(3.58f, -8.0f, 8.0f, -8.0f);
        b29VarJ.n(8.0f, 3.58f, 8.0f, 8.0f);
        b29VarJ.n(-3.58f, 8.0f, -8.0f, 8.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 x() {
        iv5 iv5Var = f;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.WbIncandescent", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(3.55f, 18.54f, 1.41f, 1.41f);
        b29VarH.i(1.79f, -1.8f);
        ev.r(b29VarH, -1.41f, -1.41f, -1.79f, 1.8f);
        b29VarH.j(11.0f, 22.45f);
        n98.D(b29VarH, 2.0f, 13.0f, 19.5f, -2.0f);
        b29VarH.p(2.95f);
        b29VarH.c();
        b29VarH.j(4.0f, 10.5f);
        e21.B(b29VarH, 1.0f, 10.5f, 2.0f, 3.0f);
        b29VarH.p(-2.0f);
        b29VarH.c();
        b29VarH.j(15.0f, 6.31f);
        b29VarH.h(15.0f, 1.5f);
        b29VarH.h(9.0f, 1.5f);
        b29VarH.p(4.81f);
        b29VarH.d(7.21f, 7.35f, 6.0f, 9.28f, 6.0f, 11.5f);
        b29VarH.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        b29VarH.n(6.0f, -2.69f, 6.0f, -6.0f);
        b29VarH.e(0.0f, -2.22f, -1.21f, -4.15f, -3.0f, -5.19f);
        b29VarH.c();
        b29VarH.j(20.0f, 10.5f);
        b29VarH.p(2.0f);
        b29VarH.g(3.0f);
        b29VarH.p(-2.0f);
        b29VarH.g(-3.0f);
        b29VarH.c();
        b29VarH.j(17.24f, 18.16f);
        b29VarH.i(1.79f, 1.8f);
        b29VarH.i(1.41f, -1.41f);
        ev.r(b29VarH, -1.8f, -1.79f, -1.4f, 1.4f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        f = iv5VarC;
        return iv5VarC;
    }

    public static boolean y(Parcel parcel, int i) {
        S(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static final byte[] z(f61 f61Var, int i) {
        f61Var.getClass();
        long j = i;
        if (j >= 0) {
            return A(f61Var, i);
        }
        h9.e(x55.m("byteCount (", ") < 0", j));
        return null;
    }
}
