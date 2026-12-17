package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.a;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zlc implements ix0, eg9, sa0, n48, vd, mq4, k5c, xw4, us5 {
    public static zlc j;
    public static final int[][] k = {new int[]{0, 384, CamposDoGrupo.FRACTAL_EVOLUCAO, CamposDoGrupo.FRACTAL_EVOLUCAO}, new int[]{0, 384, CamposDoGrupo.FRACTAL_EVOLUCAO, 576}};
    public static final mha l = new mha(23);
    public final /* synthetic */ int f;
    public Object i;

    public zlc(int i) {
        this.f = i;
        switch (i) {
            case 12:
                this.i = new nza(j0c.G);
                break;
            case 15:
                this.i = new xc0();
                break;
            case 21:
                this.i = new LinkedHashMap(0, 0.75f, true);
                break;
            case 22:
                this.i = new LinkedHashSet();
                break;
            case 23:
                this.i = s0a.C(Boolean.FALSE);
                break;
            default:
                this.i = new hs7(new l62[16]);
                break;
        }
    }

    public static synchronized zlc C(Context context) {
        zlc zlcVar;
        Context applicationContext = context.getApplicationContext();
        synchronized (zlc.class) {
            zlcVar = j;
            if (zlcVar == null) {
                zlcVar = new zlc(applicationContext);
                j = zlcVar;
            }
        }
        return zlcVar;
        return zlcVar;
    }

    public ArrayList A(int i) {
        ArrayList arrayList = new ArrayList();
        il6 il6Var = (il6) this.i;
        sxa sxaVarD = wca.D();
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            xk6 xk6Var = il6Var.b ? il6Var.c : (xk6) il6Var.e.getValue();
            if (xk6Var != null) {
                r1a r1aVar = new r1a();
                r1aVar.f = 1;
                List list = (List) xk6Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    uq8 uq8Var = (uq8) list.get(i2);
                    qm6 qm6Var = il6Var.o;
                    int iIntValue = ((Number) uq8Var.f).intValue();
                    long j2 = ((a42) uq8Var.i).a;
                    ofc ofcVar = il6.w;
                    r1aVar = r1aVar;
                    arrayList.add(qm6Var.a(iIntValue, j2, new r66((ArrayList) null, r1aVar, list, i, xk6Var), false));
                }
            }
            return arrayList;
        } finally {
            wca.N(sxaVarD, sxaVarK, t95VarE);
        }
    }

    public void B(float f, float f2) {
        ((pfc) this.i).f().q(f, f2);
    }

    public synchronized void D() {
        y1b y1bVar = (y1b) this.i;
        ReentrantLock reentrantLock = y1bVar.a;
        reentrantLock.lock();
        try {
            y1bVar.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.vd
    public void a(Object obj) {
        ud udVar = (ud) obj;
        q75 q75Var = (q75) this.i;
        m75 m75Var = (m75) q75Var.F.pollLast();
        if (m75Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = m75Var.f;
        int i = m75Var.i;
        b75 b75VarX = q75Var.c.x(str);
        if (b75VarX != null) {
            b75VarX.u(i, udVar.f, udVar.i);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.xw4
    public float b() {
        return 0.0f;
    }

    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v33 */
    @Override // defpackage.us5
    public void c(gh6 gh6Var, float[][] fArr, float[] fArr2, ts5[][] ts5VarArr) {
        kh6 kh6Var;
        int i;
        int i2;
        int i3;
        float[][][] fArr3;
        kh6 kh6Var2;
        float[] fArr4;
        int i4;
        nh5 nh5Var;
        hh6 hh6Var;
        float[] fArr5;
        int i5;
        int i6;
        int i7;
        char c;
        float fExp;
        float f;
        gh6 gh6Var2 = gh6Var;
        hh6 hh6Var2 = gh6Var2.L;
        float[][][] fArr6 = (float[][][]) Array.newInstance((Class<?>) Float.TYPE, 2, 2, 39);
        float[] fArr7 = new float[576];
        Class cls = Integer.TYPE;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) cls, 2, 2);
        int[] iArr2 = new int[15];
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, 2, 2);
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) cls, 2, 2);
        rs5 rs5Var = hh6Var2.A;
        kh6 kh6Var3 = (kh6) this.i;
        kh6Var3.getClass();
        hh6 hh6Var3 = gh6Var2.L;
        int i8 = hh6Var3.m;
        rs5 rs5Var2 = hh6Var3.A;
        hh6Var3.n = i8;
        int i9 = 1;
        int iB = ((zda) kh6Var3.i).b(gh6Var2, new g91(0, 11)) / hh6Var3.f;
        kh6Var3.o(gh6Var2, iArr2);
        int i10 = iB;
        int i11 = 0;
        int i12 = 0;
        boolean z = true;
        while (i11 < hh6Var3.f) {
            kh6 kh6Var4 = kh6Var3;
            rs5 rs5Var3 = rs5Var2;
            int[] iArr5 = iArr2;
            hh6 hh6Var4 = hh6Var3;
            int i13 = i10;
            rs5 rs5Var4 = rs5Var;
            int iJ = ((op7) kh6Var3.j).j(gh6Var2, fArr, iArr4[i11], i13, i11, 0);
            if (hh6Var4.p == 2) {
                kh6.v(rs5Var3, i11);
                op7 op7Var = (op7) kh6Var4.j;
                int[] iArr6 = iArr4[i11];
                float f2 = fArr2[i11];
                op7Var.getClass();
                op7.k(iArr6, f2, i13, iJ);
            }
            int i14 = 0;
            while (i14 < hh6Var4.h) {
                nh5 nh5Var2 = ((nh5[][]) rs5Var3.d)[i11][i14];
                if (nh5Var2.j != 2) {
                    fExp = (1.28f / (((float) Math.exp(3.5d - (((double) fArr[i11][i14]) / 300.0d))) + 1.0f)) - 0.05f;
                    f = hh6Var4.G0.a;
                } else {
                    fExp = (2.56f / (((float) Math.exp(3.5d - (((double) fArr[i11][i14]) / 300.0d))) + 1.0f)) - 0.14f;
                    f = hh6Var4.G0.b;
                }
                int i15 = i11;
                int i16 = i13;
                hh6Var4.I = (float) Math.pow(10.0d, ((double) (f - fExp)) * 0.1d);
                kh6Var4.q(hh6Var4, nh5Var2);
                int[] iArr7 = iArr[i15];
                op7 op7Var2 = (op7) kh6Var4.j;
                ts5 ts5Var = ts5VarArr[i15][i14];
                float[] fArr8 = fArr6[i15][i14];
                op7Var2.getClass();
                iArr7[i14] = op7.e(gh6Var2, ts5Var, nh5Var2, fArr8);
                if (iArr[i15][i14] != 0) {
                    z = false;
                }
                iArr3[i15][i14] = 126;
                i12 += iArr4[i15][i14];
                i14++;
                i11 = i15;
                i13 = i16;
            }
            int i17 = i13;
            i11++;
            rs5Var2 = rs5Var3;
            hh6Var3 = hh6Var4;
            rs5Var = rs5Var4;
            kh6Var3 = kh6Var4;
            iArr2 = iArr5;
            i10 = i17;
        }
        int[] iArr8 = iArr2;
        rs5 rs5Var5 = rs5Var;
        kh6 kh6Var5 = kh6Var3;
        hh6 hh6Var5 = hh6Var3;
        for (int i18 = 0; i18 < hh6Var5.f; i18++) {
            for (int i19 = 0; i19 < hh6Var5.h; i19++) {
                int i20 = iArr8[hh6Var5.m];
                if (i12 > i20) {
                    int[] iArr9 = iArr4[i18];
                    int i21 = iArr9[i19] * i20;
                    iArr9[i19] = i21;
                    iArr9[i19] = i21 / i12;
                }
                int[] iArr10 = iArr3[i18];
                int i22 = iArr10[i19];
                int i23 = iArr4[i18][i19];
                if (i22 > i23) {
                    iArr10[i19] = i23;
                }
            }
        }
        int i24 = 0;
        while (true) {
            int i25 = 0;
            int i26 = 0;
            while (i26 < hh6Var2.f) {
                int i27 = i25;
                int i28 = 0;
                while (i28 < hh6Var2.h) {
                    nh5 nh5Var3 = ((nh5[][]) rs5Var5.d)[i26][i28];
                    if (!kh6.r(hh6Var2, nh5Var3, fArr7) || (i4 = iArr4[i26][i28]) == 0) {
                        i28 = i28;
                        i3 = i26;
                        fArr3 = fArr6;
                        kh6Var2 = kh6Var5;
                        fArr4 = fArr7;
                        i27 = i27;
                    } else {
                        float[] fArr9 = fArr6[i26][i28];
                        int i29 = iArr3[i26][i28];
                        hh6 hh6Var6 = gh6Var2.L;
                        nh5 nh5Var4 = new nh5();
                        i3 = i26;
                        float[] fArr10 = new float[576];
                        int i30 = i27;
                        boolean z2 = hh6Var6.L;
                        fArr3 = fArr6;
                        ?? r12 = 0;
                        Arrays.fill(nh5Var4.b, 0);
                        int i31 = i29;
                        int i32 = (i4 + i29) / 2;
                        int i33 = 0;
                        int i34 = i4;
                        while (true) {
                            if (i32 > i4 - 42) {
                                hh6Var6.L = r12;
                            } else {
                                hh6Var6.L = z2;
                            }
                            nh5Var = nh5Var4;
                            int i35 = i32;
                            kh6 kh6Var6 = kh6Var5;
                            hh6Var = hh6Var6;
                            fArr4 = fArr7;
                            gh6Var2 = gh6Var;
                            int iW = kh6Var6.w(gh6Var2, nh5Var3, fArr9, fArr4, i28, i35);
                            float[] fArr11 = fArr9;
                            kh6Var2 = kh6Var6;
                            if (iW <= 0) {
                                int i36 = nh5Var3.e;
                                nh5Var.a(nh5Var3);
                                fArr5 = fArr11;
                                System.arraycopy(fArr4, r12, fArr10, r12, 576);
                                i34 = i36 - 32;
                                i5 = i34 - i31;
                                i6 = (i34 + i31) / 2;
                                i7 = i9;
                            } else {
                                fArr5 = fArr11;
                                int i37 = i35 + 32;
                                int i38 = i34 - i37;
                                int i39 = (i34 + i37) / 2;
                                if (i33 != 0) {
                                    nh5Var3.a(nh5Var);
                                    System.arraycopy(fArr10, 0, fArr4, 0, 576);
                                    i31 = i37;
                                    i5 = i38;
                                    i6 = i39;
                                    i7 = 2;
                                } else {
                                    i31 = i37;
                                    i5 = i38;
                                    i6 = i39;
                                    i7 = i33;
                                }
                            }
                            if (i5 <= 12) {
                                break;
                            }
                            i33 = i7;
                            i32 = i6;
                            nh5Var4 = nh5Var;
                            i28 = i28;
                            r12 = 0;
                            fArr7 = fArr4;
                            hh6Var6 = hh6Var;
                            kh6Var5 = kh6Var2;
                            fArr9 = fArr5;
                        }
                        hh6Var.L = z2;
                        if (i7 == 2) {
                            c = 576;
                            System.arraycopy(nh5Var.b, 0, nh5Var3.b, 0, 576);
                        } else {
                            c = 576;
                        }
                        if ((hh6Var2.w & 1) != 0) {
                            kh6Var2.z(hh6Var2, ((nh5[][]) rs5Var5.d)[i3][i28], fArr3[i3][i28], fArr4);
                        }
                        i27 = nh5Var3.e + nh5Var3.r + i30;
                    }
                    i28++;
                    kh6Var5 = kh6Var2;
                    fArr7 = fArr4;
                    i26 = i3;
                    fArr6 = fArr3;
                }
                i26++;
                i25 = i27;
                fArr6 = fArr6;
            }
            float[][][] fArr12 = fArr6;
            kh6Var = kh6Var5;
            float[] fArr13 = fArr7;
            int i40 = 0;
            if (z) {
                i = i9;
                hh6Var2.n = i;
            } else {
                i = i9;
                hh6Var2.n = hh6Var2.l;
            }
            while (true) {
                int i41 = hh6Var2.n;
                if (i41 >= hh6Var2.m || i25 <= iArr8[i41]) {
                    break;
                } else {
                    hh6Var2.n = i41 + 1;
                }
            }
            g91 g91Var = new g91(i24, 11);
            int iB2 = ((zda) kh6Var.i).b(gh6Var2, g91Var);
            i2 = g91Var.i;
            if (i25 <= iB2) {
                break;
            }
            int i42 = 0;
            while (i42 < hh6Var2.f) {
                int i43 = i40;
                while (i43 < hh6Var2.h) {
                    nh5 nh5Var5 = ((nh5[][]) hh6Var2.A.d)[i42][i43];
                    float[] fArr14 = fArr12[i42][i43];
                    int i44 = i40;
                    int i45 = i44;
                    while (i44 < nh5Var5.u) {
                        int i46 = i42;
                        double d = i44;
                        fArr14[i45] = (float) ((((((0.029d * d) * d) / 22.0d) / 22.0d) + 1.0d) * ((double) fArr14[i45]));
                        i44++;
                        i42 = i46;
                        i45++;
                        hh6Var2 = hh6Var2;
                    }
                    int i47 = i42;
                    hh6 hh6Var7 = hh6Var2;
                    if (nh5Var5.j == 2) {
                        for (int i48 = nh5Var5.t; i48 < 13; i48++) {
                            int i49 = i45 + 1;
                            double d2 = i48;
                            double d3 = ((((d2 * 0.029d) * d2) / 13.0d) / 13.0d) + 1.0d;
                            fArr14[i45] = (float) (((double) fArr14[i45]) * d3);
                            int i50 = i45 + 2;
                            fArr14[i49] = (float) (((double) fArr14[i49]) * d3);
                            i45 += 3;
                            fArr14[i50] = (float) (((double) fArr14[i50]) * d3);
                        }
                    }
                    int[] iArr11 = iArr4[i47];
                    iArr11[i43] = (int) Math.max(iArr3[i47][i43], ((double) iArr11[i43]) * 0.9d);
                    i43++;
                    i42 = i47;
                    hh6Var2 = hh6Var7;
                    i40 = 0;
                }
                i42++;
                i = 1;
                i40 = 0;
            }
            gh6Var2 = gh6Var;
            i9 = i;
            kh6Var5 = kh6Var;
            fArr7 = fArr13;
            i24 = i2;
            fArr6 = fArr12;
        }
        for (int i51 = 0; i51 < hh6Var2.f; i51++) {
            for (int i52 = 0; i52 < hh6Var2.h; i52++) {
                kh6Var.s(hh6Var2, i51, i52);
            }
        }
        ((zda) kh6Var.i).getClass();
        zda.e(hh6Var2, i2);
    }

    @Override // defpackage.k5c
    public void d(j5c j5cVar, int[] iArr, int[] iArr2, int i) {
        int[] iArr3;
        kh9 kh9Var = (kh9) this.i;
        nh5 nh5Var = j5cVar.d;
        hh6 hh6Var = j5cVar.c;
        int i2 = j5cVar.e;
        int i3 = nh5Var.w;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            iArr3 = kh9.k;
            if (i5 >= i3) {
                break;
            }
            int i9 = i - iArr[i5];
            if (i8 < i9) {
                i8 = i9;
            }
            int i10 = iArr3[i5];
            int i11 = i9 - ((i10 * 2) + 56);
            int i12 = i9 - ((i10 * 4) + 56);
            if (i6 < i11) {
                i6 = i11;
            }
            if (i7 < i12) {
                i7 = i12;
            }
            i5++;
        }
        char c = 2;
        int iMin = hh6Var.u == 2 ? Math.min(i6, i7) : i6;
        if (i8 > iMin) {
            i8 = iMin;
        }
        int i13 = i - i8;
        int i14 = i6 - iMin;
        int i15 = i7 - iMin;
        boolean z = true;
        if (i14 == 0) {
            nh5Var.p = 0;
        } else if (i15 == 0) {
            nh5Var.p = 1;
        }
        if (i13 >= i2) {
            i2 = i13;
        }
        nh5Var.h = i2;
        if (i2 < 0) {
            nh5Var.h = 0;
        } else if (i2 > 255) {
            nh5Var.h = 255;
        }
        int i16 = 39;
        int[] iArr4 = new int[39];
        for (int i17 = 0; i17 < 39; i17++) {
            iArr4[i17] = iArr[i17] - i2;
        }
        int[] iArr5 = j5cVar.f;
        kh9Var.getClass();
        int i18 = nh5Var.p == 0 ? 1 : 2;
        int[] iArr6 = nh5Var.l;
        int i19 = nh5Var.w;
        if (18 <= i19) {
            i19 = 18;
        }
        int i20 = 0;
        int i21 = 7;
        while (true) {
            char c2 = 3;
            if (i20 >= 3) {
                break;
            }
            boolean z2 = z;
            int i22 = i4;
            int i23 = 1000;
            char c3 = c;
            int i24 = i20;
            while (true) {
                char c4 = c2;
                if (i24 >= i19) {
                    break;
                }
                int i25 = -iArr4[i24];
                if (i4 < i25) {
                    i4 = i25;
                }
                if (i23 > i25) {
                    i23 = i25;
                }
                i24 += 3;
                c2 = c4;
            }
            int i26 = i22;
            while (i24 < i16) {
                int i27 = -iArr4[i24];
                if (i26 < i27) {
                    i26 = i27;
                }
                if (i23 > i27) {
                    i23 = i27;
                }
                i24 += 3;
                i16 = 39;
            }
            int iMax = Math.max(i4 - (15 << i18), i26 - (7 << i18));
            if (i23 > 0) {
                iArr6[i20] = i23 >> 3;
            } else {
                iArr6[i20] = i22;
            }
            if (iMax > 0) {
                iArr6[i20] = Math.max(iArr6[i20], (iMax + 7) >> 3);
            }
            int i28 = iArr6[i20];
            if (i28 > 0) {
                int i29 = iArr5[i20];
                int i30 = nh5Var.h;
                if (i29 > i30 - (i28 * 8)) {
                    iArr6[i20] = (i30 - i29) >> 3;
                }
            }
            if (iArr6[i20] > 7) {
                iArr6[i20] = 7;
            }
            int i31 = iArr6[i20];
            if (i21 > i31) {
                i21 = i31;
            }
            i20++;
            z = z2;
            c = c3;
            i4 = i22;
            i16 = 39;
        }
        int i32 = i4;
        int i33 = iArr6[i32] * 8;
        int i34 = iArr6[z ? 1 : 0] * 8;
        int i35 = iArr6[c] * 8;
        for (int i36 = i32; i36 < 39; i36 += 3) {
            iArr4[i36] = iArr4[i36] + i33;
            int i37 = i36 + 1;
            iArr4[i37] = iArr4[i37] + i34;
            int i38 = i36 + 2;
            iArr4[i38] = iArr4[i38] + i35;
        }
        if (i21 > 0) {
            for (int i39 = i32; i39 < 3; i39++) {
                iArr6[i39] = iArr6[i39] - i21;
            }
            nh5Var.h -= i21 * 8;
        }
        kh9Var.H(nh5Var, iArr2, iArr4, iArr3);
    }

    @Override // defpackage.sa0
    public Object e(jla jlaVar, Float f, Float f2, t95 t95Var, mxa mxaVar) {
        Object objO = oca.o(jlaVar, f.floatValue(), jrc.b(0.0f, f2.floatValue(), 28), (io2) this.i, t95Var, mxaVar);
        return objO == gi2.f ? objO : (s30) objO;
    }

    @Override // defpackage.eg9
    public long f(c26 c26Var, long j2, ri6 ri6Var, long j3) {
        long j4 = ((y16) ((i95) this.i).b()).a;
        int iQ = wic.Q(c26Var.a + ((int) (j4 >> 32)), (int) (j3 >> 32), (int) (j2 >> 32), ri6Var == ri6.f);
        return (((long) wic.Q(c26Var.b + ((int) (j4 & 4294967295L)), (int) (j3 & 4294967295L), (int) (j2 & 4294967295L), true)) & 4294967295L) | (((long) iQ) << 32);
    }

    @Override // defpackage.ix0
    public void g(m22 m22Var) {
        boolean zB = m22Var.b();
        a aVar = (a) this.i;
        if (zB) {
            aVar.l(null, aVar.w);
            return;
        }
        lma lmaVar = aVar.o;
        if (lmaVar != null) {
            ((uf5) lmaVar.i).a(m22Var);
        }
    }

    @Override // defpackage.it9
    public Object get() {
        return this.i;
    }

    @Override // defpackage.xw4
    public long h(float f) {
        return ((long) (Math.exp(((jd0) this.i).c(f) / (((double) rw4.a) - 1.0d)) * 1000.0d)) * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.xw4
    public float i(float f, float f2) {
        jd0 jd0Var = (jd0) this.i;
        double dC = jd0Var.c(f2);
        double d = rw4.a;
        return (Math.signum(f2) * ((float) (Math.exp((d / (d - 1.0d)) * dC) * ((double) (jd0Var.f * jd0Var.i))))) + f;
    }

    @Override // defpackage.xw4
    public float j(long j2, float f) {
        long j3 = j2 / TimeKt.US_PER_SECOND;
        qw4 qw4VarA = ((jd0) this.i).a(f);
        long j4 = qw4VarA.c;
        return (((Math.signum(qw4VarA.a) * rw.a(j4 > 0 ? j3 / j4 : 1.0f).b) * qw4VarA.b) / j4) * 1000.0f;
    }

    @Override // defpackage.xw4
    public float k(long j2, float f, float f2) {
        long j3 = j2 / TimeKt.US_PER_SECOND;
        qw4 qw4VarA = ((jd0) this.i).a(f2);
        long j4 = qw4VarA.c;
        return (Math.signum(qw4VarA.a) * qw4VarA.b * rw.a(j4 > 0 ? j3 / j4 : 1.0f).a) + f;
    }

    @Override // defpackage.n48
    public void l(Object obj) {
        lz6 lz6Var = (lz6) obj;
        ix2 ix2Var = (ix2) this.i;
        if (lz6Var == null || !ix2Var.g0) {
            return;
        }
        throw new IllegalStateException("Fragment " + ix2Var + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    public void m(nj6 nj6Var) {
        if (!nj6Var.I()) {
            p06.b("DepthSortedSet.add called on an unattached node");
        }
        ((nza) this.i).add(nj6Var);
    }

    public void n(CancellationException cancellationException) {
        hs7 hs7Var = (hs7) this.i;
        int i = hs7Var.j;
        le1[] le1VarArr = new le1[i];
        for (int i2 = 0; i2 < i; i2++) {
            le1VarArr[i2] = ((l62) hs7Var.f[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            le1VarArr[i3].f(cancellationException);
        }
        if (hs7Var.j == 0) {
            return;
        }
        s06.c("uncancelled requests present");
    }

    public void o(rx rxVar, int i) {
        ((pfc) this.i).f().e(rxVar, i);
    }

    public void p(float f, float f2, float f3, float f4, int i) {
        ((pfc) this.i).f().p(f, f2, f3, f4, i);
    }

    public void q(float[] fArr, int i, float[] fArr2, int i2, float[] fArr3, int i3) {
        float[][] fArr4 = (float[][]) ((st2) this.i).i;
        float[] fArr5 = fArr4[0];
        int i4 = i3 + 31;
        float f = fArr3[i3] + fArr3[i4];
        float f2 = (fArr3[i3] - fArr3[i4]) * fArr5[0];
        int i5 = i3 + 1;
        int i6 = i3 + 30;
        float f3 = fArr3[i5] + fArr3[i6];
        float f4 = (fArr3[i5] - fArr3[i6]) * fArr5[1];
        int i7 = i3 + 2;
        int i8 = i3 + 29;
        float f5 = fArr3[i7] + fArr3[i8];
        float f6 = (fArr3[i7] - fArr3[i8]) * fArr5[2];
        int i9 = i3 + 3;
        int i10 = i3 + 28;
        float f7 = fArr3[i9] + fArr3[i10];
        float f8 = (fArr3[i9] - fArr3[i10]) * fArr5[3];
        int i11 = i3 + 4;
        int i12 = i3 + 27;
        float f9 = fArr3[i11] + fArr3[i12];
        float f10 = (fArr3[i11] - fArr3[i12]) * fArr5[4];
        int i13 = i3 + 5;
        int i14 = i3 + 26;
        float f11 = fArr3[i13] + fArr3[i14];
        float f12 = (fArr3[i13] - fArr3[i14]) * fArr5[5];
        int i15 = i3 + 6;
        int i16 = i3 + 25;
        float f13 = fArr3[i15] + fArr3[i16];
        float f14 = (fArr3[i15] - fArr3[i16]) * fArr5[6];
        int i17 = i3 + 7;
        int i18 = i3 + 24;
        float f15 = fArr3[i17] + fArr3[i18];
        float f16 = (fArr3[i17] - fArr3[i18]) * fArr5[7];
        int i19 = i3 + 8;
        int i20 = i3 + 23;
        float f17 = fArr3[i19] + fArr3[i20];
        float f18 = (fArr3[i19] - fArr3[i20]) * fArr5[8];
        int i21 = i3 + 9;
        int i22 = i3 + 22;
        float f19 = fArr3[i21] + fArr3[i22];
        float f20 = (fArr3[i21] - fArr3[i22]) * fArr5[9];
        int i23 = i3 + 10;
        int i24 = i3 + 21;
        float f21 = fArr3[i23] + fArr3[i24];
        float f22 = (fArr3[i23] - fArr3[i24]) * fArr5[10];
        int i25 = i3 + 11;
        int i26 = i3 + 20;
        float f23 = fArr3[i25] + fArr3[i26];
        float f24 = (fArr3[i25] - fArr3[i26]) * fArr5[11];
        int i27 = i3 + 12;
        int i28 = i3 + 19;
        float f25 = fArr3[i27] + fArr3[i28];
        float f26 = (fArr3[i27] - fArr3[i28]) * fArr5[12];
        int i29 = i3 + 13;
        int i30 = i3 + 18;
        float f27 = fArr3[i29] + fArr3[i30];
        float f28 = (fArr3[i29] - fArr3[i30]) * fArr5[13];
        int i31 = i3 + 14;
        int i32 = i3 + 17;
        float f29 = fArr3[i31] + fArr3[i32];
        float f30 = (fArr3[i31] - fArr3[i32]) * fArr5[14];
        int i33 = i3 + 15;
        int i34 = i3 + 16;
        float f31 = fArr3[i33] + fArr3[i34];
        float f32 = (fArr3[i33] - fArr3[i34]) * fArr5[15];
        float[] fArr6 = fArr4[1];
        float f33 = f + f31;
        float f34 = f - f31;
        float f35 = fArr6[0];
        float f36 = f34 * f35;
        float f37 = f3 + f29;
        float f38 = f3 - f29;
        float f39 = fArr6[1];
        float f40 = f38 * f39;
        float f41 = f5 + f27;
        float f42 = f5 - f27;
        float f43 = fArr6[2];
        float f44 = f42 * f43;
        float f45 = f7 + f25;
        float f46 = f7 - f25;
        float f47 = fArr6[3];
        float f48 = f46 * f47;
        float f49 = f9 + f23;
        float f50 = f9 - f23;
        float f51 = fArr6[4];
        float f52 = f50 * f51;
        float f53 = f11 + f21;
        float f54 = f11 - f21;
        float f55 = fArr6[5];
        float f56 = f54 * f55;
        float f57 = f13 + f19;
        float f58 = f13 - f19;
        float f59 = fArr6[6];
        float f60 = f58 * f59;
        float f61 = f15 + f17;
        float f62 = fArr6[7];
        float f63 = (f15 - f17) * f62;
        float f64 = f32 + f2;
        float f65 = (f2 - f32) * f35;
        float[] fArr7 = {f, f3, f5, f7, f9, f11, f13, f15, f17, f19, f21, f23, f25, f27, f29, f31, f32, f30, f28, f26, f24, f22, f20, f18, f16, f14, f12, f10, f8, f6, f4, f2, f33, f37, f41, f45, f49, f53, f57, f61, f63, f60, f56, f52, f48, f44, f40, f36, f64, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f65};
        float f66 = f30 + f4;
        float f67 = (f4 - f30) * f39;
        float f68 = f28 + f6;
        float f69 = (f6 - f28) * f43;
        float f70 = f26 + f8;
        float f71 = (f8 - f26) * f47;
        float f72 = f24 + f10;
        float f73 = (f10 - f24) * f51;
        float f74 = f22 + f12;
        float f75 = (f12 - f22) * f55;
        float f76 = f20 + f14;
        float f77 = (f14 - f20) * f59;
        float f78 = f18 + f16;
        float f79 = (f16 - f18) * f62;
        float[] fArr8 = fArr4[2];
        float f80 = f33 + f61;
        fArr7[0] = f80;
        float f81 = f33 - f61;
        float f82 = fArr8[0];
        float f83 = f81 * f82;
        fArr7[7] = f83;
        float f84 = f37 + f57;
        fArr7[1] = f84;
        float f85 = f37 - f57;
        float f86 = fArr8[1];
        float f87 = f85 * f86;
        fArr7[6] = f87;
        float f88 = f41 + f53;
        fArr7[2] = f88;
        float f89 = f41 - f53;
        float f90 = fArr8[2];
        float f91 = f89 * f90;
        fArr7[5] = f91;
        float f92 = f45 + f49;
        fArr7[3] = f92;
        float f93 = fArr8[3];
        float f94 = (f45 - f49) * f93;
        fArr7[4] = f94;
        float f95 = f63 + f36;
        fArr7[8] = f95;
        float f96 = (f36 - f63) * f82;
        fArr7[15] = f96;
        float f97 = f60 + f40;
        fArr7[9] = f97;
        float f98 = (f40 - f60) * f86;
        fArr7[14] = f98;
        float f99 = f56 + f44;
        fArr7[10] = f99;
        float f100 = (f44 - f56) * f90;
        fArr7[13] = f100;
        float f101 = f52 + f48;
        fArr7[11] = f101;
        float f102 = (f48 - f52) * f93;
        fArr7[12] = f102;
        float f103 = f64 + f78;
        fArr7[16] = f103;
        float f104 = (f64 - f78) * f82;
        fArr7[23] = f104;
        float f105 = f66 + f76;
        fArr7[17] = f105;
        float f106 = (f66 - f76) * f86;
        fArr7[22] = f106;
        float f107 = f68 + f74;
        fArr7[18] = f107;
        float f108 = (f68 - f74) * f90;
        fArr7[21] = f108;
        float f109 = f70 + f72;
        fArr7[19] = f109;
        float f110 = (f70 - f72) * f93;
        fArr7[20] = f110;
        float f111 = f79 + f65;
        fArr7[24] = f111;
        float f112 = (f65 - f79) * f82;
        fArr7[31] = f112;
        float f113 = f77 + f67;
        fArr7[25] = f113;
        float f114 = (f67 - f77) * f86;
        fArr7[30] = f114;
        float f115 = f75 + f69;
        fArr7[26] = f115;
        float f116 = (f69 - f75) * f90;
        fArr7[29] = f116;
        float f117 = f73 + f71;
        fArr7[27] = f117;
        float f118 = (f71 - f73) * f93;
        fArr7[28] = f118;
        float[] fArr9 = fArr4[3];
        float f119 = fArr9[0];
        float f120 = fArr9[1];
        float f121 = f80 + f92;
        fArr7[32] = f121;
        float f122 = (f80 - f92) * f119;
        fArr7[35] = f122;
        float f123 = f84 + f88;
        fArr7[33] = f123;
        float f124 = (f84 - f88) * f120;
        fArr7[34] = f124;
        float f125 = f94 + f83;
        fArr7[36] = f125;
        float f126 = (f83 - f94) * f119;
        fArr7[39] = f126;
        float f127 = f91 + f87;
        fArr7[37] = f127;
        float f128 = (f87 - f91) * f120;
        fArr7[38] = f128;
        float f129 = f95 + f101;
        fArr7[40] = f129;
        float f130 = (f95 - f101) * f119;
        fArr7[43] = f130;
        float f131 = f97 + f99;
        fArr7[41] = f131;
        float f132 = (f97 - f99) * f120;
        fArr7[42] = f132;
        float f133 = f102 + f96;
        fArr7[44] = f133;
        float f134 = (f96 - f102) * f119;
        fArr7[47] = f134;
        float f135 = f100 + f98;
        fArr7[45] = f135;
        float f136 = (f98 - f100) * f120;
        fArr7[46] = f136;
        float f137 = f103 + f109;
        fArr7[48] = f137;
        float f138 = (f103 - f109) * f119;
        fArr7[51] = f138;
        float f139 = f105 + f107;
        fArr7[49] = f139;
        float f140 = (f105 - f107) * f120;
        fArr7[50] = f140;
        float f141 = f110 + f104;
        fArr7[52] = f141;
        float f142 = (f104 - f110) * f119;
        fArr7[55] = f142;
        float f143 = f108 + f106;
        fArr7[53] = f143;
        float f144 = (f106 - f108) * f120;
        fArr7[54] = f144;
        float f145 = f111 + f117;
        fArr7[56] = f145;
        float f146 = (f111 - f117) * f119;
        fArr7[59] = f146;
        float f147 = f113 + f115;
        fArr7[57] = f147;
        float f148 = (f113 - f115) * f120;
        fArr7[58] = f148;
        float f149 = f118 + f112;
        fArr7[60] = f149;
        float f150 = (f112 - f118) * f119;
        fArr7[63] = f150;
        float f151 = f116 + f114;
        fArr7[61] = f151;
        float f152 = (f114 - f116) * f120;
        fArr7[62] = f152;
        float f153 = fArr4[4][0];
        float f154 = f121 + f123;
        fArr7[0] = f154;
        fArr7[1] = (f121 - f123) * f153;
        float f155 = f124 + f122;
        fArr7[2] = f155;
        float f156 = (f122 - f124) * f153;
        fArr7[3] = f156;
        fArr7[2] = f155 + f156;
        float f157 = f125 + f127;
        fArr7[4] = f157;
        float f158 = (f125 - f127) * f153;
        fArr7[5] = f158;
        float f159 = f128 + f126;
        fArr7[6] = f159;
        float f160 = (f126 - f128) * f153;
        fArr7[7] = f160;
        float f161 = f159 + f160;
        fArr7[6] = f161;
        fArr7[4] = f157 + f161;
        fArr7[6] = f161 + f158;
        fArr7[5] = f158 + f160;
        fArr7[8] = f129 + f131;
        fArr7[9] = (f129 - f131) * f153;
        float f162 = f132 + f130;
        fArr7[10] = f162;
        float f163 = (f130 - f132) * f153;
        fArr7[11] = f163;
        fArr7[10] = f162 + f163;
        float f164 = f133 + f135;
        fArr7[12] = f164;
        float f165 = (f133 - f135) * f153;
        fArr7[13] = f165;
        float f166 = f136 + f134;
        fArr7[14] = f166;
        float f167 = (f134 - f136) * f153;
        fArr7[15] = f167;
        float f168 = f166 + f167;
        fArr7[14] = f168;
        fArr7[12] = f164 + f168;
        fArr7[14] = f168 + f165;
        fArr7[13] = f165 + f167;
        fArr7[16] = f137 + f139;
        fArr7[17] = (f137 - f139) * f153;
        float f169 = f140 + f138;
        fArr7[18] = f169;
        float f170 = (f138 - f140) * f153;
        fArr7[19] = f170;
        fArr7[18] = f169 + f170;
        float f171 = f141 + f143;
        fArr7[20] = f171;
        float f172 = (f141 - f143) * f153;
        fArr7[21] = f172;
        float f173 = f144 + f142;
        fArr7[22] = f173;
        float f174 = (f142 - f144) * f153;
        fArr7[23] = f174;
        float f175 = f173 + f174;
        fArr7[22] = f175;
        fArr7[20] = f171 + f175;
        fArr7[22] = f175 + f172;
        fArr7[21] = f172 + f174;
        fArr7[24] = f145 + f147;
        fArr7[25] = (f145 - f147) * f153;
        float f176 = f148 + f146;
        fArr7[26] = f176;
        float f177 = (f146 - f148) * f153;
        fArr7[27] = f177;
        fArr7[26] = f176 + f177;
        float f178 = f149 + f151;
        fArr7[28] = f178;
        float f179 = (f149 - f151) * f153;
        fArr7[29] = f179;
        float f180 = f152 + f150;
        fArr7[30] = f180;
        float f181 = (f150 - f152) * f153;
        fArr7[31] = f181;
        float f182 = f180 + f181;
        fArr7[30] = f182;
        fArr7[28] = f178 + f182;
        fArr7[30] = f182 + f179;
        fArr7[29] = f179 + f181;
        fArr[i + 256] = f154;
        fArr[i + 192] = fArr7[4];
        fArr[i + 128] = fArr7[2];
        fArr[i + 64] = fArr7[6];
        fArr[i] = fArr7[1];
        fArr2[i2] = fArr7[1];
        fArr2[i2 + 64] = fArr7[5];
        fArr2[i2 + 128] = fArr7[3];
        fArr2[i2 + 192] = fArr7[7];
        float f183 = fArr7[8] + fArr7[12];
        fArr7[8] = f183;
        fArr[i + BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS] = f183;
        float f184 = fArr7[12] + fArr7[10];
        fArr7[12] = f184;
        fArr[i + 160] = f184;
        float f185 = fArr7[10] + fArr7[14];
        fArr7[10] = f185;
        fArr[i + 96] = f185;
        float f186 = fArr7[14] + fArr7[9];
        fArr7[14] = f186;
        fArr[i + 32] = f186;
        float f187 = fArr7[9] + fArr7[13];
        fArr7[9] = f187;
        fArr2[i2 + 32] = f187;
        float f188 = fArr7[13] + fArr7[11];
        fArr7[13] = f188;
        fArr2[i2 + 96] = f188;
        float f189 = fArr7[11] + fArr7[15];
        fArr7[11] = f189;
        fArr2[i2 + 160] = f189;
        fArr2[i2 + BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS] = fArr7[15];
        float f190 = fArr7[24] + fArr7[28];
        fArr7[24] = f190;
        fArr[i + 240] = fArr7[16] + f190;
        fArr[i + 208] = fArr7[24] + fArr7[20];
        float f191 = fArr7[28] + fArr7[26];
        fArr7[28] = f191;
        fArr[i + CameraDoElement.DESFOQUE] = fArr7[20] + f191;
        fArr[i + Token.SETELEM_OP] = fArr7[28] + fArr7[18];
        float f192 = fArr7[26] + fArr7[30];
        fArr7[26] = f192;
        fArr[i + Token.DOT] = fArr7[18] + f192;
        fArr[i + 80] = fArr7[26] + fArr7[22];
        float f193 = fArr7[30] + fArr7[25];
        fArr7[30] = f193;
        fArr[i + 48] = fArr7[22] + f193;
        fArr[i + 16] = fArr7[30] + fArr7[17];
        float f194 = fArr7[25] + fArr7[29];
        fArr7[25] = f194;
        fArr2[i2 + 16] = fArr7[17] + f194;
        fArr2[i2 + 48] = fArr7[25] + fArr7[21];
        float f195 = fArr7[29] + fArr7[27];
        fArr7[29] = f195;
        fArr2[i2 + 80] = fArr7[21] + f195;
        fArr2[i2 + Token.DOT] = fArr7[29] + fArr7[19];
        float f196 = fArr7[27] + fArr7[31];
        fArr7[27] = f196;
        fArr2[i2 + Token.SETELEM_OP] = fArr7[19] + f196;
        fArr2[i2 + CameraDoElement.DESFOQUE] = fArr7[27] + fArr7[23];
        fArr2[i2 + 208] = fArr7[23] + fArr7[31];
        fArr2[i2 + 240] = fArr7[31];
    }

    public void r(byte b) {
        ((Parcel) this.i).writeByte(b);
    }

    public void s(float f) {
        ((Parcel) this.i).writeFloat(f);
    }

    public void t(long j2) {
        long jB = pnb.b(j2);
        byte b = 0;
        if (!rnb.a(jB, 0L)) {
            if (rnb.a(jB, 4294967296L)) {
                b = 1;
            } else if (rnb.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        r(b);
        if (rnb.a(pnb.b(j2), 0L)) {
            return;
        }
        s(pnb.c(j2));
    }

    public String toString() {
        switch (this.f) {
            case 12:
                return ((nza) this.i).toString();
            default:
                return super.toString();
        }
    }

    public void u(float f, float f2, float f3, float f4) {
        pfc pfcVar = (pfc) this.i;
        te1 te1VarF = pfcVar.f();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (pfcVar.m() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (pfcVar.m() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            o06.a("Width and height must be greater than or equal to zero");
        }
        pfcVar.B(jFloatToRawIntBits);
        te1VarF.q(f, f2);
    }

    public boolean v(int i) {
        if (i < 0) {
            return false;
        }
        yw ywVar = (yw) this.i;
        if (i >= ywVar.i) {
            return false;
        }
        i36 i36VarI = ywVar.i(i);
        t95 t95Var = ((un6) i36VarI.c).c;
        return t95Var != null && t95Var.invoke(Integer.valueOf(i - i36VarI.a)) == sv7.K;
    }

    public boolean w(nj6 nj6Var) {
        if (!nj6Var.I()) {
            p06.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((nza) this.i).remove(nj6Var);
    }

    public void x() {
        hs7 hs7Var = (hs7) this.i;
        b26 b26VarX0 = th2.x0(0, hs7Var.j);
        int i = b26VarX0.f;
        int i2 = b26VarX0.i;
        if (i <= i2) {
            while (true) {
                ((l62) hs7Var.f[i]).b.resumeWith(s2c.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        hs7Var.h();
    }

    public void y(long j2, float f) {
        te1 te1VarF = ((pfc) this.i).f();
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        te1VarF.q(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        te1VarF.c(f);
        te1VarF.q(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void z(long j2, float f, float f2) {
        te1 te1VarF = ((pfc) this.i).f();
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        te1VarF.q(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        te1VarF.b(f, f2);
        te1VarF.q(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public /* synthetic */ zlc(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public zlc(Context context) {
        String strD;
        this.f = 0;
        y1b y1bVarA = y1b.a(context);
        this.i = y1bVarA;
        y1bVarA.b();
        String strD2 = y1bVarA.d("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strD2) || (strD = y1bVarA.d(y1b.f("googleSignInOptions", strD2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.b(strD);
        } catch (JSONException unused) {
        }
    }

    public zlc(a aVar) {
        this.f = 5;
        Objects.requireNonNull(aVar);
        this.i = aVar;
    }

    public zlc(lt2 lt2Var) {
        this.f = 26;
        this.i = new jd0(k0b.a, lt2Var);
    }

    public /* synthetic */ zlc(int i, boolean z) {
        this.f = i;
    }

    public zlc(bac bacVar, z9c z9cVar, ck2 ck2Var) {
        this.f = 2;
        bacVar.getClass();
        z9cVar.getClass();
        ck2Var.getClass();
        this.i = new g6b(bacVar, z9cVar, ck2Var);
    }

    public zlc(List list, int[] iArr) {
        this.f = 8;
        this.i = list;
    }

    public zlc(long[] jArr) {
        jr7 jr7Var;
        this.f = 25;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            jr7Var = new jr7(jArrCopyOf.length);
            int i = jr7Var.b;
            if (i >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i;
                    long[] jArr2 = jr7Var.a;
                    if (jArr2.length < length) {
                        jr7Var.a = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                    }
                    long[] jArr3 = jr7Var.a;
                    int i2 = jr7Var.b;
                    if (i != i2) {
                        hd0.y0(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                    }
                    hd0.y0(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                    jr7Var.b += jArrCopyOf.length;
                }
            } else {
                y1a.p(JsonProperty.USE_DEFAULT_NAME);
                throw null;
            }
        } else {
            jr7Var = new jr7();
        }
        this.i = jr7Var;
    }

    public zlc(x4c x4cVar) {
        this.f = 27;
        this.i = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), x4cVar);
    }
}
