package defpackage;

import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.view.View;
import android.view.ViewParent;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.tracery.BlocosDoTracery;
import com.novavision.editor.apk.R;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeSet;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e4a {
    public static iv5 a;

    public static final e6c A(iv5 iv5Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
        boolean zF = wb5Var.f((((long) Float.floatToRawIntBits(lt2Var.a())) & 4294967295L) | (((long) Float.floatToRawIntBits(iv5Var.j)) << 32));
        Object objR = wb5Var.R();
        if (zF || objR == vx1.a) {
            jk5 jk5Var = new jk5();
            m(jk5Var, iv5Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(lt2Var.l0(iv5Var.b))) << 32) | (((long) Float.floatToRawIntBits(lt2Var.l0(iv5Var.c))) & 4294967295L);
            float fIntBitsToFloat = iv5Var.d;
            float fIntBitsToFloat2 = iv5Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
            e6c e6cVar = new e6c(jk5Var);
            String str = iv5Var.a;
            long j = iv5Var.g;
            e11 e11Var = j != 16 ? new e11(j, iv5Var.h) : null;
            boolean z = iv5Var.i;
            e6cVar.f.setValue(new awa(jFloatToRawIntBits));
            e6cVar.g.setValue(Boolean.valueOf(z));
            a6c a6cVar = e6cVar.h;
            a6cVar.g.setValue(e11Var);
            a6cVar.i.setValue(new awa(jFloatToRawIntBits2));
            a6cVar.c = str;
            wb5Var.p0(e6cVar);
            objR = e6cVar;
        }
        return (e6c) objR;
    }

    public static Set B(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static TreeSet C(Object... objArr) {
        TreeSet treeSet = new TreeSet();
        hd0.v1(objArr, treeSet);
        return treeSet;
    }

    public static final Object D(aka akaVar, aka akaVar2, x95 x95Var) throws Throwable {
        Object xu1Var;
        Object objE0;
        try {
            j0c.D(2, x95Var);
            xu1Var = x95Var.invoke(akaVar2, akaVar);
        } catch (Throwable th) {
            xu1Var = new xu1(th, false);
        }
        gi2 gi2Var = gi2.f;
        if (xu1Var == gi2Var || (objE0 = akaVar.e0(xu1Var)) == y96.b) {
            return gi2Var;
        }
        if (objE0 instanceof xu1) {
            throw ((xu1) objE0).a;
        }
        return y96.a(objE0);
    }

    public static final String E(double d, long j) {
        long jFloor = (long) Math.floor((((j < 0 ? 0L : j) / 1000000.0d) * d) + 1.0E-6d);
        long jCeil = (long) Math.ceil(d);
        if (jCeil < 1) {
            jCeil = 1;
        }
        long jFloor2 = (long) Math.floor(((j >= 0 ? j : 0L) / 1000000.0d) + 1.0E-9d);
        return String.format(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jFloor2 / 60), Long.valueOf(jFloor2 % 60), Long.valueOf(th2.U(jFloor - ((long) Math.floor((jFloor2 * d) + 1.0E-6d)), 0L, jCeil - 1))}, 3));
    }

    public static final qmb F(qmb qmbVar, zr4 zr4Var, String str, float f, z35 z35Var) {
        Float fC;
        float fFloatValue = (zr4Var == null || (fC = zr4Var.c(str)) == null) ? f : fC.floatValue();
        return qmb.b(qmbVar, 0L, wca.M(4294967296L, fFloatValue), z35Var == null ? qmbVar.a.c : z35Var, null, null, wca.G(0), null, null, 0, wca.M(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static void G(d61 d61Var, byte[] bArr) {
        long j;
        d61Var.getClass();
        bArr.getClass();
        int length = bArr.length;
        int i = 0;
        do {
            byte[] bArr2 = d61Var.l;
            int i2 = d61Var.m;
            int i3 = d61Var.n;
            if (bArr2 != null) {
                while (i2 < i3) {
                    int i4 = i % length;
                    bArr2[i2] = (byte) (bArr2[i2] ^ bArr[i4]);
                    i2++;
                    i = i4 + 1;
                }
            }
            long j2 = d61Var.k;
            e61 e61Var = d61Var.f;
            e61Var.getClass();
            if (j2 == e61Var.i) {
                h9.p("no more bytes");
                return;
            }
            j = d61Var.k;
        } while (d61Var.b(j == -1 ? 0L : j + ((long) (d61Var.n - d61Var.m))) != -1);
    }

    public static void H(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iS = S(parcel, i);
        parcel.writeBundle(bundle);
        T(parcel, iS);
    }

    public static void I(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iS = S(parcel, i);
        parcel.writeByteArray(bArr);
        T(parcel, iS);
    }

    public static void J(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        Q(parcel, i, 4);
        parcel.writeInt(num.intValue());
    }

    public static void K(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iS = S(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        T(parcel, iS);
    }

    public static void L(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iS = S(parcel, i);
        parcel.writeString(str);
        T(parcel, iS);
    }

    public static void M(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iS = S(parcel, i);
        parcel.writeStringList(list);
        T(parcel, iS);
    }

    public static void N(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iS = S(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        T(parcel, iS);
    }

    public static void O(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iS = S(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        T(parcel, iS);
    }

    public static int P(byte[] bArr, int i, lu2 lu2Var) throws buc {
        int iX = X(bArr, i, lu2Var);
        int i2 = lu2Var.a;
        if (i2 < 0) {
            y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iX) {
            y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            lu2Var.d = dsc.i;
            return iX;
        }
        lu2Var.d = dsc.s(iX, i2, bArr);
        return iX + i2;
    }

    public static void Q(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    public static int R(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int S(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void T(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static int U(pvc pvcVar, int i, byte[] bArr, int i2, int i3, stc stcVar, lu2 lu2Var) throws buc {
        otc otcVarI = pvcVar.i();
        pvc pvcVar2 = pvcVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        lu2 lu2Var2 = lu2Var;
        int iC0 = c0(otcVarI, pvcVar2, bArr2, i2, i4, lu2Var2);
        pvcVar2.a(otcVarI);
        lu2Var2.d = otcVarI;
        stcVar.add(otcVarI);
        while (iC0 < i4) {
            lu2 lu2Var3 = lu2Var2;
            int i5 = i4;
            int iX = X(bArr2, iC0, lu2Var3);
            if (i != lu2Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            pvc pvcVar3 = pvcVar2;
            otc otcVarI2 = pvcVar3.i();
            iC0 = c0(otcVarI2, pvcVar3, bArr3, iX, i5, lu2Var3);
            pvcVar2 = pvcVar3;
            bArr2 = bArr3;
            i4 = i5;
            lu2Var2 = lu2Var3;
            pvcVar2.a(otcVarI2);
            lu2Var2.d = otcVarI2;
            stcVar.add(otcVarI2);
        }
        return iC0;
    }

    public static int V(byte[] bArr, int i, stc stcVar, lu2 lu2Var) throws buc {
        ptc ptcVar = (ptc) stcVar;
        int iX = X(bArr, i, lu2Var);
        int i2 = lu2Var.a;
        if (i2 < 0) {
            y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iX) {
            y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iX;
        while (iX < i3) {
            iX = X(bArr, iX, lu2Var);
            ptcVar.f(lu2Var.a);
        }
        if (iX == i3) {
            return iX;
        }
        y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int W(int i, byte[] bArr, int i2, int i3, tvc tvcVar, lu2 lu2Var) throws buc {
        if ((i >>> 3) == 0) {
            y1a.q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iA0 = a0(bArr, i2, lu2Var);
            tvcVar.c(i, Long.valueOf(lu2Var.b));
            return iA0;
        }
        if (i4 == 1) {
            tvcVar.c(i, Long.valueOf(d0(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iX = X(bArr, i2, lu2Var);
            int i5 = lu2Var.a;
            if (i5 < 0) {
                y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iX) {
                y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                tvcVar.c(i, dsc.i);
            } else {
                tvcVar.c(i, dsc.s(iX, i5, bArr));
            }
            return iX + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                tvcVar.c(i, Integer.valueOf(R(i2, bArr)));
                return i2 + 4;
            }
            y1a.q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        tvc tvcVarB = tvc.b();
        int i7 = lu2Var.c + 1;
        lu2Var.c = i7;
        e0(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iX2 = X(bArr, i2, lu2Var);
            int i9 = lu2Var.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iX2;
                break;
            }
            i2 = W(i9, bArr, iX2, i3, tvcVarB, lu2Var);
            i8 = i9;
        }
        lu2Var.c--;
        if (i2 > i3 || i8 != i6) {
            y1a.q("Failed to parse the message.");
            return 0;
        }
        tvcVar.c(i, tvcVarB);
        return i2;
    }

    public static int X(byte[] bArr, int i, lu2 lu2Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return Y(b, bArr, i2, lu2Var);
        }
        lu2Var.a = b;
        return i2;
    }

    public static int Y(int i, byte[] bArr, int i2, lu2 lu2Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & Token.WITH;
        if (b >= 0) {
            lu2Var.a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            lu2Var.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            lu2Var.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            lu2Var.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                lu2Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int Z(int i, byte[] bArr, int i2, int i3, stc stcVar, lu2 lu2Var) {
        ptc ptcVar = (ptc) stcVar;
        int iX = X(bArr, i2, lu2Var);
        ptcVar.f(lu2Var.a);
        while (iX < i3) {
            int iX2 = X(bArr, iX, lu2Var);
            if (i != lu2Var.a) {
                break;
            }
            iX = X(bArr, iX2, lu2Var);
            ptcVar.f(lu2Var.a);
        }
        return iX;
    }

    public static final void a(final float f, final t95 t95Var, final lm1 lm1Var, final List list, final lk7 lk7Var, final i95 i95Var, gwa gwaVar, t95 t95Var2, xx1 xx1Var, final int i, final int i2) {
        int i3;
        gwa gwaVarD;
        t95 t95Var3;
        wb5 wb5Var;
        final t95 t95Var4;
        final gwa gwaVar2;
        t95 t95Var5;
        int i4;
        int i5;
        boolean z;
        int i6;
        t95Var.getClass();
        list.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1804178107);
        if ((i & 6) == 0) {
            i3 = (wb5Var2.d(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var2.i(t95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var2.g(lm1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= wb5Var2.g(lk7Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                gwaVarD = gwaVar;
                if (wb5Var2.g(gwaVarD)) {
                    i6 = 1048576;
                }
                i3 |= i6;
            } else {
                gwaVarD = gwaVar;
            }
            i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            i3 |= i6;
        } else {
            gwaVarD = gwaVar;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 |= 12582912;
            t95Var3 = t95Var2;
        } else {
            t95Var3 = t95Var2;
            if ((i & 12582912) == 0) {
                i3 |= wb5Var2.i(t95Var3) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
            }
        }
        if (wb5Var2.W(i3 & 1, (i3 & 4793491) != 4793490)) {
            wb5Var2.b0();
            int i8 = i & 1;
            bm1 bm1Var = vx1.a;
            if (i8 == 0 || wb5Var2.C()) {
                if ((i2 & 64) != 0) {
                    qwa qwaVar = qwa.a;
                    i3 &= -3670017;
                    gwaVarD = qwa.d(wb5Var2);
                }
                if (i7 != 0) {
                    Object objR = wb5Var2.R();
                    if (objR == bm1Var) {
                        objR = new yh(28);
                        wb5Var2.p0(objR);
                    }
                    t95Var3 = (t95) objR;
                }
            } else {
                wb5Var2.Z();
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
            }
            wb5Var2.s();
            lt2 lt2Var = (lt2) wb5Var2.k(qy1.h);
            ol5 ol5Var = (ol5) wb5Var2.k(qy1.l);
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = jt8.i(0, wb5Var2);
            }
            fr7 fr7Var = (fr7) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = new kh4();
                wb5Var2.p0(objR3);
            }
            kh4 kh4Var = (kh4) objR3;
            ut8 ut8Var = (ut8) fr7Var;
            float fR = ut8Var.h() > 0 ? th2.R((lt2Var.a() * 12.0f) / ut8Var.h(), 0.02f, 0.1f) : 0.02f;
            float fR2 = th2.R(f, ((Number) lm1Var.d()).floatValue(), ((Number) lm1Var.e()).floatValue());
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = new hv7(fr7Var, 2);
                wb5Var2.p0(objR4);
            }
            lk7 lk7VarB = qoc.B(lk7Var, (t95) objR4);
            boolean zI = wb5Var2.i(kh4Var) | ((i3 & 7168) == 2048 || ((i3 & 4096) != 0 && wb5Var2.i(list))) | ((i3 & 14) == 4) | ((i3 & 896) == 256) | wb5Var2.d(fR) | wb5Var2.i(ol5Var) | ((i3 & Token.DOT) == 32) | ((i3 & 29360128) == 8388608);
            Object objR5 = wb5Var2.R();
            if (zI || objR5 == bm1Var) {
                t95Var5 = t95Var3;
                i4 = i3;
                i5 = 131072;
                z = false;
                hwa hwaVar = new hwa(kh4Var, list, lm1Var, fR, ol5Var, t95Var, t95Var5, f);
                wb5Var2.p0(hwaVar);
                objR5 = hwaVar;
            } else {
                t95Var5 = t95Var3;
                i4 = i3;
                i5 = 131072;
                z = false;
            }
            t95 t95Var6 = (t95) objR5;
            boolean zI2 = wb5Var2.i(kh4Var) | ((i4 & 458752) != i5 ? z : true);
            Object objR6 = wb5Var2.R();
            if (zI2 || objR6 == bm1Var) {
                objR6 = new q0a(12, kh4Var, i95Var);
                wb5Var2.p0(objR6);
            }
            wb5Var = wb5Var2;
            gwa gwaVar3 = gwaVarD;
            zwa.a(fR2, t95Var6, lk7VarB, false, lm1Var, 0, (i95) objR6, gwaVar3, null, wb5Var, (57344 & (i4 << 6)) | ((i4 << 3) & 29360128), 296);
            t95Var4 = t95Var5;
            gwaVar2 = gwaVar3;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            t95Var4 = t95Var3;
            gwaVar2 = gwaVarD;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: iwa
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e4a.a(f, t95Var, lm1Var, list, lk7Var, i95Var, gwaVar2, t95Var4, (xx1) obj, dj2.n0(i | 1), i2);
                    return s2c.a;
                }
            };
        }
    }

    public static int a0(byte[] bArr, int i, lu2 lu2Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            lu2Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        lu2Var.b = j2;
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x031c  */
    /* JADX WARN: Code duplicated, block: B:121:0x031e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0331  */
    /* JADX WARN: Code duplicated, block: B:130:0x0369  */
    /* JADX WARN: Code duplicated, block: B:131:0x036d  */
    /* JADX WARN: Code duplicated, block: B:134:0x0384  */
    /* JADX WARN: Code duplicated, block: B:136:0x0397  */
    public static final void b(ArrayList arrayList, final Float f, final i95 i95Var, final i95 i95Var2, final float f2, final float f3, final t95 t95Var, final i95 i95Var3, xx1 xx1Var, final int i) {
        int i2;
        ArrayList arrayList2;
        wb5 wb5Var;
        ik7 ik7Var;
        qn5 qn5Var;
        int i3;
        bm1 bm1Var;
        int i4;
        boolean z;
        boolean zI;
        Object objR;
        iv5 iv5Var;
        qn5 qn5Var2 = tv.Q;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        i95Var.getClass();
        i95Var2.getClass();
        t95Var.getClass();
        i95Var3.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(440094258);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var2.g(arrayList) : wb5Var2.i(arrayList) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var2.g(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.d(f2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.d(f3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(t95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i & 12582912) == 0) {
            i2 |= wb5Var2.i(i95Var3) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        int i5 = i2;
        if (wb5Var2.W(i5 & 1, (i5 & 4793491) != 4793490)) {
            float fA = ((lt2) wb5Var2.k(qy1.h)).a();
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarW = tv.W(cwa.e(ik7Var2, 1.0f), 0.0f, 92.0f, 0.0f, 0.0f, 13);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarW);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z2 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var4, ed7VarD);
            iec.B(wb5Var2, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var2, bx1Var2, wb5Var2);
            iec.B(wb5Var2, bx1Var, lk7VarT);
            bm1 bm1Var2 = vx1.a;
            if (f != null) {
                wb5Var2.f0(1749264474);
                boolean zD = ((i5 & 896) == 256) | wb5Var2.d(fA) | ((i5 & Token.DOT) == 32) | ((i5 & 7168) == 2048);
                Object objR2 = wb5Var2.R();
                if (zD || objR2 == bm1Var2) {
                    objR2 = new yv0(i95Var, fA, f, i95Var2);
                    wb5Var2.p0(objR2);
                }
                ik7Var = ik7Var2;
                qn5Var = qn5Var2;
                lk7 lk7VarU = tv.U(q16.v(15, i95Var3, knc.F(z78.f(cwa.i(cwa.s(wic.j0(ik7Var, (t95) objR2), Float.isNaN(f2) ? 160.0f : th2.R(f2, 160.0f, 20000.0f)), f3 - 2.0f), bfa.b(8.0f)), ug2.a().c, qn5Var), null, false), 12.0f, 0.0f, 2);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarU);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var4, ifaVarA);
                iec.B(wb5Var2, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var2, bx1Var2, wb5Var2);
                iec.B(wb5Var2, bx1Var, lk7VarT2);
                ju5.Companion.getClass();
                iv5 iv5Var2 = (iv5) iu5.a().C.getValue();
                long j = dq1.l;
                lk7 lk7VarO = cwa.o(ik7Var, 24.0f);
                i3 = AmbienteHdr.LARGURA_MAXIMA;
                qt5.a(iv5Var2, null, lk7VarO, j, wb5Var2, 3504, 0);
                wb5Var = wb5Var2;
                c(wb5Var, cwa.s(ik7Var, 8.0f));
                vlb.b(cxb.a.f("Adicionar música"), null, ug2.a().d, wca.G(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, 24576, 24576, 245738);
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var2;
                ik7Var = ik7Var2;
                qn5Var = qn5Var2;
                i3 = AmbienteHdr.LARGURA_MAXIMA;
                wb5Var.f0(1750263914);
                wb5Var.r(false);
            }
            wb5Var.f0(1996124492);
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                int i7 = i6 + 1;
                ozb ozbVar = (ozb) obj;
                float f4 = ozbVar.c - 4.0f;
                if (40.0f <= f4) {
                    f4 = 40.0f;
                }
                int i8 = size;
                boolean zI2 = wb5Var.i(ozbVar) | wb5Var.d(f4) | wb5Var.d(fA) | ((i5 & 7168) == i3);
                Object objR3 = wb5Var.R();
                if (zI2) {
                    bm1Var = bm1Var2;
                } else {
                    bm1Var = bm1Var2;
                    if (objR3 == bm1Var) {
                    }
                    i4 = i5;
                    float f5 = fA;
                    lk7 lk7VarF = knc.F(z78.f(cwa.o(wic.j0(ik7Var, (t95) objR3), f4), bfa.d(0.0f, 10.0f, 10.0f, 0.0f, 9)), ug2.a().c, qn5Var);
                    if ((i4 & 3670016) == 1048576) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zI = z | wb5Var.i(ozbVar);
                    objR = wb5Var.R();
                    if (zI || objR == bm1Var) {
                        objR = new gdb(18, t95Var, ozbVar);
                        wb5Var.p0(objR);
                    }
                    bm1Var2 = bm1Var;
                    lk7 lk7VarV = q16.v(15, (i95) objR, lk7VarF, null, false);
                    ed7 ed7VarD2 = x41.d(pf.o, false);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarV);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ed7VarD2);
                    iec.B(wb5Var, bx1Var3, l89VarM3);
                    z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                    iec.B(wb5Var, bx1Var, lk7VarT3);
                    if (ozbVar.a.getVisible()) {
                        ju5.Companion.getClass();
                        iv5Var = (iv5) iu5.a().A.getValue();
                    } else {
                        ju5.Companion.getClass();
                        iv5Var = (iv5) iu5.a().B.getValue();
                    }
                    qt5.a(iv5Var, cxb.a.f("Visibilidade"), cwa.o(ik7Var, Math.min(24.0f, f4 - 4.0f)), dq1.l, wb5Var, 3072, 0);
                    wb5Var.r(true);
                    size = i8;
                    i6 = i7;
                    i5 = i4;
                    fA = f5;
                    i3 = AmbienteHdr.LARGURA_MAXIMA;
                }
                objR3 = new z73(ozbVar, f4, fA, i95Var2);
                wb5Var.p0(objR3);
                i4 = i5;
                float f6 = fA;
                lk7 lk7VarF2 = knc.F(z78.f(cwa.o(wic.j0(ik7Var, (t95) objR3), f4), bfa.d(0.0f, 10.0f, 10.0f, 0.0f, 9)), ug2.a().c, qn5Var);
                if ((i4 & 3670016) == 1048576) {
                    z = true;
                } else {
                    z = false;
                }
                zI = z | wb5Var.i(ozbVar);
                objR = wb5Var.R();
                if (zI) {
                    objR = new gdb(18, t95Var, ozbVar);
                    wb5Var.p0(objR);
                } else {
                    objR = new gdb(18, t95Var, ozbVar);
                    wb5Var.p0(objR);
                }
                bm1Var2 = bm1Var;
                lk7 lk7VarV2 = q16.v(15, (i95) objR, lk7VarF2, null, false);
                ed7 ed7VarD3 = x41.d(pf.o, false);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarV2);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD3);
                iec.B(wb5Var, bx1Var3, l89VarM4);
                z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT4);
                if (ozbVar.a.getVisible()) {
                    ju5.Companion.getClass();
                    iv5Var = (iv5) iu5.a().A.getValue();
                } else {
                    ju5.Companion.getClass();
                    iv5Var = (iv5) iu5.a().B.getValue();
                }
                qt5.a(iv5Var, cxb.a.f("Visibilidade"), cwa.o(ik7Var, Math.min(24.0f, f4 - 4.0f)), dq1.l, wb5Var, 3072, 0);
                wb5Var.r(true);
                size = i8;
                i6 = i7;
                i5 = i4;
                fA = f6;
                i3 = AmbienteHdr.LARGURA_MAXIMA;
            }
            arrayList2 = arrayList;
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            arrayList2 = arrayList;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final ArrayList arrayList3 = arrayList2;
            jz9VarV.d = new x95() { // from class: ksb
                @Override // defpackage.x95
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    e4a.b(arrayList3, f, i95Var, i95Var2, f2, f3, t95Var, i95Var3, (xx1) obj2, dj2.n0(i | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static int b0(Object obj, pvc pvcVar, byte[] bArr, int i, int i2, int i3, lu2 lu2Var) throws buc {
        int i4 = lu2Var.c + 1;
        lu2Var.c = i4;
        e0(i4);
        int iT = ((dvc) pvcVar).t(obj, bArr, i, i2, i3, lu2Var);
        lu2Var.c--;
        lu2Var.d = obj;
        return iT;
    }

    public static final void c(xx1 xx1Var, lk7 lk7Var) {
        fw fwVar = fw.j;
        wb5 wb5Var = (wb5) xx1Var;
        int iHashCode = Long.hashCode(wb5Var.T);
        lk7 lk7VarT = z78.t(xx1Var, lk7Var);
        l89 l89VarM = wb5Var.m();
        px1.d.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.j0();
        if (wb5Var2.S) {
            wb5Var2.l(nj6.Z);
        } else {
            wb5Var2.s0();
        }
        iec.B(xx1Var, pf.S, fwVar);
        iec.B(xx1Var, pf.R, l89VarM);
        iec.A(xx1Var);
        iec.B(xx1Var, pf.Q, lk7VarT);
        iec.B(xx1Var, pf.T, Integer.valueOf(iHashCode));
        wb5Var2.r(true);
    }

    public static int c0(Object obj, pvc pvcVar, byte[] bArr, int i, int i2, lu2 lu2Var) throws buc {
        int iY = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iY = Y(i3, bArr, iY, lu2Var);
            i3 = lu2Var.a;
        }
        int i4 = iY;
        if (i3 < 0 || i3 > i2 - i4) {
            y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = lu2Var.c + 1;
        lu2Var.c = i5;
        e0(i5);
        int i6 = i4 + i3;
        pvcVar.g(obj, bArr, i4, i6, lu2Var);
        lu2Var.c--;
        lu2Var.d = obj;
        return i6;
    }

    public static final void d(vv1 vv1Var, xx1 xx1Var, int i) {
        vv1 vv1Var2;
        long j;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1952867836);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            zr4 zr4VarT = t();
            boolean zG = wb5Var.g(zr4VarT);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                long jL = jh2.L();
                long j2 = dq1.d;
                long jL2 = jh2.L();
                long j3 = dq1.b;
                j = 4281348144L;
                long jK = v36.K(0.6f, jL2, j3);
                long jK2 = v36.K(0.8f, jh2.L(), j2);
                long jL3 = jh2.L();
                long jK3 = v36.K(0.04f, jh2.T(), j2);
                long jV = jh2.V();
                long jL4 = l(v36.e(4292401184L), "areaDeTrabalho");
                long jL5 = l(v36.e(4279505940L), "calha");
                long jV2 = jh2.V();
                long jT = jh2.T();
                long jL6 = l(v36.e(4290493371L), "abaAtiva");
                long jN = jh2.N();
                long jW = jh2.W();
                long jL7 = l(v36.e(4279505940L), "calha");
                long jN2 = jh2.N();
                objR = mr1.c(jL, j2, jK, jK2, jL3, j2, jK3, jV, jL4, j3, jL5, jV2, jT, jL6, jN, jW, v36.e(4292889148L), j2, l(v36.e(4281348144L), "risco"), l(v36.e(4281348144L), "risco"), jh2.T(), v36.K(0.03f, jh2.T(), j2), v36.K(0.06f, jh2.T(), j2), jN2, jL7, 859314192, 65528);
                wb5Var.p0(objR);
            } else {
                j = 4281348144L;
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
                qmb qmbVarF = F(qmbVar7, zr4VarT, "titleLarge", 16.0f, null);
                z35 z35Var = z35.m;
                a1c a1cVar = new a1c(qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVarF, F(qmbVar8, zr4VarT, "titleMedium", 13.0f, z35Var), F(qmbVar9, zr4VarT, "titleSmall", 12.0f, z35Var), F(qmbVar10, zr4VarT, "bodyLarge", 13.0f, null), F(qmbVar11, zr4VarT, "bodyMedium", 12.0f, null), F(qmbVar12, zr4VarT, "bodySmall", 11.0f, null), F(qmbVar13, zr4VarT, "labelLarge", 12.0f, null), F(qmbVar14, zr4VarT, "labelMedium", 12.0f, null), F(qmbVar15, zr4VarT, "labelSmall", 10.0f, null), qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVar7, qmbVar8, qmbVar9, qmbVar10, qmbVar11, qmbVar12, qmbVar13, qmbVar14, qmbVar15);
                wb5Var.p0(a1cVar);
                objR2 = a1cVar;
            }
            a1c a1cVar2 = (a1c) objR2;
            boolean zG3 = wb5Var.g(zr4VarT);
            Object objR3 = wb5Var.R();
            if (zG3 || objR3 == bm1Var) {
                ar8 ar8Var = new ar8(l(v36.e(4280558628L), "painel"), l(v36.e(4280427042L), "trilha"), l(v36.e(4280427042L), "trilha"), l(v36.e(j), "risco"), l(v36.e(4281370848L), "azul"), CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                wb5Var.p0(ar8Var);
                objR3 = ar8Var;
            }
            vv1Var2 = vv1Var;
            j0c.j(yob.c.a((ar8) objR3), ho2.s(-1108554044, new qfb(kr1Var, a1cVar2, vv1Var2, 3), wb5Var), wb5Var, 56);
        } else {
            vv1Var2 = vv1Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hn(vv1Var2, i, 21);
        }
    }

    public static long d0(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static void e(int i, int i2) {
        String strI;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strI = r4a.i("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    h9.n(sd7.e(i2, "negative size: "));
                    return;
                }
                strI = r4a.i("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strI);
        }
    }

    public static void e0(int i) throws buc {
        if (i < 100) {
            return;
        }
        y1a.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static final ona f(ioa ioaVar, sv7 sv7Var) {
        boolean z = ioaVar.i() == gm2.f;
        return new ona(h(ioaVar.j(), z, true, ioaVar.k(), sv7Var), h(ioaVar.h(), z, false, ioaVar.g(), sv7Var), z);
    }

    public static final nna g(ioa ioaVar, hna hnaVar, nna nnaVar) {
        int i = ioaVar.a() ? hnaVar.c : hnaVar.d;
        int iK = ioaVar.a() ? ioaVar.k() : ioaVar.g();
        int i2 = hnaVar.b;
        ylb ylbVar = hnaVar.f;
        int i3 = hnaVar.e;
        if (iK != i2) {
            return hnaVar.a(i);
        }
        bd5 bd5Var = new bd5(hnaVar, i, 5);
        no6 no6Var = no6.i;
        ik6 ik6VarL = gj2.L(no6Var, bd5Var);
        ik6 ik6VarL2 = gj2.L(no6Var, new ev0(i, ioaVar.a() ? hnaVar.d : hnaVar.c, 1, hnaVar, ioaVar, ik6VarL));
        if (hnaVar.a != nnaVar.c) {
            return (nna) ik6VarL2.getValue();
        }
        if (i == i3) {
            return nnaVar;
        }
        if (((Number) ik6VarL.getValue()).intValue() != ylbVar.b.d(i3)) {
            return (nna) ik6VarL2.getValue();
        }
        int i4 = nnaVar.b;
        long jL = ylbVar.l(i4);
        boolean zA = ioaVar.a();
        if (i3 != -1) {
            if (i != i3) {
                if (!(zA ^ (hnaVar.b() == gm2.f))) {
                }
            }
            return hnaVar.a(i);
        }
        int i5 = imb.c;
        return (i4 == ((int) (jL >> 32)) || i4 == ((int) (jL & 4294967295L))) ? (nna) ik6VarL2.getValue() : hnaVar.a(i);
    }

    public static final nna h(hna hnaVar, boolean z, boolean z2, int i, sv7 sv7Var) {
        long jC;
        long j;
        int i2 = z2 ? hnaVar.c : hnaVar.d;
        if (i != hnaVar.b) {
            return hnaVar.a(i2);
        }
        switch (sv7Var.f) {
            case 19:
                String str = hnaVar.f.a.a.i;
                jC = u8a.c(s2a.h(str, i2), s2a.g(str, i2));
                break;
            default:
                jC = hnaVar.f.l(i2);
                break;
        }
        if (z ^ z2) {
            int i3 = imb.c;
            j = jC >> 32;
        } else {
            int i4 = imb.c;
            j = 4294967295L & jC;
        }
        return hnaVar.a((int) j);
    }

    public static bsa i(bsa bsaVar) {
        e97 e97Var = bsaVar.f;
        e97Var.c();
        return e97Var.p > 0 ? bsaVar : bsa.i;
    }

    public static void j(int i, int i2, int i3) {
        String strN;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strN = n(i, i3, "start index");
            } else {
                strN = (i2 < 0 || i2 > i3) ? n(i2, i3, "end index") : r4a.i("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strN);
        }
    }

    public static final nna k(nna nnaVar, hna hnaVar, int i) {
        return new nna(hnaVar.f.a(i), i, nnaVar.c);
    }

    public static final long l(long j, String str) {
        Long lA;
        zr4 zr4VarT = t();
        return (zr4VarT == null || (lA = zr4VarT.a(str)) == null) ? j : v36.e(lA.longValue());
    }

    public static final void m(jk5 jk5Var, b6c b6cVar) {
        List list = b6cVar.q;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            d6c d6cVar = (d6c) list.get(i);
            if (d6cVar instanceof f6c) {
                c29 c29Var = new c29();
                f6c f6cVar = (f6c) d6cVar;
                c29Var.d = f6cVar.i;
                c29Var.n = true;
                c29Var.c();
                c29Var.s.p(f6cVar.j);
                c29Var.c();
                c29Var.c();
                c29Var.b = f6cVar.k;
                c29Var.c();
                c29Var.c = f6cVar.l;
                c29Var.c();
                c29Var.g = f6cVar.m;
                c29Var.c();
                c29Var.e = f6cVar.n;
                c29Var.c();
                c29Var.f = f6cVar.o;
                c29Var.o = true;
                c29Var.c();
                c29Var.h = f6cVar.p;
                c29Var.o = true;
                c29Var.c();
                c29Var.i = f6cVar.q;
                c29Var.o = true;
                c29Var.c();
                c29Var.j = f6cVar.r;
                c29Var.o = true;
                c29Var.c();
                c29Var.k = f6cVar.s;
                c29Var.p = true;
                c29Var.c();
                c29Var.l = f6cVar.t;
                c29Var.p = true;
                c29Var.c();
                c29Var.m = f6cVar.u;
                c29Var.p = true;
                c29Var.c();
                jk5Var.e(i, c29Var);
            } else if (d6cVar instanceof b6c) {
                jk5 jk5Var2 = new jk5();
                b6c b6cVar2 = (b6c) d6cVar;
                jk5Var2.k = b6cVar2.f;
                jk5Var2.c();
                jk5Var2.l = b6cVar2.i;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.o = b6cVar2.l;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.p = b6cVar2.m;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.q = b6cVar2.n;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.r = b6cVar2.o;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.m = b6cVar2.j;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.n = b6cVar2.k;
                jk5Var2.s = true;
                jk5Var2.c();
                jk5Var2.f = b6cVar2.p;
                jk5Var2.g = true;
                jk5Var2.c();
                m(jk5Var2, b6cVar2);
                jk5Var.e(i, jk5Var2);
            }
        }
    }

    public static String n(int i, int i2, String str) {
        if (i < 0) {
            return r4a.i("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return r4a.i("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        h9.n(sd7.e(i2, "negative size: "));
        return null;
    }

    public static final void o(u23 u23Var, float f) {
        u23Var.getClass();
        float fA = u23Var.a() * 2.0f;
        u23Var.m(ug2.a().d, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(u23Var.a() * 15.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), fA, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        u23.s0(u23Var, ug2.a().g, (((long) Float.floatToRawIntBits((fA / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(u23Var.a() * 4.7f)) << 32) | (((long) Float.floatToRawIntBits(u23Var.a() * 6.0f)) & 4294967295L), 0.0f, null, 0, 120);
    }

    public static final void p(float f, float f2, float f3, long j, u23 u23Var, float f4, boolean z) {
        c0a c0aVar = new c0a(f4, f, f4 + f2, f + f3);
        long j2 = 0;
        long j3 = z ? j : 0L;
        long j4 = z ? j : 0L;
        long j5 = 0;
        if (!z) {
            j2 = j;
        }
        if (!z) {
            j5 = j;
        }
        zea zeaVarE = x1a.e(c0aVar, j3, j2, j5, j4);
        rx rxVarA = ux.a();
        rx.e(rxVarA, zeaVarE);
        u23.R0(u23Var, rxVarA, ug2.a().d, 0.0f, null, 60);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0aVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0aVar.d() & 4294967295L));
        float fA = u23Var.a() * 4.5f;
        float fA2 = u23Var.a() * (z ? -2.5f : 2.5f);
        rx rxVarA2 = ux.a();
        float f5 = fIntBitsToFloat - fA2;
        rxVarA2.k(f5, fIntBitsToFloat2 - fA);
        rxVarA2.j(fIntBitsToFloat + fA2, fIntBitsToFloat2);
        rxVarA2.j(f5, fIntBitsToFloat2 + fA);
        u23.R0(u23Var, rxVarA2, dq1.d, 0.0f, new y2b(u23Var.a() * 2.0f, 0.0f, 1, 0, null, 26), 52);
    }

    public static final void q(u23 u23Var, long j, double d, float f, float f2, float f3) {
        Double dValueOf;
        u23Var.getClass();
        float fA = f / u23Var.a();
        double[] dArr = {1.0d / (d < 1.0d ? 1.0d : d), 0.1d, 0.2d, 0.5d, 1.0d, 2.0d, 5.0d, 10.0d, 30.0d, 60.0d};
        int i = 0;
        while (true) {
            if (i >= 10) {
                dValueOf = null;
                break;
            }
            double d2 = dArr[i];
            if (((double) fA) * d2 >= 8.0d) {
                dValueOf = Double.valueOf(d2);
                break;
            }
            i++;
        }
        double d3 = f;
        float fDoubleValue = (float) ((dValueOf != null ? dValueOf.doubleValue() : hd0.c1(dArr)) * d3);
        float f4 = 0.0f;
        if (fDoubleValue <= 0.0f) {
            return;
        }
        float f5 = (float) ((j / 1000000.0d) * d3);
        int iFloor = (int) Math.floor((f2 < 0.0f ? 0.0f : f2) / fDoubleValue);
        if (iFloor < 0) {
            iFloor = 0;
        }
        int iCeil = (int) Math.ceil(Math.min(f3, f5) / fDoubleValue);
        u23 u23Var2 = u23Var;
        float fL0 = u23Var2.l0(1.0f);
        if (iFloor > iCeil) {
            return;
        }
        while (true) {
            float f6 = iFloor * fDoubleValue;
            if (f6 > 0.5f + f5) {
                return;
            }
            float f7 = f5;
            u23Var2.m(g2a.d(v36.e(4291151301L), "timeline.tracos"), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(u23Var2.a() * (iFloor % 10 == 0 ? 10.0f : 6.0f))) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            if (iFloor == iCeil) {
                return;
            }
            iFloor++;
            f4 = 0.0f;
            u23Var2 = u23Var;
            f5 = f7;
        }
    }

    public static final void r(u23 u23Var, emb embVar, String str) {
        u23Var.getClass();
        embVar.getClass();
        ylb ylbVarA = emb.a(embVar, str, new qmb(ug2.a().d, wca.G(14), z35.p, null, null, 0L, null, null, null, 0, 0L, null, null, 16777208), 0, 0L, 1020);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f;
        long j = ylbVarA.c;
        t8a.j(u23Var, ylbVarA, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (j >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((u23Var.a() * 27.0f) - (((int) (j & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
    }

    public static final float s(int i, int i2, float[] fArr) {
        return fArr[sd7.a(i, i2, 2, 1)];
    }

    public static final zr4 t() {
        js4 js4Var = js4.a;
        return js4.b(fh9.f.a);
    }

    public static final ViewParent u(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final iv5 v() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Remove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(19.0f, 13.0f));
        arrayList.add(new g29(5.0f));
        arrayList.add(new u29(-2.0f));
        arrayList.add(new o29(14.0f));
        arrayList.add(new u29(2.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x025b A[EDGE_INSN: B:144:0x025b->B:171:0x02b8 BREAK  A[LOOP:5: B:154:0x0277->B:206:0x0277]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a3  */
    public static final int w(wlb wlbVar, Layout layout, kh6 kh6Var, int i, RectF rectF, pma pmaVar, r4 r4Var, boolean z) {
        zi6[] zi6VarArr;
        zi6[] zi6VarArr2;
        int i2;
        int i3;
        int iN;
        int i4;
        int i5;
        int iM;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i6 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i6];
        Layout layout2 = wlbVar.f;
        int lineStart2 = layout2.getLineStart(i);
        int iF = wlbVar.f(i);
        if (i6 < (iF - lineStart2) * 2) {
            q06.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        mn5 mn5Var = new mn5(wlbVar);
        boolean z2 = false;
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i7 = 0;
        while (lineStart2 < iF) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z3 && !zIsRtlCharAt) {
                fA = mn5Var.a(lineStart2, z2, z2, true);
                fA3 = mn5Var.a(lineStart2 + 1, true, true, true);
            } else if (z3 && zIsRtlCharAt) {
                fA3 = mn5Var.a(lineStart2, false, false, false);
                fA = mn5Var.a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fA2 = mn5Var.a(lineStart2, false, false, true);
                    fA = mn5Var.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = mn5Var.a(lineStart2, false, false, false);
                    fA2 = mn5Var.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i7] = fA;
            fArr[i7 + 1] = fA3;
            i7 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = (Layout) kh6Var.f;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iM2 = kh6Var.m(lineStart3, false);
        int iN2 = kh6Var.n(iM2);
        int i8 = lineStart3 - iN2;
        int i9 = lineEnd2 - iN2;
        Bidi bidiE = kh6Var.e(iM2);
        if (bidiE == null || (bidiCreateLineBidi = bidiE.createLineBidi(i8, i9)) == null) {
            zi6VarArr = new zi6[]{new zi6(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            zi6VarArr = new zi6[runCount];
            int i10 = 0;
            while (i10 < runCount) {
                int i11 = runCount;
                zi6VarArr[i10] = new zi6(bidiCreateLineBidi.getRunStart(i10) + lineStart3, bidiCreateLineBidi.getRunLimit(i10) + lineStart3, bidiCreateLineBidi.getRunLevel(i10) % 2 == 1);
                i10++;
                runCount = i11;
            }
        }
        z16 b26Var = z ? new b26(0, zi6VarArr.length - 1, 1) : th2.Z(zi6VarArr.length - 1, 0);
        int i12 = b26Var.f;
        int i13 = b26Var.i;
        int i14 = b26Var.j;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return -1;
        }
        while (true) {
            zi6 zi6Var = zi6VarArr[i12];
            boolean z4 = zi6Var.c;
            int iJ = zi6Var.a;
            int iK = zi6Var.b;
            float f = z4 ? fArr[((iK - 1) - lineStart) * 2] : fArr[(iJ - lineStart) * 2];
            float fS = z4 ? s(iJ, lineStart, fArr) : s(iK - 1, lineStart, fArr);
            float f2 = rectF.left;
            int i15 = i14;
            if (!z) {
                zi6VarArr2 = zi6VarArr;
                if (fS < f2) {
                    i2 = -1;
                    break;
                }
                float f3 = rectF.right;
                if (f <= f3) {
                    if ((z4 || f3 < fS) && (!z4 || f2 > f)) {
                        int i16 = iK;
                        int i17 = iJ;
                        while (i16 - i17 > 1) {
                            int i18 = (i16 + i17) / 2;
                            float f4 = fArr[(i18 - lineStart) * 2];
                            int i19 = i16;
                            if ((z4 || f4 <= rectF.right) && (!z4 || f4 >= rectF.left)) {
                                i16 = i19;
                                i17 = i18;
                            } else {
                                i16 = i18;
                            }
                        }
                        i3 = z4 ? i16 : i17;
                    } else {
                        i3 = iK - 1;
                    }
                    int iM3 = pmaVar.m(i3 + 1);
                    if (iM3 == -1 || (iN = pmaVar.n(iM3)) <= iJ) {
                        i2 = -1;
                        break;
                    }
                    if (iM3 < iJ) {
                        iM3 = iJ;
                    }
                    if (iN <= iK) {
                        iK = iN;
                    }
                    RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iM4 = iM3;
                    while (true) {
                        rectF2.left = z4 ? fArr[((iK - 1) - lineStart) * 2] : fArr[(iM4 - lineStart) * 2];
                        rectF2.right = z4 ? s(iM4, lineStart, fArr) : s(iK - 1, lineStart, fArr);
                        if (((Boolean) r4Var.invoke(rectF2, rectF)).booleanValue()) {
                            i2 = iK;
                            break;
                        }
                        iK = pmaVar.k(iK);
                        if (iK == -1 || iK <= iJ) {
                            i2 = -1;
                            break;
                        }
                        iM4 = pmaVar.m(iK);
                        if (iM4 < iJ) {
                            iM4 = iJ;
                        }
                    }
                } else {
                    i2 = -1;
                    break;
                }
                iJ = i2;
            } else {
                if (fS < f2) {
                    zi6VarArr2 = zi6VarArr;
                    iJ = -1;
                    break;
                }
                float f5 = rectF.right;
                if (f <= f5) {
                    if ((z4 || f2 > f) && (!z4 || f5 < fS)) {
                        int i20 = iK;
                        int i21 = iJ;
                        while (true) {
                            i4 = i20;
                            if (i20 - i21 <= 1) {
                                break;
                            }
                            int i22 = (i4 + i21) / 2;
                            float f6 = fArr[(i22 - lineStart) * 2];
                            if ((z4 || f6 <= rectF.left) && (!z4 || f6 >= rectF.right)) {
                                i20 = i4;
                                i21 = i22;
                            } else {
                                i20 = i22;
                            }
                        }
                        i5 = z4 ? i4 : i21;
                    } else {
                        i5 = iJ;
                    }
                    int iN3 = pmaVar.n(i5);
                    if (iN3 != -1 && (iM = pmaVar.m(iN3)) < iK) {
                        if (iM >= iJ) {
                            iJ = iM;
                        }
                        if (iN3 > iK) {
                            iN3 = iK;
                        }
                        zi6VarArr2 = zi6VarArr;
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iN4 = iN3;
                        while (true) {
                            rectF3.left = z4 ? fArr[((iN4 - 1) - lineStart) * 2] : fArr[(iJ - lineStart) * 2];
                            rectF3.right = z4 ? s(iJ, lineStart, fArr) : s(iN4 - 1, lineStart, fArr);
                            if (((Boolean) r4Var.invoke(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            iJ = pmaVar.j(iJ);
                            if (iJ != -1 && iJ < iK) {
                                iN4 = pmaVar.n(iJ);
                                if (iN4 > iK) {
                                    iN4 = iK;
                                }
                            }
                        }
                    } else {
                        zi6VarArr2 = zi6VarArr;
                    }
                    iJ = -1;
                    break;
                } else {
                    zi6VarArr2 = zi6VarArr;
                    iJ = -1;
                    break;
                }
            }
            if (iJ >= 0) {
                return iJ;
            }
            if (i12 == i13) {
                return -1;
            }
            i12 += i15;
            i14 = i15;
            zi6VarArr = zi6VarArr2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0164  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01b6 A[SYNTHETIC] */
    public static void x(int i, boolean z, tn2 tn2Var, tn2 tn2Var2, boolean z2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 0;
        if (z) {
            int i9 = tn2Var2.d - tn2Var2.b;
            if (tn2Var.a() != i9) {
                h9.n("Number of columns in R must be equal to the number of rows in B");
                return;
            }
            if (tn2Var.b() != i9) {
                h9.n("Number of rows in R must be equal to the number of rows in B");
                return;
            }
            tn2 tn2Var3 = new tn2((yp4) tn2Var2.a);
            tn2 tn2Var4 = new tn2((yp4) tn2Var.a);
            tn2 tn2Var5 = new tn2((yp4) tn2Var2.a);
            if (z2) {
                i5 = i;
            } else {
                i8 = i9 - (i9 % i);
                if (i8 == i9 && i9 >= i) {
                    i8 -= i;
                }
                i5 = -i;
            }
            int i10 = i8;
            while (true) {
                if (z2) {
                    if (i10 >= i9) {
                        return;
                    }
                } else if (i10 < 0) {
                    return;
                }
                int iMin = Math.min(i, i9 - i10);
                int i11 = tn2Var.c + i10;
                tn2Var4.c = i11;
                tn2Var4.e = i11 + iMin;
                int i12 = tn2Var.b + i10;
                tn2Var4.b = i12;
                tn2Var4.d = i12 + iMin;
                tn2Var5.c = tn2Var2.c;
                tn2Var5.e = tn2Var2.e;
                int i13 = tn2Var2.b + i10;
                tn2Var5.b = i13;
                tn2Var5.d = i13 + iMin;
                y(i, true, tn2Var4, tn2Var5, z2, false);
                if (z2) {
                    if (tn2Var4.d < tn2Var.d) {
                        if (z2) {
                            int i14 = tn2Var4.e;
                            tn2Var4.c = i14;
                            tn2Var4.e = Math.min(i14 + i, tn2Var.e);
                            tn2Var4.b = tn2Var.b;
                            tn2Var5.b = tn2Var2.b;
                            int i15 = tn2Var5.d;
                            tn2Var3.b = i15;
                            tn2Var3.d = Math.min(i15 + i, tn2Var2.d);
                        } else {
                            int i16 = tn2Var4.b;
                            tn2Var4.d = i16;
                            tn2Var4.b = i16 - i;
                            tn2Var4.e = tn2Var.e;
                            tn2Var5.d = tn2Var2.d;
                            tn2Var3.b = tn2Var5.b - i;
                            tn2Var3.d = tn2Var5.b;
                        }
                        i6 = tn2Var2.c;
                        while (true) {
                            i7 = tn2Var2.e;
                            if (i6 < i7) {
                                tn2Var5.c = i6;
                                i6 += i;
                                int iMin2 = Math.min(i6, i7);
                                tn2Var5.e = iMin2;
                                tn2Var3.c = tn2Var5.c;
                                tn2Var3.e = iMin2;
                                if (z2) {
                                    sk2.R(i, tn2Var4, tn2Var5, tn2Var3);
                                } else {
                                    sk2.Q(i, tn2Var4, tn2Var5, tn2Var3);
                                }
                            }
                        }
                    }
                } else if (tn2Var4.b > 0) {
                    if (z2) {
                        int i17 = tn2Var4.e;
                        tn2Var4.c = i17;
                        tn2Var4.e = Math.min(i17 + i, tn2Var.e);
                        tn2Var4.b = tn2Var.b;
                        tn2Var5.b = tn2Var2.b;
                        int i18 = tn2Var5.d;
                        tn2Var3.b = i18;
                        tn2Var3.d = Math.min(i18 + i, tn2Var2.d);
                    } else {
                        int i19 = tn2Var4.b;
                        tn2Var4.d = i19;
                        tn2Var4.b = i19 - i;
                        tn2Var4.e = tn2Var.e;
                        tn2Var5.d = tn2Var2.d;
                        tn2Var3.b = tn2Var5.b - i;
                        tn2Var3.d = tn2Var5.b;
                    }
                    i6 = tn2Var2.c;
                    while (true) {
                        i7 = tn2Var2.e;
                        if (i6 < i7) {
                            tn2Var5.c = i6;
                            i6 += i;
                            int iMin3 = Math.min(i6, i7);
                            tn2Var5.e = iMin3;
                            tn2Var3.c = tn2Var5.c;
                            tn2Var3.e = iMin3;
                            if (z2) {
                                sk2.R(i, tn2Var4, tn2Var5, tn2Var3);
                            } else {
                                sk2.Q(i, tn2Var4, tn2Var5, tn2Var3);
                            }
                        }
                    }
                }
                i10 += i5;
            }
        } else {
            tn2 tn2Var6 = new tn2((yp4) tn2Var2.a);
            tn2 tn2Var7 = new tn2((yp4) tn2Var.a);
            tn2 tn2Var8 = new tn2((yp4) tn2Var2.a);
            int i20 = tn2Var2.d - tn2Var2.b;
            if (z2) {
                i8 = i20 - (i20 % i);
                if (i8 == i20 && i20 >= i) {
                    i8 -= i;
                }
                i2 = -i;
            } else {
                i2 = i;
            }
            int i21 = i8;
            while (true) {
                if (z2) {
                    if (i21 < 0) {
                        return;
                    }
                } else if (i21 >= i20) {
                    return;
                }
                int iMin4 = Math.min(i, i20 - i21);
                int i22 = tn2Var.c + i21;
                tn2Var7.c = i22;
                tn2Var7.e = i22 + iMin4;
                int i23 = tn2Var.b + i21;
                tn2Var7.b = i23;
                tn2Var7.d = i23 + iMin4;
                tn2Var8.c = tn2Var2.c;
                tn2Var8.e = tn2Var2.e;
                int i24 = tn2Var2.b + i21;
                tn2Var8.b = i24;
                tn2Var8.d = i24 + iMin4;
                y(i, false, tn2Var7, tn2Var8, z2, false);
                if (z2) {
                    if (tn2Var7.b > 0) {
                        if (z2) {
                            int i25 = tn2Var7.c;
                            tn2Var7.e = i25;
                            tn2Var7.c = i25 - i;
                            tn2Var7.d = tn2Var.d;
                            tn2Var8.d = tn2Var2.d;
                            tn2Var6.b = tn2Var8.b - i;
                            tn2Var6.d = tn2Var8.b;
                        } else {
                            int i26 = tn2Var7.d;
                            tn2Var7.b = i26;
                            tn2Var7.d = Math.min(i26 + i, tn2Var.d);
                            tn2Var7.c = tn2Var.c;
                            tn2Var8.b = tn2Var2.b;
                            int i27 = tn2Var8.d;
                            tn2Var6.b = i27;
                            tn2Var6.d = Math.min(i27 + i, tn2Var2.d);
                        }
                        i3 = tn2Var2.c;
                        while (true) {
                            i4 = tn2Var2.e;
                            if (i3 < i4) {
                                tn2Var8.c = i3;
                                i3 += i;
                                int iMin5 = Math.min(i3, i4);
                                tn2Var8.e = iMin5;
                                tn2Var6.c = tn2Var8.c;
                                tn2Var6.e = iMin5;
                                if (z2) {
                                    sk2.R(i, tn2Var7, tn2Var8, tn2Var6);
                                } else {
                                    sk2.Q(i, tn2Var7, tn2Var8, tn2Var6);
                                }
                            }
                        }
                    }
                } else if (tn2Var7.d < tn2Var.d) {
                    if (z2) {
                        int i28 = tn2Var7.c;
                        tn2Var7.e = i28;
                        tn2Var7.c = i28 - i;
                        tn2Var7.d = tn2Var.d;
                        tn2Var8.d = tn2Var2.d;
                        tn2Var6.b = tn2Var8.b - i;
                        tn2Var6.d = tn2Var8.b;
                    } else {
                        int i29 = tn2Var7.d;
                        tn2Var7.b = i29;
                        tn2Var7.d = Math.min(i29 + i, tn2Var.d);
                        tn2Var7.c = tn2Var.c;
                        tn2Var8.b = tn2Var2.b;
                        int i210 = tn2Var8.d;
                        tn2Var6.b = i210;
                        tn2Var6.d = Math.min(i210 + i, tn2Var2.d);
                    }
                    i3 = tn2Var2.c;
                    while (true) {
                        i4 = tn2Var2.e;
                        if (i3 < i4) {
                            tn2Var8.c = i3;
                            i3 += i;
                            int iMin6 = Math.min(i3, i4);
                            tn2Var8.e = iMin6;
                            tn2Var6.c = tn2Var8.c;
                            tn2Var6.e = iMin6;
                            if (z2) {
                                sk2.R(i, tn2Var7, tn2Var8, tn2Var6);
                            } else {
                                sk2.Q(i, tn2Var7, tn2Var8, tn2Var6);
                            }
                        }
                    }
                }
                i21 += i2;
            }
        }
    }

    public static void y(int i, boolean z, tn2 tn2Var, tn2 tn2Var2, boolean z2, boolean z3) {
        int i2 = i;
        tn2 tn2Var3 = tn2Var2;
        int i3 = tn2Var.d;
        int i4 = tn2Var.b;
        int i5 = i3 - i4;
        if (i5 > i2) {
            h9.n("T can be at most the size of a block");
            return;
        }
        int iMin = Math.min(i2, ((yp4) tn2Var.a).i - i4);
        int iMin2 = Math.min(i2, ((yp4) tn2Var.a).j - tn2Var.c);
        int i6 = tn2Var.b;
        yp4 yp4Var = (yp4) tn2Var.a;
        int i7 = (tn2Var.c * iMin) + (i6 * yp4Var.j);
        float[] fArr = yp4Var.f;
        float[] fArr2 = ((yp4) tn2Var3.a).f;
        int i8 = 3;
        int i9 = 2;
        int i10 = 1;
        if (z3) {
            int i11 = tn2Var3.b;
            if (z) {
                if (z2) {
                    while (true) {
                        int i12 = tn2Var3.d;
                        if (i11 >= i12) {
                            return;
                        }
                        int i13 = i11 + i2;
                        int iMin3 = Math.min(i12, i13) - i11;
                        int i14 = (tn2Var3.c * iMin3) + (i11 * ((yp4) tn2Var3.a).j);
                        int i15 = 0;
                        while (true) {
                            int i16 = i15 + 4;
                            if (i16 > iMin3) {
                                break;
                            }
                            int i17 = (i15 * iMin) + i14;
                            int iD = jt8.D(i15, 1, iMin, i14);
                            int iD2 = jt8.D(i15, i9, iMin, i14);
                            int iD3 = jt8.D(i15, i8, iMin, i14);
                            int i18 = 0;
                            while (i18 < iMin) {
                                int i19 = i17 + i18;
                                float f = fArr2[i19];
                                int i20 = iD + i18;
                                float f2 = fArr2[i20];
                                int i21 = iD2 + i18;
                                float f3 = fArr2[i21];
                                int i22 = iD3 + i18;
                                float f4 = fArr2[i22];
                                for (int i23 = 0; i23 < i18; i23++) {
                                    float f5 = fArr[e21.f(i23, iMin, i7, i18)];
                                    f -= fArr2[i17 + i23] * f5;
                                    f2 -= fArr2[iD + i23] * f5;
                                    f3 -= fArr2[iD2 + i23] * f5;
                                    f4 -= f5 * fArr2[iD3 + i23];
                                }
                                float f6 = fArr[e21.f(i18, iMin, i7, i18)];
                                fArr2[i19] = f / f6;
                                fArr2[i20] = f2 / f6;
                                fArr2[i21] = f3 / f6;
                                fArr2[i22] = f4 / f6;
                                i18++;
                                i8 = 3;
                            }
                            i15 = i16;
                        }
                        while (i15 < iMin3) {
                            int i24 = (i15 * iMin) + i14;
                            for (int i25 = 0; i25 < iMin; i25++) {
                                int i26 = i24 + i25;
                                float f7 = fArr2[i26];
                                for (int i27 = 0; i27 < i25; i27++) {
                                    f7 -= fArr[e21.f(i27, iMin, i7, i25)] * fArr2[i24 + i27];
                                }
                                fArr2[i26] = f7 / fArr[e21.f(i25, iMin, i7, i25)];
                            }
                            i15++;
                            i9 = 2;
                        }
                        i11 = i13;
                        i8 = 3;
                    }
                } else {
                    while (true) {
                        int i28 = tn2Var3.d;
                        if (i11 >= i28) {
                            return;
                        }
                        int i29 = i11 + i2;
                        int iMin4 = Math.min(i28, i29) - i11;
                        int i30 = (tn2Var3.c * iMin4) + (i11 * ((yp4) tn2Var3.a).j);
                        int i31 = 0;
                        while (true) {
                            int i32 = i31 + 4;
                            if (i32 > iMin4) {
                                break;
                            }
                            int i33 = iMin - 1;
                            while (i33 >= 0) {
                                int i34 = (i31 * iMin) + i30;
                                int iD4 = jt8.D(i31, i10, iMin, i30);
                                int iD5 = jt8.D(i31, 2, iMin, i30);
                                int iD6 = jt8.D(i31, 3, iMin, i30);
                                int i35 = i34 + i33;
                                float f8 = fArr2[i35];
                                int i36 = iD4 + i33;
                                float f9 = fArr2[i36];
                                int i37 = iD5 + i33;
                                float f10 = fArr2[i37];
                                int i38 = iD6 + i33;
                                float f11 = fArr2[i38];
                                for (int i39 = i33 + 1; i39 < iMin; i39++) {
                                    float f12 = fArr[e21.f(i33, iMin, i7, i39)];
                                    f8 -= fArr2[i34 + i39] * f12;
                                    f9 -= fArr2[iD4 + i39] * f12;
                                    f10 -= fArr2[iD5 + i39] * f12;
                                    f11 -= f12 * fArr2[iD6 + i39];
                                }
                                float f13 = fArr[e21.f(i33, iMin, i7, i33)];
                                fArr2[i35] = f8 / f13;
                                fArr2[i36] = f9 / f13;
                                fArr2[i37] = f10 / f13;
                                fArr2[i38] = f11 / f13;
                                i33--;
                                i10 = 1;
                            }
                            i31 = i32;
                        }
                        while (i31 < iMin4) {
                            for (int i40 = iMin - 1; i40 >= 0; i40--) {
                                int i41 = (i31 * iMin) + i30;
                                int i42 = i41 + i40;
                                float f14 = fArr2[i42];
                                for (int i43 = i40 + 1; i43 < iMin; i43++) {
                                    f14 -= fArr[e21.f(i40, iMin, i7, i43)] * fArr2[i41 + i43];
                                }
                                fArr2[i42] = f14 / fArr[e21.f(i40, iMin, i7, i40)];
                            }
                            i31++;
                        }
                        i11 = i29;
                        i10 = 1;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i44 = tn2Var3.d;
                    if (i11 >= i44) {
                        return;
                    }
                    int i45 = i11 + i2;
                    int iMin5 = Math.min(i44, i45) - i11;
                    int i46 = (tn2Var3.c * iMin5) + (i11 * ((yp4) tn2Var3.a).j);
                    int i47 = 0;
                    while (true) {
                        int i48 = i47 + 4;
                        if (i48 > iMin5) {
                            break;
                        }
                        int i49 = (i47 * iMin) + i46;
                        int iD7 = jt8.D(i47, 1, iMin, i46);
                        int iD8 = jt8.D(i47, 2, iMin, i46);
                        int iD9 = jt8.D(i47, 3, iMin, i46);
                        for (int i50 = iMin - 1; i50 >= 0; i50--) {
                            int i51 = i49 + i50;
                            float f15 = fArr2[i51];
                            int i52 = iD7 + i50;
                            float f16 = fArr2[i52];
                            int i53 = iD8 + i50;
                            float f17 = fArr2[i53];
                            int i54 = iD9 + i50;
                            float f18 = fArr2[i54];
                            for (int i55 = i50 + 1; i55 < iMin; i55++) {
                                float f19 = fArr[e21.f(i55, iMin, i7, i50)];
                                f15 -= fArr2[i49 + i55] * f19;
                                f16 -= fArr2[iD7 + i55] * f19;
                                f17 -= fArr2[iD8 + i55] * f19;
                                f18 -= f19 * fArr2[iD9 + i55];
                            }
                            float f20 = fArr[e21.f(i50, iMin, i7, i50)];
                            fArr2[i51] = f15 / f20;
                            fArr2[i52] = f16 / f20;
                            fArr2[i53] = f17 / f20;
                            fArr2[i54] = f18 / f20;
                        }
                        i47 = i48;
                    }
                    while (i47 < iMin5) {
                        int i56 = (i47 * iMin) + i46;
                        for (int i57 = iMin - 1; i57 >= 0; i57--) {
                            int i58 = i56 + i57;
                            float f21 = fArr2[i58];
                            for (int i59 = i57 + 1; i59 < iMin; i59++) {
                                f21 -= fArr[e21.f(i59, iMin, i7, i57)] * fArr2[i56 + i59];
                            }
                            fArr2[i58] = f21 / fArr[e21.f(i57, iMin, i7, i57)];
                        }
                        i47++;
                    }
                    i2 = i;
                    i11 = i45;
                }
            } else {
                while (true) {
                    int i60 = tn2Var3.d;
                    if (i11 >= i60) {
                        return;
                    }
                    int i61 = i11 + i;
                    int iMin6 = Math.min(i60, i61) - i11;
                    int i62 = (tn2Var3.c * iMin6) + (i11 * ((yp4) tn2Var3.a).j);
                    int i63 = 0;
                    while (true) {
                        int i64 = i63 + 4;
                        if (i64 > iMin6) {
                            break;
                        }
                        int i65 = (i63 * iMin) + i62;
                        int iD10 = jt8.D(i63, 1, iMin, i62);
                        int iD11 = jt8.D(i63, 2, iMin, i62);
                        int iD12 = jt8.D(i63, 3, iMin, i62);
                        int i66 = 0;
                        while (i66 < iMin) {
                            int i67 = i65 + i66;
                            float f22 = fArr2[i67];
                            int i68 = iD10 + i66;
                            float f23 = fArr2[i68];
                            int i69 = iD11 + i66;
                            float f24 = fArr2[i69];
                            int i70 = iD12 + i66;
                            float f25 = fArr2[i70];
                            int i71 = iD12;
                            for (int i72 = 0; i72 < i66; i72++) {
                                float f26 = fArr[e21.f(i66, iMin, i7, i72)];
                                f22 -= fArr2[i65 + i72] * f26;
                                f23 -= fArr2[iD10 + i72] * f26;
                                f24 -= fArr2[iD11 + i72] * f26;
                                f25 -= f26 * fArr2[i71 + i72];
                            }
                            float f27 = fArr[e21.f(i66, iMin, i7, i66)];
                            fArr2[i67] = f22 / f27;
                            fArr2[i68] = f23 / f27;
                            fArr2[i69] = f24 / f27;
                            fArr2[i70] = f25 / f27;
                            i66++;
                            iD12 = i71;
                        }
                        i63 = i64;
                    }
                    while (i63 < iMin6) {
                        int i73 = (i63 * iMin) + i62;
                        for (int i74 = 0; i74 < iMin; i74++) {
                            int i75 = i73 + i74;
                            float f28 = fArr2[i75];
                            for (int i76 = 0; i76 < i74; i76++) {
                                f28 -= fArr[e21.f(i74, iMin, i7, i76)] * fArr2[i73 + i76];
                            }
                            fArr2[i75] = f28 / fArr[e21.f(i74, iMin, i7, i74)];
                        }
                        i63++;
                    }
                    i11 = i61;
                }
            }
        } else {
            if (i5 != tn2Var3.d - tn2Var3.b) {
                h9.n("T and B must have the same number of rows.");
                return;
            }
            int i77 = tn2Var3.c;
            if (z) {
                if (z2) {
                    while (true) {
                        int i78 = tn2Var3.e;
                        if (i77 >= i78) {
                            return;
                        }
                        int i79 = (i5 * i77) + (tn2Var3.b * ((yp4) tn2Var3.a).j);
                        int i80 = i77 + i;
                        int iMin7 = Math.min(i78, i80) - i77;
                        int i81 = 0;
                        while (i81 < i5) {
                            int i82 = (i81 * iMin7) + i79;
                            int i83 = 0;
                            while (true) {
                                int i84 = i83 + 4;
                                if (i84 > i81) {
                                    break;
                                }
                                float f29 = fArr[e21.f(i83, i5, i7, i81)];
                                int i85 = i83 + 1;
                                float f30 = fArr[e21.f(i85, i5, i7, i81)];
                                int i86 = i83 + 2;
                                float f31 = fArr[e21.f(i86, i5, i7, i81)];
                                int i87 = i80;
                                int i88 = i83 + 3;
                                float f32 = fArr[e21.f(i88, i5, i7, i81)];
                                int i89 = (i83 * iMin7) + i79;
                                int i90 = (i85 * iMin7) + i79;
                                int i91 = (i86 * iMin7) + i79;
                                int i92 = (i88 * iMin7) + i79;
                                float[] fArr3 = fArr;
                                int i93 = 0;
                                while (i93 < iMin7) {
                                    int i94 = i82 + i93;
                                    int i95 = i93;
                                    float[] fArr4 = fArr2;
                                    fArr4[i94] = e21.A(f32, fArr4[i92 + i95], (fArr2[i91 + i95] * f31) + (fArr2[i90 + i95] * f30) + (fArr2[i89 + i95] * f29), fArr2[i94]);
                                    i93 = i95 + 1;
                                    i79 = i79;
                                    fArr2 = fArr4;
                                }
                                i80 = i87;
                                i83 = i84;
                                fArr = fArr3;
                            }
                            int i96 = i80;
                            float[] fArr5 = fArr;
                            float[] fArr6 = fArr2;
                            int i97 = i79;
                            while (i83 < i81) {
                                float f33 = fArr5[e21.f(i83, i5, i7, i81)];
                                int i98 = (i83 * iMin7) + i97;
                                for (int i99 = 0; i99 < iMin7; i99++) {
                                    int i100 = i82 + i99;
                                    fArr6[i100] = fArr6[i100] - (fArr6[i98 + i99] * f33);
                                }
                                i83++;
                            }
                            float f34 = fArr5[e21.f(i81, i5, i7, i81)];
                            for (int i101 = 0; i101 < iMin7; i101++) {
                                int i102 = i82 + i101;
                                fArr6[i102] = fArr6[i102] / f34;
                            }
                            i81++;
                            i80 = i96;
                            i79 = i97;
                            fArr = fArr5;
                            fArr2 = fArr6;
                        }
                        i77 = i80;
                    }
                } else {
                    while (true) {
                        int i103 = tn2Var3.e;
                        if (i77 >= i103) {
                            return;
                        }
                        int i104 = (i5 * i77) + (tn2Var3.b * ((yp4) tn2Var3.a).j);
                        int i105 = i77 + i;
                        int iMin8 = Math.min(i103, i105) - i77;
                        int i106 = 0;
                        while (true) {
                            int i107 = i106 + 4;
                            if (i107 > iMin8) {
                                break;
                            }
                            int i108 = i5 - 1;
                            while (i108 >= 0) {
                                int iF = e21.f(i108, iMin8, i104, i106);
                                float f35 = fArr2[iF];
                                int i109 = iF + 1;
                                float f36 = fArr2[i109];
                                int i110 = iF + 2;
                                float f37 = fArr2[i110];
                                int i111 = iF + 3;
                                float f38 = fArr2[i111];
                                int i112 = i105;
                                for (int i113 = i108 + 1; i113 < i5; i113++) {
                                    float f39 = fArr[e21.f(i108, i5, i7, i113)];
                                    int iF2 = e21.f(i113, iMin8, i104, i106);
                                    f35 -= fArr2[iF2] * f39;
                                    f36 -= fArr2[iF2 + 1] * f39;
                                    f37 -= fArr2[iF2 + 2] * f39;
                                    f38 -= f39 * fArr2[iF2 + 3];
                                }
                                float f40 = fArr[e21.f(i108, i5, i7, i108)];
                                fArr2[iF] = f35 / f40;
                                fArr2[i109] = f36 / f40;
                                fArr2[i110] = f37 / f40;
                                fArr2[i111] = f38 / f40;
                                i108--;
                                i105 = i112;
                            }
                            i106 = i107;
                        }
                        int i114 = i105;
                        while (i106 < iMin8) {
                            for (int i115 = i5 - 1; i115 >= 0; i115--) {
                                int iF3 = e21.f(i115, iMin8, i104, i106);
                                float f41 = fArr2[iF3];
                                for (int i116 = i115 + 1; i116 < i5; i116++) {
                                    f41 -= fArr[e21.f(i115, i5, i7, i116)] * fArr2[e21.f(i116, iMin8, i104, i106)];
                                }
                                fArr2[iF3] = f41 / fArr[e21.f(i115, i5, i7, i115)];
                            }
                            i106++;
                        }
                        i77 = i114;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i117 = tn2Var3.e;
                    if (i77 >= i117) {
                        return;
                    }
                    int i118 = (i5 * i77) + (tn2Var3.b * ((yp4) tn2Var3.a).j);
                    int i119 = i77 + i;
                    int iMin9 = Math.min(i117, i119) - i77;
                    int i120 = i5 - 1;
                    while (i120 >= 0) {
                        int i121 = (i120 * iMin9) + i118;
                        int i122 = i120 + 1;
                        while (true) {
                            int i123 = i122 + 4;
                            if (i123 > i5) {
                                break;
                            }
                            float f42 = fArr[e21.f(i122, iMin2, i7, i120)];
                            int i124 = i122 + 1;
                            float f43 = fArr[e21.f(i124, iMin2, i7, i120)];
                            int i125 = i122 + 2;
                            float f44 = fArr[e21.f(i125, iMin2, i7, i120)];
                            int i126 = i119;
                            int i127 = i122 + 3;
                            float f45 = fArr[e21.f(i127, iMin2, i7, i120)];
                            int i128 = (i122 * iMin9) + i118;
                            int i129 = (i124 * iMin9) + i118;
                            int i130 = (i125 * iMin9) + i118;
                            int i131 = (i127 * iMin9) + i118;
                            int i132 = i118;
                            int i133 = 0;
                            while (i133 < iMin9) {
                                int i134 = i121 + i133;
                                int i135 = i133;
                                float f46 = fArr2[i134];
                                int i136 = i121;
                                fArr2[i134] = e21.A(f45, fArr2[i131 + i135], (fArr2[i130 + i135] * f44) + (fArr2[i129 + i135] * f43) + (fArr2[i128 + i135] * f42), f46);
                                i133 = i135 + 1;
                                i121 = i136;
                                i128 = i128;
                            }
                            i119 = i126;
                            i118 = i132;
                            i122 = i123;
                        }
                        int i137 = i119;
                        int i138 = i118;
                        int i139 = i121;
                        while (i122 < i5) {
                            float f47 = fArr[e21.f(i122, iMin2, i7, i120)];
                            int i140 = (i122 * iMin9) + i138;
                            for (int i141 = 0; i141 < iMin9; i141++) {
                                int i142 = i139 + i141;
                                fArr2[i142] = fArr2[i142] - (fArr2[i140 + i141] * f47);
                            }
                            i122++;
                        }
                        float f48 = fArr[e21.f(i120, iMin2, i7, i120)];
                        for (int i143 = 0; i143 < iMin9; i143++) {
                            int i144 = i139 + i143;
                            fArr2[i144] = fArr2[i144] / f48;
                        }
                        i120--;
                        i119 = i137;
                        i118 = i138;
                    }
                    i77 = i119;
                }
            } else {
                while (true) {
                    int i145 = tn2Var3.e;
                    if (i77 >= i145) {
                        return;
                    }
                    int i146 = (i5 * i77) + (tn2Var3.b * ((yp4) tn2Var3.a).j);
                    int i147 = i77 + i;
                    int iMin10 = Math.min(i145, i147) - i77;
                    int i148 = 0;
                    while (i148 < i5) {
                        int i149 = (i148 * iMin10) + i146;
                        int i150 = 0;
                        while (true) {
                            int i151 = i150 + 4;
                            if (i151 > i148) {
                                break;
                            }
                            int iF4 = e21.f(i148, iMin2, i7, i150);
                            float f49 = fArr[iF4];
                            float f50 = fArr[iF4 + 1];
                            float f51 = fArr[iF4 + 2];
                            float f52 = fArr[iF4 + 3];
                            int i152 = (i150 * iMin10) + i146;
                            int iD13 = jt8.D(i150, 1, iMin10, i146);
                            int iD14 = jt8.D(i150, 2, iMin10, i146);
                            int iD15 = jt8.D(i150, 3, iMin10, i146);
                            int i153 = 0;
                            while (i153 < iMin10) {
                                int i154 = i149 + i153;
                                fArr2[i154] = e21.A(f52, fArr2[iD15 + i153], (fArr2[iD14 + i153] * f51) + (fArr2[iD13 + i153] * f50) + (fArr2[i152 + i153] * f49), fArr2[i154]);
                                i153++;
                                i147 = i147;
                                i5 = i5;
                            }
                            i150 = i151;
                        }
                        int i155 = i5;
                        int i156 = i147;
                        while (i150 < i148) {
                            float f53 = fArr[e21.f(i148, iMin2, i7, i150)];
                            int i157 = (i150 * iMin10) + i146;
                            for (int i158 = 0; i158 < iMin10; i158++) {
                                int i159 = i149 + i158;
                                fArr2[i159] = fArr2[i159] - (fArr2[i157 + i158] * f53);
                            }
                            i150++;
                        }
                        float f54 = fArr[e21.f(i148, iMin2, i7, i148)];
                        for (int i160 = 0; i160 < iMin10; i160++) {
                            int i161 = i149 + i160;
                            fArr2[i161] = fArr2[i161] / f54;
                        }
                        i148++;
                        i147 = i156;
                        i5 = i155;
                    }
                    i77 = i147;
                    tn2Var3 = tn2Var2;
                }
            }
        }
    }

    public static String z(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            h9.n("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }
}
