package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Spanned;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.Status;
import com.novaeditor.cloud.ColecaoDto$Companion;
import com.novaeditor.cloud.EnfeiteDoPerfil$Companion;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Layer;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w4a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;

    public static final iv5 A() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("AutoMirrored.Filled.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.5f, 8.0f);
        b29VarJ.e(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
        e21.B(b29VarJ, 2.0f, 7.0f, 9.0f, 9.0f);
        b29VarJ.i(-3.62f, -3.62f);
        b29VarJ.e(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
        b29VarJ.e(3.54f, 0.0f, 6.55f, 2.31f, 7.6f, 5.5f);
        b29VarJ.i(2.37f, -0.78f);
        b29VarJ.d(21.08f, 11.03f, 17.15f, 8.0f, 12.5f, 8.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final boolean B(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[Catch: all -> 0x0044, TryCatch #1 {all -> 0x0044, blocks: (B:20:0x0040, B:31:0x007c, B:33:0x0084, B:35:0x0090, B:37:0x009c, B:28:0x0063), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[Catch: all -> 0x0044, TryCatch #1 {all -> 0x0044, blocks: (B:20:0x0040, B:31:0x007c, B:33:0x0084, B:35:0x0090, B:37:0x009c, B:28:0x0063), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009c A[Catch: all -> 0x0044, TRY_LEAVE, TryCatch #1 {all -> 0x0044, blocks: (B:20:0x0040, B:31:0x007c, B:33:0x0084, B:35:0x0090, B:37:0x009c, B:28:0x0063), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ff A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:54:0x00e7, B:56:0x00ef, B:58:0x00f3, B:60:0x00ff, B:62:0x010b, B:50:0x00c0), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x010b A[Catch: all -> 0x0032, TRY_LEAVE, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:54:0x00e7, B:56:0x00ef, B:58:0x00f3, B:60:0x00ff, B:62:0x010b, B:50:0x00c0), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object C(g5b g5bVar, qo7 qo7Var, yw ywVar, fd9 fd9Var, hx0 hx0Var) {
        aoa aoaVar;
        pna pnaVar;
        g5b g5bVar2;
        o1a o1aVar;
        List list;
        int size;
        md9 md9Var;
        List list2;
        int size2;
        md9 md9Var2;
        pna pnaVar2 = sv7.C;
        if (hx0Var instanceof aoa) {
            aoaVar = (aoa) hx0Var;
            int i = aoaVar.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                aoaVar.l = i - Integer.MIN_VALUE;
            } else {
                aoaVar = new aoa(hx0Var);
            }
        } else {
            aoaVar = new aoa(hx0Var);
        }
        Object objM = aoaVar.k;
        int i2 = aoaVar.l;
        int i3 = 0;
        try {
            try {
                if (i2 == 0) {
                    iec.I(objM);
                    md9 md9Var3 = (md9) fd9Var.a.get(0);
                    boolean zX0 = qe2.x0(fd9Var.e);
                    gi2 gi2Var = gi2.f;
                    if (!zX0) {
                        int i4 = ywVar.i;
                        if (i4 != 1) {
                            pnaVar = i4 != 2 ? sv7.E : sv7.D;
                        } else {
                            pnaVar = pnaVar2;
                        }
                        if (qo7Var.c(md9Var3.c, pnaVar, i4)) {
                            o1a o1aVar2 = new o1a();
                            o1aVar2.f = !pnaVar.equals(pnaVar2);
                            long j = md9Var3.a;
                            ug8 ug8Var = new ug8(qo7Var, pnaVar, o1aVar2, 23);
                            aoaVar.f = g5bVar;
                            aoaVar.i = qo7Var;
                            aoaVar.j = o1aVar2;
                            aoaVar.l = 2;
                            objM = l13.m(g5bVar, j, ug8Var, aoaVar);
                            if (objM != gi2Var) {
                                g5bVar2 = g5bVar;
                                o1aVar = o1aVar2;
                                if (((Boolean) objM).booleanValue()) {
                                    list2 = g5bVar2.m.A.a;
                                    size2 = list2.size();
                                    while (i3 < size2) {
                                        md9Var2 = (md9) list2.get(i3);
                                        if (ne2.Y(md9Var2)) {
                                            md9Var2.a();
                                        }
                                        i3++;
                                    }
                                }
                                qo7Var.b();
                            }
                            return gi2Var;
                        }
                    } else if (qo7Var.e(md9Var3.c)) {
                        md9Var3.a();
                        long j2 = md9Var3.a;
                        sd9 sd9Var = new sd9(qo7Var, 13);
                        aoaVar.f = g5bVar;
                        aoaVar.i = qo7Var;
                        aoaVar.l = 1;
                        objM = l13.m(g5bVar, j2, sd9Var, aoaVar);
                        if (objM == gi2Var) {
                            return gi2Var;
                        }
                        if (((Boolean) objM).booleanValue()) {
                            list = g5bVar.m.A.a;
                            size = list.size();
                            while (i3 < size) {
                                md9Var = (md9) list.get(i3);
                                if (ne2.Y(md9Var)) {
                                    md9Var.a();
                                }
                                i3++;
                            }
                        }
                        qo7Var.b();
                    }
                } else if (i2 == 1) {
                    qo7Var = aoaVar.i;
                    g5bVar = aoaVar.f;
                    iec.I(objM);
                    if (((Boolean) objM).booleanValue()) {
                        list = g5bVar.m.A.a;
                        size = list.size();
                        while (i3 < size) {
                            md9Var = (md9) list.get(i3);
                            if (ne2.Y(md9Var)) {
                                md9Var.a();
                            }
                            i3++;
                        }
                    }
                    qo7Var.b();
                } else {
                    if (i2 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o1aVar = aoaVar.j;
                    qo7Var = aoaVar.i;
                    g5bVar2 = aoaVar.f;
                    iec.I(objM);
                    if (((Boolean) objM).booleanValue() && o1aVar.f) {
                        list2 = g5bVar2.m.A.a;
                        size2 = list2.size();
                        while (i3 < size2) {
                            md9Var2 = (md9) list2.get(i3);
                            if (ne2.Y(md9Var2)) {
                                md9Var2.a();
                            }
                            i3++;
                        }
                    }
                    qo7Var.b();
                }
                return s2c.a;
            } catch (Throwable th) {
                qo7Var.b();
                throw th;
            }
        } catch (Throwable th2) {
            qo7Var.b();
            throw th2;
        }
    }

    public static final void D(int i, float[] fArr, float[] fArr2, float[] fArr3) {
        if (i == 0) {
            p06.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            hd0.x0(fArr4[i9], fArr7, 0, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float fV = v(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * fV);
                }
            }
            float fSqrt = (float) Math.sqrt(v(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? 0.0f : v(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fV2 = v(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fV2 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fV2 / fArr10[i14];
        }
    }

    public static final emb E(int i, xx1 xx1Var, int i2, int i3) {
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 8;
        }
        wb5 wb5Var = (wb5) xx1Var;
        w25 w25Var = (w25) wb5Var.k(qy1.k);
        lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
        ri6 ri6Var = (ri6) wb5Var.k(qy1.n);
        boolean zG = wb5Var.g(w25Var) | wb5Var.g(lt2Var) | wb5Var.e(ri6Var.ordinal());
        if ((((i2 & 14) ^ 6) <= 4 || !wb5Var.e(i)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean z2 = zG | z;
        Object objR = wb5Var.R();
        if (z2 || objR == vx1.a) {
            objR = new emb(w25Var, lt2Var, ri6Var, i);
            wb5Var.p0(objR);
        }
        return (emb) objR;
    }

    public static void F(Status status, Parcelable parcelable, p7b p7bVar) {
        if (status.b()) {
            p7bVar.a.g(parcelable);
        } else {
            p7bVar.a.f(v36.E(status));
        }
    }

    public static void G(bq4 bq4Var, boolean z, bq4 bq4Var2, bq4 bq4Var3, wp4 wp4Var, ss5 ss5Var, ss5 ss5Var2) {
        int i = bq4Var.l;
        float f = b5c.b;
        if (wp4Var.a.length < i) {
            wp4Var.a = new float[i];
        }
        float[] fArr = wp4Var.a;
        ss5 ss5Var3 = ss5Var == null ? new ss5(0, false) : ss5Var;
        int[] iArrA = b5c.a(ss5Var3, i);
        int i2 = bq4Var.m;
        int[] iArrB = b5c.b(ss5Var2, i2 * 2, i2);
        bq4Var3.i = 0;
        bq4Var3.k[0] = 0;
        int i3 = 0;
        while (i3 < bq4Var2.m) {
            int iH = H(bq4Var, z, bq4Var2, i3, fArr, null, ss5Var3, iArrB);
            int i4 = bq4Var3.l - iH;
            int length = bq4Var3.f.length;
            int i5 = bq4Var3.i;
            if (length < i5 + i4) {
                bq4Var3.b((i5 * 2) + i4, true);
            }
            while (iH < bq4Var3.l) {
                int[] iArr = bq4Var3.j;
                int i6 = bq4Var3.i;
                iArr[i6] = iArrA[iH];
                bq4Var3.f[i6] = fArr[iArrA[iH]];
                iH++;
                bq4Var3.i = i6 + 1;
            }
            i3++;
            bq4Var3.k[i3] = bq4Var3.i;
        }
    }

    public static int H(bq4 bq4Var, boolean z, bq4 bq4Var2, int i, float[] fArr, int[] iArr, ss5 ss5Var, int[] iArr2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr3 = iArr2;
        int i7 = bq4Var.m;
        int[] iArrA = b5c.a(ss5Var, i7);
        int i8 = bq4Var.m;
        int i9 = 0;
        if (iArrA.length < i8) {
            h9.n(sd7.e(i8, "xi must be at least G.numCols="));
            return 0;
        }
        if (iArr3.length < i8 * 2) {
            h9.n("w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero");
            return 0;
        }
        int[] iArr4 = bq4Var2.k;
        int i10 = iArr4[i];
        int i11 = i + 1;
        int i12 = iArr4[i11];
        int i13 = i8;
        while (true) {
            int i14 = 1;
            if (i10 >= i12) {
                break;
            }
            int i15 = bq4Var2.j[i10];
            if (i15 < i8 && iArr3[i15] == 0) {
                int i16 = bq4Var.m;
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
                            i6 = bq4Var.k[i19];
                        }
                        iArr3[i20] = i6;
                    } else {
                        i4 = i9;
                    }
                    int i21 = i16 + i17;
                    int i22 = iArr3[i21];
                    int i23 = (i19 < 0 || i19 >= i16) ? i4 : bq4Var.k[i19 + 1];
                    int i24 = i22;
                    while (true) {
                        if (i24 >= i23) {
                            i5 = i14;
                            break;
                        }
                        int i25 = bq4Var.j[i24];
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
            fArr[iArrA[i28]] = 0.0f;
        }
        int[] iArr5 = bq4Var2.k;
        int i29 = iArr5[i11];
        for (int i30 = iArr5[i]; i30 < i29; i30++) {
            fArr[bq4Var2.j[i30]] = bq4Var2.f[i30];
        }
        for (int i31 = i13; i31 < i7; i31++) {
            int i32 = iArrA[i31];
            int i33 = iArr != null ? iArr[i32] : i32;
            if (i33 >= 0) {
                if (z) {
                    float f = fArr[i32];
                    float[] fArr2 = bq4Var.f;
                    int[] iArr6 = bq4Var.k;
                    int i34 = iArr6[i33];
                    fArr[i32] = f / fArr2[i34];
                    i2 = i34 + 1;
                    i3 = iArr6[i33 + 1];
                } else {
                    float f2 = fArr[i32];
                    float[] fArr3 = bq4Var.f;
                    int[] iArr7 = bq4Var.k;
                    int i35 = iArr7[i33 + 1] - 1;
                    fArr[i32] = f2 / fArr3[i35];
                    i2 = iArr7[i33];
                    i3 = i35;
                }
                while (i2 < i3) {
                    int i36 = bq4Var.j[i2];
                    fArr[i36] = fArr[i36] - (bq4Var.f[i2] * fArr[i32]);
                    i2++;
                }
            }
        }
        return i13;
    }

    public static final long I(jz3 jz3Var, Layer layer, int i, xx1 xx1Var, int i2) {
        jz3Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(243917163);
        if (!gic.U0) {
            long jLocalTime = layer != null ? layer.localTime(jz3Var.Wa()) : 0L;
            wb5Var.r(false);
            return jLocalTime;
        }
        boolean z = true;
        boolean z2 = (((i2 & Token.DOT) ^ 48) > 32 && wb5Var.g(layer)) || (i2 & 48) == 32;
        if ((((i2 & 896) ^ 384) <= 256 || !wb5Var.e(i)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = wb5Var.R();
        if (z3 || objR == vx1.a) {
            objR = s0a.u(new pr8(layer, jz3Var, 14));
            wb5Var.p0(objR);
        }
        long jLongValue = ((Number) ((d1b) objR).getValue()).longValue();
        wb5Var.r(false);
        return jLongValue;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        if (r15 == r6) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object J(defpackage.g5b r12, defpackage.njb r13, defpackage.fd9 r14, defpackage.hx0 r15) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w4a.J(g5b, njb, fd9, hx0):java.lang.Object");
    }

    public static int K(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static final void a(String str, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-409893619);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 32 : 16;
        }
        if (wb5Var2.W(i2 & 1, (i2 & 19) != 18)) {
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, knc.F(z78.f(cwa.i(ik7.a, 44.0f), bfa.b(22.0f)), ((kr1) wb5Var2.k(mr1.a)).r, tv.Q), null, false), 18.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ed7VarD);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            vlb.b(str, null, 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).i, wb5Var2, (i2 & 14) | 1572864, 0, 131006);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fo0(str, i95Var, i, 4);
        }
    }

    public static final void b(my6 my6Var, cu6 cu6Var, lk7 lk7Var, xx1 xx1Var, int i) {
        my6Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1670745928);
        int i2 = (wb5Var.i(my6Var) ? 4 : 2) | i | (wb5Var.g(cu6Var) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean zL0 = my6Var.l0(cu6Var, my6Var.n0());
            lk7 lk7VarF = knc.F(z78.f(cwa.o(tv.S(lk7Var, 6.0f), 31.0f), bfa.a), zL0 ? dq1.c(dq1.b, 0.75f) : wd7.a, tv.Q);
            boolean z = ((i2 & Token.DOT) == 32) | ((i2 & 14) == 4 || wb5Var.i(my6Var));
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new r0(my6Var, cu6Var, 8);
                wb5Var.p0(objR);
            }
            lk7 lk7VarV = q16.v(15, (i95) objR, lk7VarF, null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            qt5.a(zL0 ? npc.w() : mmc.d0(), cxb.a.f(zL0 ? "Já está aqui" : "Salvar nesta pasta"), cwa.o(ik7.a, 18.0f), dq1.d, wb5Var, 3456, 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new kv6(my6Var, cu6Var, lk7Var, i, 3);
        }
    }

    public static final void c(my6 my6Var, xx1 xx1Var, int i) {
        Object next;
        my6Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1069390024);
        int i2 = (wb5Var.i(my6Var) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            Iterator it = my6Var.r0().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((io1) next).a, my6Var.n0()));
            io1 io1Var = (io1) next;
            if (io1Var == null) {
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new y21(my6Var, i, 24);
                    return;
                }
                return;
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = tv.V(cwa.g(ik7Var, 1.0f), 48.0f, 6.0f, 48.0f, 14.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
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
            String strF = io1Var.b;
            if (q2b.k0(strF)) {
                strF = cxb.a.f("Sem nome");
            }
            s1b s1bVar = c1c.a;
            vlb.b(strF, null, 0L, 0L, null, z35.p, null, 0L, null, new eib(3), 0L, 2, false, 2, 0, null, ((a1c) wb5Var.k(s1bVar)).f, wb5Var, 1572864, 24960, 109502);
            mz0 mz0Var = pf.u;
            lk7 lk7VarW = tv.W(ik7Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            String str = io1Var.a;
            str.getClass();
            if (my6Var.D0().contains(str)) {
                wb5Var.f0(1058390242);
                qt5.a(dj2.c0(), cxb.a.f("Pasta secreta"), cwa.o(tv.W(ik7Var, 0.0f, 0.0f, 4.0f, 0.0f, 11), 14.0f), ((kr1) wb5Var.k(mr1.a)).s, wb5Var, 384, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1058680464);
                wb5Var.r(false);
            }
            int size = io1Var.c.size();
            vlb.b(size == 1 ? cxb.a.f("1 item") : iec.K("{0} itens", Integer.valueOf(size)), null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).m, wb5Var, 0, 0, 131066);
            wb5Var = wb5Var;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new y21(my6Var, i, 25);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [wb5] */
    /* JADX WARN: Type inference failed for: r12v32, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r12v53 */
    /* JADX WARN: Type inference failed for: r12v54 */
    /* JADX WARN: Type inference failed for: r12v55 */
    /* JADX WARN: Type inference failed for: r12v56 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r7v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    public static final void d(my6 my6Var, i95 i95Var, xx1 xx1Var, int i) {
        i95 i95Var2;
        ?? r12;
        String strF;
        String str;
        boolean z;
        nz0 nz0Var;
        wb5 wb5Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        float f;
        char c2;
        char c3;
        String str2;
        xa6 xa6Var;
        lk7 lk7VarF;
        bm1 bm1Var;
        bx1 bx1Var3;
        float f2;
        wb5 wb5Var2;
        boolean z2;
        wb5 wb5Var3;
        ik7 ik7Var;
        int i2;
        bm1 bm1Var2;
        fs7 fs7Var;
        fs7 fs7Var2;
        ?? r13;
        ?? r7;
        String str3;
        bm1 bm1Var3;
        wb5 wb5Var4;
        fs7 fs7Var3;
        ik7 ik7Var2;
        boolean z3;
        fs7 fs7Var4;
        boolean z4;
        q94 q94Var;
        my6 my6Var2 = my6Var;
        my6Var2.getClass();
        rm1 rm1Var = my6Var2.c;
        i95Var.getClass();
        wb5 wb5Var5 = (wb5) xx1Var;
        wb5Var5.h0(-1592275632);
        int i3 = i | (wb5Var5.i(my6Var2) ? 4 : 2);
        if ((i & 48) == 0) {
            i3 |= wb5Var5.i(i95Var) ? 32 : 16;
        }
        int i4 = i3;
        if (wb5Var5.W(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) wb5Var5.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var5.R();
            bm1 bm1Var4 = vx1.a;
            if (objR == bm1Var4) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var5.p0(objR);
            }
            fs7 fs7Var5 = (fs7) objR;
            Object objR2 = wb5Var5.R();
            z72 z72Var = null;
            if (objR2 == bm1Var4) {
                objR2 = s0a.C(null);
                wb5Var5.p0(objR2);
            }
            fs7 fs7Var6 = (fs7) objR2;
            Object objR3 = wb5Var5.R();
            if (objR3 == bm1Var4) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var5.p0(objR3);
            }
            fs7 fs7Var7 = (fs7) objR3;
            String strA = rm1Var.a();
            if (strA == null) {
                strF = cxb.a.f("Seus salvos");
            } else {
                if (q2b.k0(strA)) {
                    strA = null;
                }
                if (strA == null) {
                    strF = cxb.a.f("Seus salvos");
                } else {
                    strF = strA;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(rm1Var.e());
            int i5 = i4 & 14;
            boolean z5 = i5 == 4 || wb5Var5.i(my6Var2);
            Object objR4 = wb5Var5.R();
            if (z5 || objR4 == bm1Var4) {
                objR4 = new p1(my6Var2, z72Var, 7);
                wb5Var5.p0(objR4);
            }
            knc.s(wb5Var5, (x95) objR4, boolValueOf);
            Boolean boolValueOf2 = Boolean.valueOf(rm1Var.e());
            boolean z6 = i5 == 4 || wb5Var5.i(my6Var2);
            Object objR5 = wb5Var5.R();
            if (z6 || objR5 == bm1Var4) {
                objR5 = new p1(my6Var2, z72Var, 8);
                wb5Var5.p0(objR5);
            }
            knc.s(wb5Var5, (x95) objR5, boolValueOf2);
            oz2 oz2Var = (oz2) my6Var2.f0.getValue();
            if (oz2Var == null || !rm1Var.e()) {
                oz2Var = null;
            }
            if (oz2Var == null || (str = oz2Var.d) == null || q2b.k0(str)) {
                str = null;
            }
            m94 m94Var = (oz2Var == null || (q94Var = oz2Var.j) == null) ? null : q94Var.b;
            if (oz2Var != null ? v36.o(oz2Var.l, Boolean.TRUE) : false) {
                z = true;
            } else {
                if (oz2Var != null) {
                    if (oz2Var.k == null) {
                        ya4 ya4Var = c77.n;
                        if (ya4Var != null && ya4Var.isEmpty()) {
                            z4 = false;
                            break;
                        }
                        i7 i7VarE = n98.e(ya4Var, ya4Var);
                        while (true) {
                            if (!i7VarE.hasNext()) {
                                z4 = false;
                                break;
                            } else {
                                if (oz2Var.j.a((c77) i7VarE.next()) != null) {
                                    z4 = true;
                                    break;
                                }
                            }
                        }
                        if (z4) {
                        }
                    }
                    z = true;
                }
                z = false;
            }
            ik7 ik7Var3 = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var3, 1.0f);
            lz0 lz0Var = pf.w;
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var5, 0);
            int iHashCode = Long.hashCode(wb5Var5.T);
            l89 l89VarM = wb5Var5.m();
            lk7 lk7VarT = z78.t(wb5Var5, lk7VarG);
            px1.d.getClass();
            wb5Var5.j0();
            boolean z7 = wb5Var5.S;
            xa6 xa6Var2 = nj6.Z;
            if (z7) {
                wb5Var5.l(xa6Var2);
            } else {
                wb5Var5.s0();
            }
            bx1 bx1Var4 = pf.S;
            iec.B(wb5Var5, bx1Var4, wr1VarA);
            bx1 bx1Var5 = pf.R;
            iec.B(wb5Var5, bx1Var5, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var6 = pf.T;
            iec.B(wb5Var5, bx1Var6, numValueOf);
            iec.A(wb5Var5);
            bx1 bx1Var7 = pf.Q;
            iec.B(wb5Var5, bx1Var7, lk7VarT);
            lk7 lk7VarG2 = cwa.g(ik7Var3, 1.0f);
            nz0 nz0Var2 = pf.k;
            m94 m94Var2 = m94Var;
            ed7 ed7VarD = x41.d(nz0Var2, false);
            int iHashCode2 = Long.hashCode(wb5Var5.T);
            l89 l89VarM2 = wb5Var5.m();
            lk7 lk7VarT2 = z78.t(wb5Var5, lk7VarG2);
            wb5Var5.j0();
            if (wb5Var5.S) {
                wb5Var5.l(xa6Var2);
            } else {
                wb5Var5.s0();
            }
            iec.B(wb5Var5, bx1Var4, ed7VarD);
            iec.B(wb5Var5, bx1Var5, l89VarM2);
            z52.s(iHashCode2, wb5Var5, bx1Var6, wb5Var5);
            iec.B(wb5Var5, bx1Var7, lk7VarT2);
            if (str != null) {
                wb5Var5.f0(104740797);
                lk7 lk7VarG3 = z78.g(z78.f(mmc.P(3.0f, tv.U(cwa.g(ik7Var3, 1.0f), 8.0f, 0.0f, 2), false), bfa.b(20.0f)));
                ed7 ed7VarD2 = x41.d(nz0Var2, false);
                int iHashCode3 = Long.hashCode(wb5Var5.T);
                l89 l89VarM3 = wb5Var5.m();
                lk7 lk7VarT3 = z78.t(wb5Var5, lk7VarG3);
                wb5Var5.j0();
                if (wb5Var5.S) {
                    wb5Var5.l(xa6Var2);
                } else {
                    wb5Var5.s0();
                }
                iec.B(wb5Var5, bx1Var4, ed7VarD2);
                iec.B(wb5Var5, bx1Var5, l89VarM3);
                z52.s(iHashCode3, wb5Var5, bx1Var6, wb5Var5);
                iec.B(wb5Var5, bx1Var7, lk7VarT3);
                wb5Var = wb5Var5;
                nz0Var = nz0Var2;
                String str4 = str;
                bx1Var = bx1Var7;
                bx1Var2 = bx1Var6;
                c2 = 14;
                f = 0.0f;
                c3 = 2;
                jk2.m(str4, cwa.e(ik7Var3, 1.0f), null, MemoriaDosEfeitos.TETO_APRENDIDO, null, wb5Var, 25008, 40);
                str2 = str4;
                lk7 lk7VarE = cwa.e(ik7Var3, 1.0f);
                int i6 = dq1.m;
                dq1 dq1Var = new dq1(dq1.c(dq1.b, 0.35f));
                long j = dq1.k;
                x41.a(6, wb5Var, knc.E(lk7VarE, nlb.E(u36.D(dq1Var, new dq1(j), new dq1(j)), 0.0f, 0.0f, 14), null, 6));
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                nz0Var = nz0Var2;
                wb5Var = wb5Var5;
                bx1Var = bx1Var7;
                bx1Var2 = bx1Var6;
                f = 0.0f;
                c2 = 14;
                c3 = 2;
                str2 = str;
                wb5Var.f0(105433678);
                wb5Var.r(false);
            }
            lk7 lk7VarW = tv.W(cwa.g(ik7Var3, 1.0f), 4.0f, 2.0f, 4.0f, 0.0f, 8);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var, 48);
            int iHashCode4 = Long.hashCode(wb5Var.T);
            l89 l89VarM4 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA);
            iec.B(wb5Var, bx1Var5, l89VarM4);
            bx1 bx1Var8 = bx1Var2;
            z52.s(iHashCode4, wb5Var, bx1Var8, wb5Var);
            bx1 bx1Var9 = bx1Var;
            iec.B(wb5Var, bx1Var9, lk7VarT4);
            mw6 mw6Var = my6.Companion;
            int i7 = 8 | i5;
            yz7.l(my6Var2, wb5Var, i7);
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            e4a.c(wb5Var, new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            yz7.o(my6Var2, wb5Var, i7);
            nz0 nz0Var3 = nz0Var;
            ed7 ed7VarD3 = x41.d(nz0Var3, false);
            int iHashCode5 = Long.hashCode(wb5Var.T);
            l89 l89VarM5 = wb5Var.m();
            lk7 lk7VarT5 = z78.t(wb5Var, ik7Var3);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD3);
            iec.B(wb5Var, bx1Var5, l89VarM5);
            z52.s(iHashCode5, wb5Var, bx1Var8, wb5Var);
            iec.B(wb5Var, bx1Var9, lk7VarT5);
            Object objR6 = wb5Var.R();
            if (objR6 == bm1Var4) {
                objR6 = new tp8(26, fs7Var5);
                wb5Var.p0(objR6);
            }
            wb5 wb5Var6 = wb5Var;
            float f3 = f;
            wic.L((i95) objR6, null, false, null, null, ho2.U, wb5Var6, 1572870, 62);
            boolean zBooleanValue = ((Boolean) r23.getValue()).booleanValue();
            Object objR7 = wb5Var6.R();
            if (objR7 == bm1Var4) {
                objR7 = new tp8(27, r23);
                wb5Var6.p0(objR7);
            }
            ix.a(zBooleanValue, (i95) objR7, null, 0L, null, null, null, 0L, 0.0f, ho2.s(463195621, new jk8(6, context, r23), wb5Var6), wb5Var6, 48, 2044);
            wb5Var6.r(true);
            wic.L(i95Var, null, false, null, null, ho2.V, wb5Var6, ((i4 >> 3) & 14) | 1572864, 62);
            lk7 lk7VarW2 = tv.W(sd7.c(wb5Var6, true, true, ik7Var3, 1.0f).d(str2 != null ? tv.N(ik7Var3, new ax1(20)) : ik7Var3), 0.0f, 0.0f, 0.0f, str2 != null ? f3 : 10.0f, 7);
            wr1 wr1VarA2 = vr1.a(ic0Var, pf.x, wb5Var6, 48);
            int iHashCode6 = Long.hashCode(wb5Var6.T);
            l89 l89VarM6 = wb5Var6.m();
            lk7 lk7VarT6 = z78.t(wb5Var6, lk7VarW2);
            wb5Var6.j0();
            if (wb5Var6.S) {
                xa6Var = xa6Var2;
                wb5Var6.l(xa6Var);
            } else {
                xa6Var = xa6Var2;
                wb5Var6.s0();
            }
            iec.B(wb5Var6, bx1Var4, wr1VarA2);
            iec.B(wb5Var6, bx1Var5, l89VarM6);
            z52.s(iHashCode6, wb5Var6, bx1Var8, wb5Var6);
            iec.B(wb5Var6, bx1Var9, lk7VarT6);
            ed7 ed7VarD4 = x41.d(pf.o, false);
            int iHashCode7 = Long.hashCode(wb5Var6.T);
            l89 l89VarM7 = wb5Var6.m();
            lk7 lk7VarT7 = z78.t(wb5Var6, ik7Var3);
            wb5Var6.j0();
            if (wb5Var6.S) {
                wb5Var6.l(xa6Var);
            } else {
                wb5Var6.s0();
            }
            iec.B(wb5Var6, bx1Var4, ed7VarD4);
            iec.B(wb5Var6, bx1Var5, l89VarM7);
            z52.s(iHashCode7, wb5Var6, bx1Var8, wb5Var6);
            iec.B(wb5Var6, bx1Var9, lk7VarT7);
            afa afaVar = bfa.a;
            lk7 lk7VarF2 = z78.f(ik7Var3, afaVar);
            if (str2 != null) {
                wb5Var6.f0(1065413021);
                lk7VarF = ec7.f(ik7Var3, 3.0f, ((kr1) wb5Var6.k(mr1.a)).n, afaVar);
                wb5Var6.r(false);
            } else {
                wb5Var6.f0(1065415174);
                wb5Var6.r(false);
                lk7VarF = ik7Var3;
            }
            lk7 lk7VarV = q16.v(15, i95Var, lk7VarF2.d(lk7VarF), null, false);
            ed7 ed7VarD5 = x41.d(nz0Var3, false);
            int iHashCode8 = Long.hashCode(wb5Var6.T);
            l89 l89VarM8 = wb5Var6.m();
            lk7 lk7VarT8 = z78.t(wb5Var6, lk7VarV);
            wb5Var6.j0();
            if (wb5Var6.S) {
                wb5Var6.l(xa6Var);
            } else {
                wb5Var6.s0();
            }
            iec.B(wb5Var6, bx1Var4, ed7VarD5);
            iec.B(wb5Var6, bx1Var5, l89VarM8);
            z52.s(iHashCode8, wb5Var6, bx1Var8, wb5Var6);
            iec.B(wb5Var6, bx1Var9, lk7VarT8);
            int i8 = 56 | i5;
            l96.d(my6Var, 88.0f, wb5Var6, i8);
            wb5Var6.r(true);
            if (m94Var2 == null) {
                wb5Var6.f0(-1331591515);
                wb5Var6.r(false);
                z2 = true;
                bx1Var3 = bx1Var9;
                bm1Var = bm1Var4;
                f2 = 1.0f;
                wb5Var2 = wb5Var6;
            } else {
                wb5Var6.f0(-1331591514);
                wo woVar = m94Var2.i;
                d4a d4aVar = my6Var.d;
                lk7 lk7VarO = cwa.o(ik7Var3, 88.0f);
                Object objR8 = wb5Var6.R();
                bm1Var = bm1Var4;
                if (objR8 == bm1Var) {
                    objR8 = new ms9(24);
                    wb5Var6.p0(objR8);
                }
                lk7 lk7VarA = a5c.A(lk7VarO, (t95) objR8);
                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion = m94.Companion;
                bx1Var3 = bx1Var9;
                f2 = 1.0f;
                dj2.h(m94Var2, woVar, d4aVar, lk7VarA, false, 0.0f, null, wb5Var6, 3584, Token.DOT);
                wb5Var2 = wb5Var6;
                wb5Var2.r(false);
                z2 = true;
            }
            wb5Var2.r(z2);
            lk7 lk7VarW3 = tv.W(ik7Var3, 24.0f, 10.0f, 24.0f, 0.0f, 8);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
            int iHashCode9 = Long.hashCode(wb5Var2.T);
            l89 l89VarM9 = wb5Var2.m();
            lk7 lk7VarT9 = z78.t(wb5Var2, lk7VarW3);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var4, ifaVarA2);
            iec.B(wb5Var2, bx1Var5, l89VarM9);
            z52.s(iHashCode9, wb5Var2, bx1Var8, wb5Var2);
            iec.B(wb5Var2, bx1Var3, lk7VarT9);
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var2.k(s1bVar)).f;
            z35 z35Var = z35.p;
            if (f2 <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            if (f2 > Float.MAX_VALUE) {
                f2 = Float.MAX_VALUE;
            }
            wb5 wb5Var7 = wb5Var2;
            String str5 = strF;
            vlb.b(str5, new ck6(f2, false), 0L, 0L, null, z35Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, qmbVar, wb5Var7, 1572864, 24960, 110524);
            if (z) {
                wb5Var7.f0(1659336735);
                ik7Var = ik7Var3;
                wb5Var3 = wb5Var7;
                lpa.a(tv.W(ik7Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 22.0f, false, wb5Var3, 54, 4);
            } else {
                wb5Var3 = wb5Var7;
                ik7Var = ik7Var3;
                wb5Var3.f0(-100108222);
            }
            wb5Var3.r(r57);
            wb5Var3.r(true);
            if (rm1Var.e()) {
                wb5Var3.f0(749474967);
                int size = my6Var.r0().size();
                String strL = sd7.l(size == 1 ? cxb.a.f("1 pasta") : iec.K("{0} pastas", Integer.valueOf(size)), " · ", my6Var.x0().size() == 1 ? cxb.a.f("1 favorito") : iec.K("{0} favoritos", Integer.valueOf(my6Var.x0().size())));
                qmb qmbVar2 = ((a1c) wb5Var3.k(s1bVar)).m;
                s1b s1bVar2 = mr1.a;
                ik7 ik7Var4 = ik7Var;
                bm1 bm1Var5 = bm1Var;
                i2 = i8;
                wb5 wb5Var8 = wb5Var3;
                vlb.b(strL, tv.W(ik7Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var3.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var8, 48, 0, 131064);
                if (((Boolean) my6Var.C0().g.getValue()).booleanValue()) {
                    wb5Var8.f0(750105848);
                    List list = (List) my6Var.C0().r.getValue();
                    Object objR9 = wb5Var8.R();
                    if (objR9 == bm1Var5) {
                        fs7Var4 = fs7Var7;
                        objR9 = new tp8(28, fs7Var4);
                        wb5Var8.p0(objR9);
                    } else {
                        fs7Var4 = r29;
                    }
                    ik7Var2 = ik7Var4;
                    wb5Var4 = wb5Var8;
                    fs7Var3 = fs7Var4;
                    str3 = str5;
                    bm1Var3 = bm1Var5;
                    z3 = false;
                    s0a.i(list, (i95) objR9, tv.W(ik7Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), wb5Var4, 432, 0);
                    wb5Var4.r(false);
                } else {
                    str3 = str5;
                    bm1Var3 = bm1Var5;
                    wb5Var4 = wb5Var8;
                    fs7Var3 = r29;
                    ik7Var2 = ik7Var4;
                    z3 = false;
                    wb5Var4.f0(750357630);
                    wb5Var4.r(false);
                }
                lk7 lk7VarW4 = tv.W(ik7Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                ifa ifaVarA3 = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var4, 6);
                int iHashCode10 = Long.hashCode(wb5Var4.T);
                l89 l89VarM10 = wb5Var4.m();
                lk7 lk7VarT10 = z78.t(wb5Var4, lk7VarW4);
                wb5Var4.j0();
                if (wb5Var4.S) {
                    wb5Var4.l(xa6Var);
                } else {
                    wb5Var4.s0();
                }
                iec.B(wb5Var4, bx1Var4, ifaVarA3);
                iec.B(wb5Var4, bx1Var5, l89VarM10);
                z52.s(iHashCode10, wb5Var4, bx1Var8, wb5Var4);
                iec.B(wb5Var4, bx1Var3, lk7VarT10);
                cxb cxbVar = cxb.a;
                String strF2 = cxbVar.f("Compartilhar");
                boolean z8 = (wb5Var4.g(str3) ? 1 : 0) | ((r55 == 4 || wb5Var4.i(my6Var)) ? true : z3 ? 1 : 0);
                Object objR10 = wb5Var4.R();
                if (z8 != 0 || objR10 == bm1Var3) {
                    fs7Var = r26;
                    objR10 = new dq8((Object) str3, (u9c) my6Var, (Object) fs7Var, 19);
                    wb5Var4.p0(objR10);
                } else {
                    fs7Var = fs7Var6;
                }
                a(strF2, (i95) objR10, wb5Var4, z3 ? 1 : 0);
                i95Var2 = i95Var;
                a(cxbVar.f("Editar perfil"), i95Var2, wb5Var4, i4 & Token.DOT);
                wb5Var4.r(true);
                String strF3 = cxbVar.f("Ver seus Pins criados");
                qmb qmbVar3 = ((a1c) wb5Var4.k(s1bVar)).m;
                z35 z35Var2 = z35.o;
                long j2 = ((kr1) wb5Var4.k(s1bVar2)).a;
                lk7 lk7VarF3 = z78.f(tv.W(ik7Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), bfa.b(12.0f));
                boolean z9 = ((r55 == 4 || wb5Var4.i(my6Var)) ? true : z3 ? 1 : 0) | (wb5Var4.g(str3) ? 1 : 0);
                Object objR11 = wb5Var4.R();
                if (z9 != 0 || objR11 == bm1Var3) {
                    objR11 = new rv6(my6Var, str3, 1);
                    wb5Var4.p0(objR11);
                }
                lk7 lk7VarT11 = tv.T(q16.v(15, (i95) objR11, lk7VarF3, null, z3), 10.0f, 6.0f);
                my6Var2 = my6Var;
                wb5 wb5Var9 = wb5Var4;
                bm1Var2 = bm1Var3;
                fs7Var2 = fs7Var3;
                vlb.b(strF3, lk7VarT11, j2, 0L, null, z35Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar3, wb5Var9, 1572864, 0, 131000);
                wb5 wb5Var10 = wb5Var9;
                wb5Var10.r(z3);
                r7 = z3;
                r13 = wb5Var10;
            } else {
                my6Var2 = my6Var;
                i95Var2 = i95Var;
                i2 = i8;
                boolean z10 = r57;
                bm1Var2 = bm1Var;
                fs7Var = r26;
                fs7Var2 = r29;
                wb5 wb5Var11 = wb5Var3;
                wb5Var11.f0(751511326);
                wb5Var11.r(z10);
                r7 = z10;
                r13 = wb5Var11;
            }
            eu1 eu1Var = (eu1) e21.o(r13, true, true, fs7Var);
            if (eu1Var == null) {
                r13.f0(-1856505802);
                r13.r(r7);
            } else {
                r13.f0(-1856505801);
                ?? r14 = (i5 == 4 || r13.i(my6Var2)) ? 1 : r7;
                Object objR12 = r13.R();
                if (r14 != 0 || objR12 == bm1Var2) {
                    objR12 = new d31(my6Var2, 13);
                    r13.p0(objR12);
                }
                t95 t95Var = (t95) objR12;
                Object objR13 = r13.R();
                if (objR13 == bm1Var2) {
                    objR13 = new tp8(29, fs7Var);
                    r13.p0(objR13);
                }
                po1.f(eu1Var, t95Var, (i95) objR13, r13, 384);
                r13.r(r7);
            }
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                r13.f0(-1168261304);
                Object objR14 = r13.R();
                if (objR14 == bm1Var2) {
                    objR14 = new tga(r7, fs7Var2);
                    r13.p0(objR14);
                }
                mw6 mw6Var2 = my6.Companion;
                s0a.h(my6Var2, (i95) objR14, r13, i2);
            } else {
                r13.f0(-1856308238);
            }
            r13.r(r7);
            r12 = r13;
        } else {
            i95Var2 = i95Var;
            wb5 wb5Var12 = wb5Var5;
            wb5Var12.Z();
            r12 = wb5Var12;
        }
        jz9 jz9VarV = r12.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vs7(my6Var2, i95Var2, i, 8);
        }
    }

    public static final void e(i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2139506271);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(cwa.g(ik7Var, 1.0f), 2.0f, 4.0f);
            float f = wd7.b;
            lk7 lk7VarF = z78.f(lk7VarT, bfa.b(16.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarT2 = tv.T(ec7.f(lk7VarF, 1.0f, ((kr1) wb5Var.k(s1bVar)).B, bfa.b(16.0f)), 20.0f, 18.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarT2);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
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
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Organize as suas ideias em pastas");
            s1b s1bVar2 = c1c.a;
            vlb.b(strF, null, 0L, 0L, null, z35.p, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).h, wb5Var, 1572864, 0, 129982);
            vlb.b(cxbVar.f("Uma pasta para cada estilo ou projeto — \"Overlays de fumaça\", \"Transições\". Depois é só tocar em Salvar num item e escolher a pasta."), tv.W(ik7Var, 0.0f, 4.0f, 0.0f, 14.0f, 5), ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).l, wb5Var, 48, 0, 130040);
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, knc.F(z78.f(cwa.i(ik7Var, 44.0f), bfa.b(22.0f)), wd7.a, tv.Q), null, false), 22.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarU);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT4);
            vlb.b(cxbVar.f("Criar pasta"), null, dq1.d, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).i, wb5Var, 1573248, 0, 131002);
            wb5Var = wb5Var;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ei8(i, 6, i95Var);
        }
    }

    public static final void f(my6 my6Var, vv1 vv1Var, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        my6 my6Var2;
        boolean z;
        my6Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1251946001);
        int i2 = 2;
        int i3 = i | (wb5Var.i(my6Var) ? 4 : 2) | (wb5Var.i(i95Var) ? 256 : 128) | (wb5Var.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            List listR0 = my6Var.r0();
            Integer numValueOf = Integer.valueOf(my6Var.x0().size());
            int i4 = i3 & 14;
            boolean z2 = i4 == 4 || wb5Var.i(my6Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new p1(my6Var, null, 9);
                wb5Var.p0(objR);
            }
            knc.t(listR0, numValueOf, (x95) objR, wb5Var);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var = (fs7) objR2;
            Map map = (Map) my6Var.c2.getValue();
            String string = q2b.N0(my6Var.G0()).toString();
            lb7 lb7VarC0 = wp1.c0(my6Var.r0());
            ArrayList arrayList = new ArrayList();
            Iterator it = lb7VarC0.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((jca) it).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                io1 io1Var = (io1) objPrevious;
                if (string.length() == 0 || q2b.V(io1Var.b, string, true)) {
                    arrayList.add(objPrevious);
                }
            }
            ek5 ek5Var = new ek5(150.0f);
            lk7 lk7VarE = cwa.e(ik7.a, 1.0f);
            ie8 ie8VarM = tv.m(10.0f, 0.0f, 10.0f, wd7.b, 2);
            kc0 kc0Var = new kc0(10.0f, true, new h9(i2));
            kc0 kc0Var2 = new kc0(16.0f, true, new h9(2));
            boolean zG = ((i3 & 896) == 256) | (i4 == 4 || wb5Var.i(my6Var)) | wb5Var.g(string) | wb5Var.i(map) | ((i3 & 7168) == 2048) | wb5Var.i(arrayList);
            Object objR3 = wb5Var.R();
            if (zG || objR3 == bm1Var) {
                m1 m1Var = new m1(my6Var, string, arrayList, vv1Var, i95Var, fs7Var, map, i95Var2);
                wb5Var.p0(m1Var);
                objR3 = m1Var;
            }
            th2.w(ek5Var, lk7VarE, null, ie8VarM, kc0Var2, kc0Var, null, false, null, (t95) objR3, wb5Var, 1769520, 916);
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                wb5Var.f0(-529162874);
                Object objR4 = wb5Var.R();
                if (objR4 == bm1Var) {
                    objR4 = new tga(2, fs7Var);
                    wb5Var.p0(objR4);
                }
                mw6 mw6Var = my6.Companion;
                j(my6Var, (i95) objR4, wb5Var, 56 | i4);
                z = false;
            } else {
                z = false;
                wb5Var.f0(775872947);
            }
            wb5Var.r(z);
        } else {
            my6Var2 = my6Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i, 19, my6Var2, vv1Var, i95Var, i95Var2);
        }
    }

    public static final void g(vv1 vv1Var, String str, String str2, boolean z, boolean z2, boolean z3, i95 i95Var, xx1 xx1Var, int i, int i2) {
        boolean z4;
        int i3;
        boolean z5;
        int i4;
        boolean z6;
        s1b s1bVar;
        boolean z7;
        s1b s1bVar2;
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(330663974);
        int i5 = (wb5Var.g(str) ? 32 : 16) | i | (wb5Var.g(str2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i5 |= wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 = i5 | 24576;
            z4 = z2;
        } else {
            z4 = z2;
            i3 = i5 | (wb5Var.h(z4) ? 16384 : 8192);
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i4 = i3 | 196608;
            z5 = z3;
        } else {
            z5 = z3;
            i4 = i3 | (wb5Var.h(z5) ? 131072 : 65536);
        }
        if ((i & 1572864) == 0) {
            i4 |= wb5Var.i(i95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i8 = i4;
        if (wb5Var.W(i8 & 1, (i8 & 599187) != 599186)) {
            boolean z8 = i6 != 0 ? false : z4;
            boolean z9 = i7 != 0 ? true : z5;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(q16.v(14, i95Var, cwa.g(ik7Var, 1.0f), null, z9), 16.0f, 6.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            boolean z10 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z10) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            lk7 lk7VarF = z78.f(cwa.o(ik7Var, 52.0f), bfa.b(12.0f));
            s1b s1bVar3 = mr1.a;
            lk7 lk7VarF2 = knc.F(lk7VarF, ((kr1) wb5Var.k(s1bVar3)).r, tv.Q);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarF2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            vv1Var.invoke(wb5Var, 6);
            wb5Var.r(true);
            lk7 lk7VarW = tv.W(new ck6(1.0f, true), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT4);
            s1b s1bVar4 = c1c.a;
            boolean z11 = z9;
            vlb.b(str, null, 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar4)).i, wb5Var, ((i8 >> 3) & 14) | 1572864, 24960, 110526);
            wb5Var = wb5Var;
            if (str2 != null) {
                wb5Var.f0(-1501786105);
                s1bVar = s1bVar3;
                vlb.b(str2, null, ((kr1) wb5Var.k(s1bVar3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar4)).n, wb5Var, (i8 >> 6) & 14, 0, 131066);
                wb5Var = wb5Var;
                z7 = false;
                wb5Var.r(false);
            } else {
                s1bVar = s1bVar3;
                z7 = false;
                wb5Var.f0(-1501665546);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            if (z8) {
                wb5Var.f0(-266111713);
                s1bVar2 = s1bVar;
                qt5.a(dj2.c0(), cxb.a.f("Pasta secreta"), cwa.o(tv.U(ik7Var, 6.0f, 0.0f, 2), 16.0f), ((kr1) wb5Var.k(s1bVar2)).s, wb5Var, 384, 0);
                wb5Var.r(z7);
            } else {
                s1bVar2 = s1bVar;
                wb5Var.f0(-265854816);
                wb5Var.r(z7);
            }
            if (z) {
                wb5Var.f0(-265829923);
                qt5.a(npc.w(), cxb.a.f("Já está aqui"), null, ((kr1) wb5Var.k(s1bVar2)).a, wb5Var, 0, 4);
                wb5Var.r(z7);
            } else {
                wb5Var.f0(-265704032);
                wb5Var.r(z7);
            }
            wb5Var.r(true);
            z4 = z8;
            z6 = z11;
        } else {
            wb5Var.Z();
            z6 = z5;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hu0(vv1Var, str, str2, z, z4, z6, i95Var, i, i2);
        }
    }

    public static final void h(my6 my6Var, xx1 xx1Var, int i) {
        jz9 jz9VarV;
        y21 y21Var;
        Object next;
        boolean z;
        my6Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1861295109);
        int i2 = (wb5Var.i(my6Var) ? 4 : 2) | i;
        boolean z2 = true;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            Iterator it = my6Var.r0().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((io1) next).a, my6Var.n0()));
            io1 io1Var = (io1) next;
            if (io1Var == null) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    y21Var = new y21(my6Var, i, 26);
                }
            } else {
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR);
                }
                fs7 fs7Var = (fs7) objR;
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR2);
                }
                fs7 fs7Var2 = (fs7) objR2;
                Object objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = s0a.C(null);
                    wb5Var.p0(objR3);
                }
                fs7 fs7Var3 = (fs7) objR3;
                int i3 = i2 & 14;
                boolean zI = wb5Var.i(io1Var) | (i3 == 4 || wb5Var.i(my6Var));
                Object objR4 = wb5Var.R();
                if (zI || objR4 == bm1Var) {
                    objR4 = new wga(io1Var, my6Var, fs7Var3, 0);
                    wb5Var.p0(objR4);
                }
                i95 i95Var = (i95) ((ge6) objR4);
                Object objR5 = wb5Var.R();
                if (objR5 == bm1Var) {
                    objR5 = new tga(8, fs7Var);
                    wb5Var.p0(objR5);
                }
                po1.c(i95Var, (i95) objR5, null, wb5Var, 48, 4);
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(-1813826341);
                    boolean zS0 = my6Var.s0();
                    Object objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new tga(9, fs7Var2);
                        wb5Var.p0(objR6);
                    }
                    i95 i95Var2 = (i95) objR6;
                    boolean zI2 = wb5Var.i(io1Var) | (i3 == 4 || wb5Var.i(my6Var));
                    Object objR7 = wb5Var.R();
                    if (zI2 || objR7 == bm1Var) {
                        objR7 = new wga(io1Var, my6Var, fs7Var3, 1);
                        wb5Var.p0(objR7);
                    }
                    i95 i95Var3 = (i95) ((ge6) objR7);
                    Object objR8 = wb5Var.R();
                    if (objR8 == bm1Var) {
                        objR8 = new tga(10, fs7Var);
                        wb5Var.p0(objR8);
                    }
                    po1.g(zS0, i95Var2, i95Var3, (i95) objR8, wb5Var, 3120);
                    wb5Var = wb5Var;
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(-1813599545);
                    wb5Var.r(false);
                }
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    wb5Var.f0(-1998165180);
                    Object objR9 = wb5Var.R();
                    if (objR9 == bm1Var) {
                        objR9 = new tp8(24, fs7Var2);
                        wb5Var.p0(objR9);
                    }
                    mw6 mw6Var = my6.Companion;
                    ColecaoDto$Companion colecaoDto$Companion = io1.Companion;
                    po1.l(my6Var, io1Var, (i95) objR9, wb5Var, i3 | 456);
                    z = false;
                } else {
                    z = false;
                    wb5Var.f0(-1813508281);
                }
                wb5Var.r(z);
                eu1 eu1Var = (eu1) fs7Var3.getValue();
                if (eu1Var == null) {
                    wb5Var.f0(-1813483637);
                    wb5Var.r(z);
                } else {
                    wb5Var.f0(-1813483636);
                    if (i3 != 4 && !wb5Var.i(my6Var)) {
                        z2 = false;
                    }
                    Object objR10 = wb5Var.R();
                    if (z2 || objR10 == bm1Var) {
                        objR10 = new d31(my6Var, 12);
                        wb5Var.p0(objR10);
                    }
                    t95 t95Var = (t95) objR10;
                    Object objR11 = wb5Var.R();
                    if (objR11 == bm1Var) {
                        objR11 = new tp8(25, fs7Var3);
                        wb5Var.p0(objR11);
                    }
                    po1.f(eu1Var, t95Var, (i95) objR11, wb5Var, 384);
                    wb5Var.r(false);
                }
            }
            jz9VarV.d = y21Var;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            y21Var = new y21(my6Var, i, 23);
            jz9VarV.d = y21Var;
        }
    }

    public static final void i(my6 my6Var, cu6 cu6Var, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        fs7 fs7Var;
        my6Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-2102708615);
        int i2 = i | (wb5Var2.i(my6Var) ? 4 : 2) | (wb5Var2.g(cu6Var) ? 32 : 16);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var2 = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(JsonProperty.USE_DEFAULT_NAME);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var3 = (fs7) objR2;
            lb7 lb7VarC0 = wp1.c0(my6Var.r0());
            ArrayList arrayList = new ArrayList();
            Iterator it = lb7VarC0.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((jca) it).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                io1 io1Var = (io1) objPrevious;
                if (q2b.k0((String) fs7Var3.getValue()) || q2b.V(io1Var.b, q2b.N0((String) fs7Var3.getValue()).toString(), true)) {
                    arrayList.add(objPrevious);
                }
            }
            List listR0 = my6Var.r0();
            int i3 = i2 & 14;
            boolean z = i3 == 4 || wb5Var2.i(my6Var);
            Object objR3 = wb5Var2.R();
            z72 z72Var = null;
            if (z || objR3 == bm1Var) {
                objR3 = new p1(my6Var, z72Var, 10);
                wb5Var2.p0(objR3);
            }
            knc.s(wb5Var2, (x95) objR3, listR0);
            boolean z2 = true;
            kj7.a(i95Var, null, null, 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(2026985687, new sl0(my6Var, arrayList, cu6Var, (Map) my6Var.c2.getValue(), i95Var, fs7Var3, fs7Var2, 8), wb5Var2), wb5Var2, 6, 3072, 8126);
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                wb5Var2.f0(309813442);
                String strK = cu6Var.k();
                if (q2b.k0(strK)) {
                    strK = null;
                }
                boolean z3 = i3 == 4 || wb5Var2.i(my6Var);
                if ((i2 & Token.DOT) != 32) {
                    z2 = false;
                }
                boolean z4 = z3 | z2;
                Object objR4 = wb5Var2.R();
                if (z4 || objR4 == bm1Var) {
                    fs7Var = fs7Var2;
                    jv6 jv6Var = new jv6(my6Var, cu6Var, i95Var, fs7Var, 20);
                    wb5Var2.p0(jv6Var);
                    objR4 = jv6Var;
                } else {
                    fs7Var = fs7Var2;
                }
                x95 x95Var = (x95) objR4;
                Object objR5 = wb5Var2.R();
                if (objR5 == bm1Var) {
                    objR5 = new tga(4, fs7Var);
                    wb5Var2.p0(objR5);
                }
                i95 i95Var2 = (i95) objR5;
                mw6 mw6Var = my6.Companion;
                wb5Var = wb5Var2;
                po1.k(my6Var, false, x95Var, i95Var2, strK, wb5Var, 3128 | i3, 0);
                wb5Var.r(false);
            } else {
                wb5Var = wb5Var2;
                wb5Var.f0(310195145);
                wb5Var.r(false);
            }
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new dn7(my6Var, cu6Var, i95Var, i, 25);
        }
    }

    public static final void j(my6 my6Var, i95 i95Var, xx1 xx1Var, int i) {
        my6 my6Var2;
        i95 i95Var2;
        my6Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-45259011);
        int i2 = (wb5Var.i(my6Var) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) my6Var.g2.getValue()).booleanValue();
            int i3 = i2 & 14;
            boolean z = i3 == 4 || wb5Var.i(my6Var);
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new ls6(my6Var, i95Var);
                wb5Var.p0(objR);
            }
            x95 x95Var = (x95) objR;
            mw6 mw6Var = my6.Companion;
            my6Var2 = my6Var;
            i95Var2 = i95Var;
            po1.k(my6Var2, zBooleanValue, x95Var, i95Var2, null, wb5Var, i3 | 3080, 16);
        } else {
            my6Var2 = my6Var;
            i95Var2 = i95Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ls6(my6Var2, i95Var2, i, 5);
        }
    }

    public static final void k(boolean z, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(366594672);
        int i2 = i | (wb5Var.h(z) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 22.0f, 0.0f, 6.0f, 5);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            String strF = cxb.a.f(z ? "Ideias para a sua pasta" : "Ideias parecidas");
            s1b s1bVar = c1c.a;
            vlb.b(strF, null, 0L, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).h, wb5Var, 1572864, 0, 131006);
            String strF2 = cxb.a.f(z ? "Toque no + de um item para salvar nesta pasta" : "Do acervo, parecidas com o que está nesta pasta");
            vlb.b(strF2, tv.U(ik7Var, 24.0f, 0.0f, 2), ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 130040);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cn(z, i, 13);
        }
    }

    public static final void l(my6 my6Var, boolean z, i95 i95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i) {
        my6 my6Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        xa6 xa6Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        bx1 bx1Var3;
        bm1 bm1Var;
        boolean z5;
        List listR0;
        my6Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(995147333);
        int i2 = i | (wb5Var.i(my6Var) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128) | (wb5Var.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var3) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (objR == bm1Var2) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            if (!v36.o(my6Var.n0(), "__favoritos__") && ((listR0 = my6Var.r0()) == null || !listR0.isEmpty())) {
                Iterator it = listR0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z2 = false;
                        break;
                    } else if (v36.o(((io1) it.next()).a, my6Var.n0())) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            boolean z6 = z2;
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarG);
            px1.d.getClass();
            wb5Var.j0();
            boolean z7 = wb5Var.S;
            xa6 xa6Var2 = nj6.Z;
            if (z7) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var4 = pf.S;
            iec.B(wb5Var, bx1Var4, wr1VarA);
            bx1 bx1Var5 = pf.R;
            iec.B(wb5Var, bx1Var5, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            Object obj = "__favoritos__";
            bx1 bx1Var6 = pf.T;
            iec.B(wb5Var, bx1Var6, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var7 = pf.Q;
            iec.B(wb5Var, bx1Var7, lk7VarT);
            if (z6) {
                z3 = false;
                wb5Var.f0(-554469325);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1819002758);
                mw6 mw6Var = my6.Companion;
                d(my6Var, i95Var, wb5Var, 8 | (i2 & 14) | ((i2 >> 3) & Token.DOT));
                z3 = false;
                wb5Var.r(false);
            }
            if (!my6Var.c.e() || z6) {
                fs7Var = fs7Var;
                z4 = z3;
                xa6Var = xa6Var2;
                bx1Var = bx1Var7;
                bx1Var2 = bx1Var6;
                bx1Var3 = bx1Var4;
                obj = obj;
                bm1Var = bm1Var2;
                wb5Var.f0(-553483277);
                wb5Var.r(z4);
            } else {
                wb5Var.f0(-554381812);
                lk7 lk7VarW = tv.W(cwa.g(ik7Var, 1.0f), 6.0f, 0.0f, 4.0f, 0.0f, 10);
                ifa ifaVarA = hfa.a(new kc0(4.0f, true, new h9(2)), pf.u, wb5Var, 54);
                bm1Var = bm1Var2;
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var2);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA);
                iec.B(wb5Var, bx1Var5, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var6, wb5Var);
                iec.B(wb5Var, bx1Var7, lk7VarT2);
                cxb cxbVar = cxb.a;
                l96.a((i2 >> 3) & 896, wb5Var, i95Var2, cxbVar.f("Favoritos"), !z);
                l96.a((i2 & Token.DOT) | ((i2 >> 6) & 896), wb5Var, i95Var3, cxbVar.f("Boards"), z);
                e4a.c(wb5Var, new ck6(1.0f, true));
                if (my6Var.s0()) {
                    wb5Var.f0(1499201994);
                    Object objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new tga(5, fs7Var);
                        wb5Var.p0(objR2);
                    }
                    bx1Var3 = bx1Var4;
                    xa6Var = xa6Var2;
                    bx1Var2 = bx1Var6;
                    z4 = false;
                    bx1Var = bx1Var7;
                    wic.L((i95) objR2, null, false, null, null, ho2.Z, wb5Var, 1572870, 62);
                    wb5Var.r(false);
                } else {
                    xa6Var = xa6Var2;
                    bx1Var2 = bx1Var6;
                    bx1Var3 = bx1Var4;
                    z4 = false;
                    bx1Var = bx1Var7;
                    wb5Var.f0(1499385545);
                    wb5Var.r(false);
                }
                wb5Var.r(true);
                wb5Var.r(z4);
            }
            if (v36.o(my6Var.n0(), obj)) {
                z5 = true;
                my6Var2 = my6Var;
                wb5Var.f0(-553077549);
                wb5Var.r(z4);
            } else {
                wb5Var.f0(-553402367);
                lk7 lk7VarW2 = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
                nz0 nz0Var = pf.k;
                ed7 ed7VarD = x41.d(nz0Var, z4);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW2);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var3, ed7VarD);
                iec.B(wb5Var, bx1Var5, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT3);
                mw6 mw6Var2 = my6.Companion;
                int i3 = 8 | (i2 & 14);
                my6Var2 = my6Var;
                c(my6Var2, wb5Var, i3);
                lk7 lk7VarA = b51.a.a(ik7Var, pf.m);
                ed7 ed7VarD2 = x41.d(nz0Var, z4);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarA);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var3, ed7VarD2);
                iec.B(wb5Var, bx1Var5, l89VarM4);
                z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT4);
                h(my6Var2, wb5Var, i3);
                z5 = true;
                wb5Var.r(true);
                wb5Var.r(true);
                wb5Var.r(z4);
            }
            wb5Var.r(z5);
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                wb5Var.f0(-1441052964);
                Object objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new tga(6, fs7Var);
                    wb5Var.p0(objR3);
                }
                mw6 mw6Var3 = my6.Companion;
                j(my6Var2, (i95) objR3, wb5Var, 56 | (i2 & 14));
            } else {
                wb5Var.f0(-1722916067);
            }
            wb5Var.r(z4);
        } else {
            my6Var2 = my6Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(i, 13, my6Var2, i95Var, i95Var2, i95Var3, z);
        }
    }

    public static final void m(my6 my6Var, String str, i95 i95Var, xx1 xx1Var, int i) {
        uq8 uq8Var;
        my6Var.getClass();
        str.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-653052347);
        int i2 = i | (wb5Var.i(my6Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(str) ? 32 : 16;
        }
        int i3 = i2 | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean zE = my6Var.c.e();
            if (!zE) {
                cxb cxbVar = cxb.a;
                uq8Var = new uq8(cxbVar.f("Seus salvos ficam na sua conta"), cxbVar.f("Entre para ver os favoritos e as pastas que você salvou no site e no plugin — e salvar daqui também."));
            } else if (!q2b.k0(str)) {
                uq8Var = new uq8(iec.K("Nada salvo com \"{0}\"", str), cxb.a.f("A busca aqui procura só dentro deste álbum."));
            } else if (v36.o(my6Var.n0(), "__favoritos__")) {
                cxb cxbVar2 = cxb.a;
                uq8Var = new uq8(cxbVar2.f("Nenhum favorito ainda"), cxbVar2.f("Toque em Favoritar num item: ele aparece aqui, no site e no plugin."));
            } else {
                cxb cxbVar3 = cxb.a;
                uq8Var = new uq8(cxbVar3.f("Esta pasta está vazia"), cxbVar3.f("Toque em Salvar num item e escolha esta pasta."));
            }
            String str2 = (String) uq8Var.f;
            String str3 = (String) uq8Var.i;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 32.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5VarE = q16.E();
            s1b s1bVar = mr1.a;
            qt5.a(iv5VarE, null, cwa.o(ik7Var, 34.0f), dq1.c(((kr1) wb5Var.k(s1bVar)).s, 0.5f), wb5Var, 432, 0);
            e4a.c(wb5Var, cwa.o(ik7Var, 10.0f));
            s1b s1bVar2 = c1c.a;
            vlb.b(str2, null, 0L, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).i, wb5Var, 0, 0, 130046);
            e4a.c(wb5Var, cwa.o(ik7Var, 4.0f));
            vlb.b(str3, null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).l, wb5Var, 0, 0, 130042);
            wb5Var = wb5Var;
            if (zE) {
                wb5Var.f0(-531816877);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-531926431);
                e4a.c(wb5Var, cwa.o(ik7Var, 14.0f));
                vf2.o(cxb.a.f("Entrar"), null, false, false, i95Var, wb5Var, (i3 << 6) & 57344, 14);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn9(my6Var, str, i95Var, i, 2);
        }
    }

    public static final ArrayList n(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            njc njcVar = (njc) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", njcVar.a);
            bundle.putLong("event_timestamp", njcVar.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static final void o(io1 io1Var, my6 my6Var, fs7 fs7Var) {
        Object next;
        if (io1Var.c.isEmpty()) {
            my6Var.t1(cxb.a.f("A pasta está vazia: ponha algum item antes de compartilhar"));
            return;
        }
        String strF = io1Var.b;
        if (q2b.k0(strF)) {
            strF = cxb.a.f("Sem nome");
        }
        fs7Var.setValue(new eu1(strF, null));
        String str = io1Var.a;
        uga ugaVar = new uga(strF, fs7Var, 1);
        tga tgaVar = new tga(1, fs7Var);
        my6Var.getClass();
        str.getClass();
        Iterator it = my6Var.r0().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((io1) next).a, str));
        io1 io1Var2 = (io1) next;
        if (io1Var2 == null) {
            tgaVar.b();
            return;
        }
        if (io1Var2.c.isEmpty()) {
            my6Var.t1(cxb.a.f("A pasta está vazia: ponha algum item antes de compartilhar"));
            tgaVar.b();
            return;
        }
        String strL = sd7.l(io1Var2.b, "\u0000", wp1.u0(io1Var2.c, ",", null, null, null, 62));
        uq8 uq8Var = (uq8) my6Var.J1.get(str);
        if (uq8Var != null) {
            if (!v36.o(uq8Var.f, strL)) {
                uq8Var = null;
            }
            if (uq8Var != null) {
                ugaVar.invoke(uq8Var.i);
                return;
            }
        }
        npc.C(x9c.a(my6Var), null, null, new fk(my6Var, io1Var2, tgaVar, str, strL, ugaVar, null, 12), 3);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058 A[LOOP:0: B:19:0x0049->B:23:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object p(defpackage.g5b r6, defpackage.hx0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.zna
            if (r0 == 0) goto L13
            r0 = r7
            zna r0 = (defpackage.zna) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            zna r0 = new zna
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            g5b r6 = r0.f
            defpackage.iec.I(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.iec.I(r7)
        L31:
            r0.f = r6
            r0.j = r2
            gd9 r7 = defpackage.gd9.i
            java.lang.Object r7 = r6.b(r7, r0)
            gi2 r1 = defpackage.gi2.f
            if (r7 != r1) goto L40
            return r1
        L40:
            fd9 r7 = (defpackage.fd9) r7
            java.util.List r1 = r7.a
            int r3 = r1.size()
            r4 = 0
        L49:
            if (r4 >= r3) goto L5b
            java.lang.Object r5 = r1.get(r4)
            md9 r5 = (defpackage.md9) r5
            boolean r5 = defpackage.ne2.W(r5)
            if (r5 != 0) goto L58
            goto L31
        L58:
            int r4 = r4 + 1
            goto L49
        L5b:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w4a.p(g5b, hx0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r15 == r6) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q(defpackage.g5b r11, defpackage.njb r12, defpackage.fd9 r13, int r14, defpackage.hx0 r15) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w4a.q(g5b, njb, fd9, int, hx0):java.lang.Object");
    }

    public static final void r(y6c y6cVar, md9 md9Var) {
        oq4 oq4Var = (oq4) y6cVar.i;
        oq4Var.getClass();
        x6c x6cVar = (x6c) oq4Var.c;
        x6c x6cVar2 = (x6c) oq4Var.b;
        boolean zX = ne2.X(md9Var);
        long j = md9Var.b;
        if (zX) {
            xn2[] xn2VarArr = x6cVar2.d;
            hd0.I0(null, 0, xn2VarArr, xn2VarArr.length);
            x6cVar2.e = 0;
            xn2[] xn2VarArr2 = x6cVar.d;
            hd0.I0(null, 0, xn2VarArr2, xn2VarArr2.length);
            x6cVar.e = 0;
            oq4Var.a = 0L;
        }
        if (!ne2.Z(md9Var)) {
            List listB = md9Var.b();
            int size = listB.size();
            for (int i = 0; i < size; i++) {
                lm5 lm5Var = (lm5) listB.get(i);
                oq4Var.a(lm5Var.a, w48.h(lm5Var.e, 0L));
            }
            oq4Var.a(j, w48.h(md9Var.n, 0L));
        }
        if (ne2.Z(md9Var) && j - oq4Var.a > 40) {
            xn2[] xn2VarArr3 = x6cVar2.d;
            hd0.I0(null, 0, xn2VarArr3, xn2VarArr3.length);
            x6cVar2.e = 0;
            xn2[] xn2VarArr4 = x6cVar.d;
            hd0.I0(null, 0, xn2VarArr4, xn2VarArr4.length);
            x6cVar.e = 0;
            oq4Var.a = 0L;
        }
        oq4Var.a = j;
    }

    public static final void s(o2b o2bVar, o2b o2bVar2) {
        o2bVar.getClass();
        o2bVar2.getClass();
        for (Map.Entry entry : o2bVar2.a()) {
            o2bVar.d((String) entry.getKey(), (List) entry.getValue());
        }
    }

    public static final Object t(qd9 qd9Var, qo7 qo7Var, njb njbVar, z72 z72Var) {
        h5b h5bVar = (h5b) qd9Var;
        h5bVar.getClass();
        Object objT = fi2.t(qd9Var, new ny0(new yw(qe2.N0(h5bVar).H), qo7Var, njbVar, (z72) null), z72Var);
        return objT == gi2.f ? objT : s2c.a;
    }

    public static final void u(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            h9.e(i != i2 ? sd7.j("Both size ", i, " and step ", i2, " must be greater than zero.") : o5b.t(i, "size ", " must be greater than zero."));
        }
    }

    public static final float v(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final tha w(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            tha thaVar = tag instanceof tha ? (tha) tag : null;
            if (thaVar != null) {
                return thaVar;
            }
            Object objU = e4a.u(view);
            view = objU instanceof View ? (View) objU : null;
        }
        return null;
    }

    public static final iv5 x() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ReportProblem", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(1.0f, 21.0f);
        b29Var.g(22.0f);
        b29Var.h(12.0f, 2.0f);
        ev.z(b29Var, 1.0f, 21.0f, 13.0f, 18.0f);
        b29Var.g(-2.0f);
        b29Var.p(-2.0f);
        b29Var.g(2.0f);
        b29Var.p(2.0f);
        b29Var.c();
        x55.C(b29Var, 13.0f, 14.0f, -2.0f, -4.0f);
        b29Var.g(2.0f);
        b29Var.p(4.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 y() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(19.14f, 12.94f);
        b29VarJ.e(0.04f, -0.3f, 0.06f, -0.61f, 0.06f, -0.94f);
        b29VarJ.e(0.0f, -0.32f, -0.02f, -0.64f, -0.07f, -0.94f);
        b29VarJ.i(2.03f, -1.58f);
        b29VarJ.e(0.18f, -0.14f, 0.23f, -0.41f, 0.12f, -0.61f);
        b29VarJ.i(-1.92f, -3.32f);
        b29VarJ.e(-0.12f, -0.22f, -0.37f, -0.29f, -0.59f, -0.22f);
        b29VarJ.i(-2.39f, 0.96f);
        b29VarJ.e(-0.5f, -0.38f, -1.03f, -0.7f, -1.62f, -0.94f);
        b29VarJ.h(14.4f, 2.81f);
        b29VarJ.e(-0.04f, -0.24f, -0.24f, -0.41f, -0.48f, -0.41f);
        b29VarJ.g(-3.84f);
        b29VarJ.e(-0.24f, 0.0f, -0.43f, 0.17f, -0.47f, 0.41f);
        b29VarJ.h(9.25f, 5.35f);
        b29VarJ.d(8.66f, 5.59f, 8.12f, 5.92f, 7.63f, 6.29f);
        b29VarJ.h(5.24f, 5.33f);
        b29VarJ.e(-0.22f, -0.08f, -0.47f, 0.0f, -0.59f, 0.22f);
        b29VarJ.h(2.74f, 8.87f);
        b29VarJ.d(2.62f, 9.08f, 2.66f, 9.34f, 2.86f, 9.48f);
        b29VarJ.i(2.03f, 1.58f);
        b29VarJ.d(4.84f, 11.36f, 4.8f, 11.69f, 4.8f, 12.0f);
        b29VarJ.n(0.02f, 0.64f, 0.07f, 0.94f);
        b29VarJ.i(-2.03f, 1.58f);
        b29VarJ.e(-0.18f, 0.14f, -0.23f, 0.41f, -0.12f, 0.61f);
        b29VarJ.i(1.92f, 3.32f);
        b29VarJ.e(0.12f, 0.22f, 0.37f, 0.29f, 0.59f, 0.22f);
        b29VarJ.i(2.39f, -0.96f);
        b29VarJ.e(0.5f, 0.38f, 1.03f, 0.7f, 1.62f, 0.94f);
        b29VarJ.i(0.36f, 2.54f);
        b29VarJ.e(0.05f, 0.24f, 0.24f, 0.41f, 0.48f, 0.41f);
        b29VarJ.g(3.84f);
        b29VarJ.e(0.24f, 0.0f, 0.44f, -0.17f, 0.47f, -0.41f);
        b29VarJ.i(0.36f, -2.54f);
        b29VarJ.e(0.59f, -0.24f, 1.13f, -0.56f, 1.62f, -0.94f);
        b29VarJ.i(2.39f, 0.96f);
        b29VarJ.e(0.22f, 0.08f, 0.47f, 0.0f, 0.59f, -0.22f);
        b29VarJ.i(1.92f, -3.32f);
        b29VarJ.e(0.12f, -0.22f, 0.07f, -0.47f, -0.12f, -0.61f);
        ev.z(b29VarJ, 19.14f, 12.94f, 12.0f, 15.6f);
        b29VarJ.e(-1.98f, 0.0f, -3.6f, -1.62f, -3.6f, -3.6f);
        b29VarJ.n(1.62f, -3.6f, 3.6f, -3.6f);
        b29VarJ.n(3.6f, 1.62f, 3.6f, 3.6f);
        b29VarJ.m(13.98f, 15.6f, 12.0f, 15.6f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 z() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Timer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        long j = dq1.b;
        vya vyaVar = new vya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(9.0f, 1.0f));
        arrayList.add(new o29(6.0f));
        arrayList.add(new u29(2.0f));
        arrayList.add(new o29(-6.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j);
        b29 b29VarH = ev.h(19.03f, 7.39f, 1.42f, -1.42f);
        b29VarH.e(-0.43f, -0.51f, -0.9f, -0.99f, -1.41f, -1.41f);
        b29VarH.i(-1.42f, 1.42f);
        b29VarH.d(16.07f, 4.74f, 14.12f, 4.0f, 12.0f, 4.0f);
        b29VarH.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        b29VarH.e(0.0f, 4.97f, 4.02f, 9.0f, 9.0f, 9.0f);
        b29VarH.n(9.0f, -4.03f, 9.0f, -9.0f);
        b29VarH.d(21.0f, 10.88f, 20.26f, 8.93f, 19.03f, 7.39f);
        b29VarH.c();
        b29VarH.j(13.0f, 14.0f);
        b29VarH.g(-2.0f);
        b29VarH.o(8.0f);
        b29VarH.g(2.0f);
        b29VarH.o(14.0f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }
}
