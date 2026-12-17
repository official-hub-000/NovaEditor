package defpackage;

import android.content.Context;
import android.graphics.Region;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import android.view.View;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt1 implements o68, f72, mq4, vd, k5c, rp9, np, sa0, c40 {
    public static final int[][][] i = {new int[][]{new int[]{0, 32, 64, 96, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 320, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, 384, 416, 448}, new int[]{0, 32, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, 320, 384}, new int[]{0, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, 320}}, new int[][]{new int[]{0, 32, 48, 56, 64, 80, 96, Token.DOT, 128, Token.SETELEM_OP, 160, CameraDoElement.DESFOQUE, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256}, new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, Token.SETELEM_OP, 160}, new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, Token.SETELEM_OP, 160}}};
    public static final int[] j = {44100, 48000, 32000, 22050, 24000, 16000, 11025, 12000, 8000};
    public static final h5c[] k = {new h5c(0, 0, 5.2f, 125.0f, -4.2f, -6.3f, 4.8f, 1.0f, 0.0f, 0.0f, 2, 21, 0.97f), new h5c(1, 0, 5.3f, 125.0f, -3.6f, -5.6f, 4.5f, 1.5f, 0.0f, 0.0f, 2, 21, 1.35f), new h5c(2, 0, 5.6f, 125.0f, -2.2f, -3.5f, 2.8f, 2.0f, 0.0f, 0.0f, 2, 21, 1.49f), new h5c(3, 1, 5.8f, 130.0f, -1.8f, -2.8f, 2.6f, 3.0f, -4.0f, 0.0f, 2, 20, 1.64f), new h5c(4, 1, 6.0f, 135.0f, -0.7f, -1.1f, 1.1f, 3.5f, -8.0f, 0.0f, 2, 0, 1.79f), new h5c(5, 1, 6.4f, 140.0f, 0.5f, 0.4f, -7.5f, 4.0f, -12.0f, 2.0E-4f, 0, 0, 1.95f), new h5c(6, 1, 6.6f, 145.0f, 0.67f, 0.65f, -14.7f, 6.5f, -19.0f, 4.0E-4f, 0, 0, 2.3f), new h5c(7, 1, 6.6f, 145.0f, 0.8f, 0.75f, -19.7f, 8.0f, -22.0f, 6.0E-4f, 0, 0, 2.7f), new h5c(8, 1, 6.6f, 145.0f, 1.2f, 1.15f, -27.5f, 10.0f, -23.0f, 7.0E-4f, 0, 0, 0.0f), new h5c(9, 1, 6.6f, 145.0f, 1.6f, 1.6f, -36.0f, 11.0f, -25.0f, 8.0E-4f, 0, 0, 0.0f), new h5c(10, 1, 6.6f, 145.0f, 2.0f, 2.0f, -36.0f, 12.0f, -25.0f, 8.0E-4f, 0, 0, 0.0f)};
    public static final h5c[] l = {new h5c(0, 0, 4.2f, 25.0f, -7.0f, -4.0f, 7.5f, 1.0f, 0.0f, 0.0f, 2, 26, 0.97f), new h5c(1, 0, 4.2f, 25.0f, -5.6f, -3.6f, 4.5f, 1.5f, 0.0f, 0.0f, 2, 21, 1.35f), new h5c(2, 0, 4.2f, 25.0f, -4.4f, -1.8f, 2.0f, 2.0f, 0.0f, 0.0f, 2, 18, 1.49f), new h5c(3, 1, 4.2f, 25.0f, -3.4f, -1.25f, 1.1f, 3.0f, -4.0f, 0.0f, 2, 15, 1.64f), new h5c(4, 1, 4.2f, 25.0f, -2.2f, 0.1f, 0.0f, 3.5f, -8.0f, 0.0f, 2, 0, 1.79f), new h5c(5, 1, 4.2f, 25.0f, -1.0f, 1.65f, -7.7f, 4.0f, -12.0f, 2.0E-4f, 0, 0, 1.95f), new h5c(6, 1, 4.2f, 25.0f, -0.0f, 2.47f, -7.7f, 6.5f, -19.0f, 4.0E-4f, 0, 0, 2.0f), new h5c(7, 1, 4.2f, 25.0f, 0.5f, 2.0f, -14.5f, 8.0f, -22.0f, 6.0E-4f, 0, 0, 2.0f), new h5c(8, 1, 4.2f, 25.0f, 1.0f, 2.4f, -22.0f, 10.0f, -23.0f, 7.0E-4f, 0, 0, 2.0f), new h5c(9, 1, 4.2f, 25.0f, 1.5f, 2.95f, -30.0f, 11.0f, -25.0f, 8.0E-4f, 0, 0, 2.0f), new h5c(10, 1, 4.2f, 25.0f, 2.0f, 2.95f, -36.0f, 12.0f, -30.0f, 8.0E-4f, 0, 0, 2.0f)};
    public static final d[] m = {new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -30.0f, 11.0f, 0.0012f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -25.0f, 11.0f, 0.001f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -20.0f, 11.0f, 0.001f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -15.0f, 11.0f, 0.001f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -10.0f, 11.0f, 9.0E-4f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -10.0f, 11.0f, 9.0E-4f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -6.0f, 11.0f, 8.0E-4f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -2.0f, 11.0f, 8.0E-4f, 1), new d(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, 0.0f, 8.0f, 7.0E-4f, 1), new d(0, 2.5f, 6.6f, 145.0f, 0.95f, 0.0f, 1.0f, 5.5f, 6.0E-4f, 1), new d(0, 2.25f, 6.6f, 145.0f, 0.95f, 0.0f, 2.0f, 4.5f, 5.0E-4f, 1), new d(0, 1.95f, 6.4f, 140.0f, 0.95f, 0.0f, 3.0f, 4.0f, 2.0E-4f, 1), new d(1, 1.79f, 6.0f, 135.0f, 0.95f, -2.0f, 5.0f, 3.5f, 0.0f, 1), new d(1, 1.49f, 5.6f, 125.0f, 0.97f, -4.0f, 7.0f, 3.0f, 0.0f, 0), new d(1, 1.25f, 5.2f, 125.0f, 0.98f, -6.0f, 9.0f, 2.0f, 0.0f, 0), new d(1, 0.97f, 5.2f, 125.0f, 1.0f, -8.0f, 10.0f, 1.0f, 0.0f, 0), new d(1, 0.9f, 5.2f, 125.0f, 1.0f, -10.0f, 12.0f, 0.0f, 0.0f, 0)};
    public Object f;

    public zt1(int i2) {
        switch (i2) {
            case 9:
                this.f = new ConcurrentHashMap(16);
                break;
            case 13:
                this.f = new we2();
                break;
            case 15:
                this.f = null;
                break;
            case 20:
                this.f = new iya();
                break;
            case 22:
                this.f = new a67();
                break;
            case 25:
                this.f = new Region();
                break;
            default:
                this.f = kj2.t(Looper.getMainLooper());
                break;
        }
    }

    public static void g(zp7 zp7Var) {
        zp7Var.getClass();
        (zp7Var.a() ? zp7Var.b : zp7Var.d).b();
        zp7Var.e.setValue(Boolean.valueOf(!zp7Var.a()));
    }

    public static void j(int i2, gh6 gh6Var) {
        h5c[] h5cVarArr = gh6Var.N == 3 ? k : l;
        h5c h5cVar = h5cVarArr[i2];
        h5c h5cVar2 = h5cVarArr[i2 + 1];
        float f = h5cVar.c;
        h5cVar.c = ev.b(h5cVar2.c, f, 0.0f, f);
        float f2 = h5cVar.d;
        h5cVar.d = ev.b(h5cVar2.d, f2, 0.0f, f2);
        float f3 = h5cVar.e;
        h5cVar.e = ev.b(h5cVar2.e, f3, 0.0f, f3);
        float f4 = h5cVar.f;
        h5cVar.f = ev.b(h5cVar2.f, f4, 0.0f, f4);
        float f5 = h5cVar.g;
        h5cVar.g = ev.b(h5cVar2.g, f5, 0.0f, f5);
        float f6 = h5cVar.h;
        h5cVar.h = ev.b(h5cVar2.h, f6, 0.0f, f6);
        float f7 = h5cVar.i;
        h5cVar.i = ev.b(h5cVar2.i, f7, 0.0f, f7);
        float f8 = h5cVar.j;
        h5cVar.j = ev.b(h5cVar2.j, f8, 0.0f, f8);
        float f9 = h5cVar.m;
        h5cVar.m = ev.b(h5cVar2.m, f9, 0.0f, f9);
        int i3 = h5cVar.a;
        if (i3 < 0) {
            i3 = 0;
        }
        if (9 < i3) {
            i3 = 9;
        }
        gh6Var.r = i3;
        if (Math.abs(gh6Var.n + 1) <= 0) {
            gh6Var.n = 9;
        }
        if (Math.abs(gh6Var.o + 1) <= 0) {
            gh6Var.o = 9;
        }
        int i4 = h5cVar.b;
        if (i4 != 0) {
            gh6Var.p = i4 != 0;
        }
        if (Math.abs(gh6Var.L.D0.a - (-1.0f)) <= 0.0f) {
            gh6Var.L.D0.a = h5cVar.c;
        }
        if (Math.abs(gh6Var.L.D0.b - (-1.0f)) <= 0.0f) {
            gh6Var.L.D0.b = h5cVar.d;
        }
        if (Math.abs(gh6Var.x - 0.0f) <= 0.0f) {
            gh6Var.x = h5cVar.e;
        }
        if (Math.abs(gh6Var.y - 0.0f) <= 0.0f) {
            gh6Var.y = h5cVar.f;
        }
        if (Math.abs((((double) (-gh6Var.B)) * 10.0d) - 0.0d) <= 0.0d) {
            gh6Var.B = (-h5cVar.g) / 10.0f;
        }
        if (Math.abs(gh6Var.A - (-1.0f)) <= 0.0f) {
            gh6Var.A = h5cVar.h;
        }
        if (Math.abs(gh6Var.E - (-1.0f)) <= 0.0f) {
            gh6Var.E = h5cVar.i;
        }
        if (h5cVar.j > 0.0f && Math.abs(gh6Var.G - (-1.0f)) <= 0.0f) {
            gh6Var.G = h5cVar.j;
        }
        int i5 = h5cVar.k;
        if (i5 > 0) {
            gh6Var.q = i5 | gh6Var.q;
        }
        int i6 = h5cVar.l;
        if (i6 > 0) {
            gh6Var.q = (i6 << 20) | gh6Var.q;
        }
        if (Math.abs(gh6Var.H - (-1.0f)) <= 0.0f) {
            gh6Var.H = h5cVar.m;
        }
        gh6Var.r = i2;
    }

    public static int p(r77 r77Var, int i2) {
        byte[] bArr;
        if (i2 <= 0 || (bArr = r77Var.s) == null) {
            return 0;
        }
        int i3 = r77Var.t;
        long j2 = (((((long) (bArr[i3] & 255)) << 8) | ((long) (bArr[i3 + 1] & 255))) << 8) | ((long) (bArr[i3 + 2] & 255));
        int i4 = r77Var.r;
        long j3 = (j2 << i4) & 16777215;
        int i5 = i4 + i2;
        long j4 = j3 >> (24 - i2);
        r77Var.t = i3 + (i5 >> 3);
        r77Var.r = i5 & 7;
        return (int) j4;
    }

    public static int q(r77 r77Var, int i2) {
        byte[] bArr = r77Var.s;
        int i3 = r77Var.t;
        long j2 = (((long) (bArr[i3] & 255)) << 8) | ((long) (bArr[i3 + 1] & 255));
        int i4 = r77Var.r;
        long j3 = (j2 << i4) & 65535;
        int i5 = i4 + i2;
        long j4 = j3 >> (16 - i2);
        r77Var.t = i3 + (i5 >> 3);
        r77Var.r = i5 & 7;
        return (int) j4;
    }

    public static pm6 w(zt1 zt1Var, int i2) {
        on6 on6Var = (on6) zt1Var.f;
        sxa sxaVarD = wca.D();
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            jn6 jn6Var = (jn6) on6Var.f.getValue();
            return on6Var.q.a(i2, jn6Var.j, new wa6(i2, jn6Var), on6Var.d);
        } finally {
            wca.N(sxaVarD, sxaVarK, t95VarE);
        }
    }

    @Override // defpackage.vd
    public void a(Object obj) {
        Map map = (Map) obj;
        q75 q75Var = (q75) this.f;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
        }
        m75 m75Var = (m75) q75Var.F.pollFirst();
        if (m75Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = m75Var.f;
            if (q75Var.c.x(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // defpackage.f72
    public boolean b(d72 d72Var) {
        d72Var.getClass();
        return d72Var.a((d72) this.f);
    }

    @Override // defpackage.o68
    public /* synthetic */ void c(Object obj) {
        ((pi0) this.f).invoke(obj);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x010a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0113 A[LOOP:3: B:76:0x0111->B:77:0x0113, LOOP_END] */
    @Override // defpackage.k5c
    public void d(j5c j5cVar, int[] iArr, int[] iArr2, int i2) {
        boolean z;
        boolean z2;
        int i3;
        int[] iArr3;
        int[] iArr4;
        int i4;
        kh9 kh9Var = (kh9) this.f;
        nh5 nh5Var = j5cVar.d;
        hh6 hh6Var = j5cVar.c;
        int i5 = j5cVar.e;
        int i6 = nh5Var.w;
        int i7 = hh6Var.f;
        int[] iArr5 = kh9.l;
        int i8 = 2;
        int[] iArr6 = i7 == 2 ? iArr5 : kh9.m;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i9 < i6) {
            int i15 = i2 - iArr[i9];
            if (i12 < i15) {
                i12 = i15;
            }
            int i16 = iArr5[i9];
            int i17 = i8;
            int i18 = i15 - (i16 * 2);
            int[] iArr7 = iArr6;
            int i19 = i15 - (i16 * 4);
            int[] iArr8 = iArr5;
            int i20 = iArr7[i9] + ((int[]) ((op7) kh9Var.i).f)[i9];
            int i21 = i15 - (i20 * 2);
            int i22 = i15 - (i20 * 4);
            if (i11 < i18) {
                i11 = i18;
            }
            if (i13 < i19) {
                i13 = i19;
            }
            if (i10 < i21) {
                i10 = i21;
            }
            if (i14 < i22) {
                i14 = i22;
            }
            i9++;
            i8 = i17;
            iArr6 = iArr7;
            iArr5 = iArr8;
        }
        int[] iArr9 = iArr6;
        int[] iArr10 = iArr5;
        int i23 = i8;
        int i24 = i2 - i10;
        if (i24 < i5) {
            i24 = i5;
        }
        int i25 = 0;
        while (true) {
            if (i25 >= i6) {
                z = true;
                z2 = true;
                break;
            } else {
                if ((i24 - iArr2[i25]) - (((int[]) ((op7) kh9Var.i).f)[i25] * 2) <= 0) {
                    z = false;
                    z2 = false;
                    break;
                }
                i25++;
            }
        }
        if (z) {
            int i26 = i2 - i14;
            if (i26 < i5) {
                i26 = i5;
            }
            for (int i27 = 0; i27 < i6; i27++) {
                if ((i26 - iArr2[i27]) - (((int[]) ((op7) kh9Var.i).f)[i27] * 4) <= 0) {
                    z = false;
                    break;
                }
            }
        }
        if (!z2) {
            i10 = i11;
        }
        if (!z) {
            i14 = i13;
        }
        if (hh6Var.u != i23) {
            i14 = i10;
            i13 = i11;
        }
        int iMin = Math.min(Math.min(Math.min(i11, i10), i13), i14);
        if (i12 > iMin) {
            i12 = iMin;
        }
        int i28 = i2 - i12;
        if (i28 >= i5) {
            i5 = i28;
        }
        int i29 = i10 - iMin;
        int i30 = i13 - iMin;
        int i31 = i14 - iMin;
        if (i11 - iMin != 0) {
            i3 = 0;
            if (i29 == 0) {
                nh5Var.p = 0;
                nh5Var.o = 1;
            } else if (i30 == 0) {
                nh5Var.p = 1;
                nh5Var.o = 0;
            } else if (i31 == 0) {
                nh5Var.p = 1;
                nh5Var.o = 1;
            }
            iArr3 = iArr9;
            nh5Var.h = i5;
            if (i5 < 0) {
                nh5Var.h = i3;
            } else if (i5 > 255) {
                nh5Var.h = 255;
            }
            iArr4 = new int[39];
            for (i4 = i3; i4 < 39; i4++) {
                iArr4[i4] = iArr[i4] - i5;
            }
            kh9Var.H(nh5Var, iArr2, iArr4, iArr3);
        }
        i3 = 0;
        nh5Var.p = 0;
        nh5Var.o = 0;
        iArr3 = iArr10;
        nh5Var.h = i5;
        if (i5 < 0) {
            nh5Var.h = i3;
        } else if (i5 > 255) {
            nh5Var.h = 255;
        }
        iArr4 = new int[39];
        while (i4 < 39) {
            iArr4[i4] = iArr[i4] - i5;
        }
        kh9Var.H(nh5Var, iArr2, iArr4, iArr3);
    }

    @Override // defpackage.sa0
    public Object e(jla jlaVar, Float f, Float f2, t95 t95Var, mxa mxaVar) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objP = oca.p(jlaVar, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, jrc.b(0.0f, fFloatValue2, 28), (m0b) this.f, t95Var, mxaVar);
        return objP == gi2.f ? objP : (s30) objP;
    }

    @Override // defpackage.rp9
    public void f(int i2, Object obj) {
        String str;
        switch (i2) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = JsonProperty.USE_DEFAULT_NAME;
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i2 == 6 || i2 == 7 || i2 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
        ((ProfileInstallReceiver) this.f).setResultCode(i2);
    }

    @Override // defpackage.it9
    public Object get() {
        return new tl1((Context) ((zlc) this.f).i, new mha(24), new mha(18), 8);
    }

    public void h(int i2, gh6 gh6Var) {
        ((fh6) this.f).getClass();
        int iH = fh6.h(i2);
        gh6Var.N = 4;
        gh6Var.s = i2;
        int iMin = Math.min(i2, 320);
        gh6Var.s = iMin;
        int iMax = Math.max(iMin, 8);
        gh6Var.s = iMax;
        gh6Var.j = iMax;
        if (iMax > 320) {
            gh6Var.m = true;
        }
        d[] dVarArr = m;
        d dVar = dVarArr[iH];
        if (dVar.a > 0) {
            gh6Var.q |= 2;
        }
        if (dVar.j > 0) {
            gh6Var.L.u = 2;
        }
        if (Math.abs(0.0f) > 0.0f) {
            dVarArr[iH].getClass();
            gh6Var.q = gh6Var.q;
        }
        if (Math.abs(gh6Var.n + 1) <= 0) {
            dVarArr[iH].getClass();
            gh6Var.n = 9;
        }
        if (Math.abs(gh6Var.o + 1) <= 0) {
            dVarArr[iH].getClass();
            gh6Var.o = 9;
        }
        if (Math.abs(gh6Var.H - (-1.0f)) <= 0.0f) {
            gh6Var.H = dVarArr[iH].b;
        }
        if (Math.abs(gh6Var.L.D0.a - (-1.0f)) <= 0.0f) {
            gh6Var.L.D0.a = dVarArr[iH].c;
        }
        if (Math.abs(gh6Var.L.D0.b - (-1.0f)) <= 0.0f) {
            gh6Var.L.D0.b = dVarArr[iH].d;
        }
        if (Math.abs(gh6Var.f - (-1.0f)) <= 0.0f) {
            gh6Var.f = dVarArr[iH].e;
        }
        if (Math.abs(gh6Var.x - 0.0f) <= 0.0f) {
            gh6Var.x = dVarArr[iH].f;
        }
        float f = dVarArr[iH].f;
        float f2 = gh6Var.y;
        if (f > 0.0f) {
            if (Math.abs(f2 - 0.0f) <= 0.0f) {
                gh6Var.y = (float) (((double) dVarArr[iH].f) * 0.9d);
            }
        } else if (Math.abs(f2 - 0.0f) <= 0.0f) {
            gh6Var.y = (float) (((double) dVarArr[iH].f) * 1.1d);
        }
        if (Math.abs(((-gh6Var.B) * 10.0f) - 0.0f) <= 0.0f) {
            gh6Var.B = (-dVarArr[iH].g) / 10.0f;
        }
        if (Math.abs(gh6Var.A - (-1.0f)) <= 0.0f) {
            gh6Var.A = dVarArr[iH].h;
        }
        if (Math.abs(gh6Var.G - (-1.0f)) <= 0.0f) {
            gh6Var.G = dVarArr[iH].i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004b  */
    /* JADX WARN: Code duplicated, block: B:32:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0053 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:37:0x0059  */
    /* JADX WARN: Code duplicated, block: B:39:0x005e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0062  */
    /* JADX WARN: Code duplicated, block: B:43:0x0067  */
    /* JADX WARN: Code duplicated, block: B:45:0x006b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0070  */
    /* JADX WARN: Code duplicated, block: B:49:0x0074  */
    /* JADX WARN: Code duplicated, block: B:51:0x0079  */
    /* JADX WARN: Code duplicated, block: B:53:0x007e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0082  */
    public void i(int i2, gh6 gh6Var) {
        switch (i2) {
            case BuscaDeEfeitos.NOME_IGUAL /* 1000 */:
                gh6Var.N = 5;
                i2 = 470;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2 && i2 <= 320) {
                    h(i2, gh6Var);
                    break;
                }
                break;
            case 1001:
                gh6Var.N = 3;
                i2 = 480;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
            case 1002:
                gh6Var.N = 3;
                i2 = 500;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
            case 1003:
                h(320, gh6Var);
                gh6Var.N = 1;
                break;
            case CamposDoGrupo.TAPER_QUANTO /* 1004 */:
                gh6Var.N = 5;
                i2 = 480;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
            case 1005:
                gh6Var.N = 5;
                i2 = 500;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
            case 1006:
                gh6Var.N = 3;
                i2 = 460;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
            case 1007:
                gh6Var.N = 5;
                i2 = 460;
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
            default:
                if (i2 != 410) {
                    j(9, gh6Var);
                    break;
                } else if (i2 != 420) {
                    j(8, gh6Var);
                    break;
                } else if (i2 != 430) {
                    j(7, gh6Var);
                    break;
                } else if (i2 != 440) {
                    j(6, gh6Var);
                    break;
                } else if (i2 != 450) {
                    j(5, gh6Var);
                    break;
                } else if (i2 != 460) {
                    j(4, gh6Var);
                    break;
                } else if (i2 != 470) {
                    j(3, gh6Var);
                    break;
                } else if (i2 != 480) {
                    j(2, gh6Var);
                    break;
                } else if (i2 != 490) {
                    j(1, gh6Var);
                    break;
                } else if (i2 != 500) {
                    j(0, gh6Var);
                    break;
                } else if (8 > i2) {
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [hhc] */
    /* JADX WARN: Type inference failed for: r2v11, types: [d91] */
    /* JADX WARN: Type inference failed for: r2v12, types: [qn2] */
    /* JADX WARN: Type inference failed for: r2v13, types: [bq4, xp4] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v18, types: [nn2, pn2] */
    /* JADX WARN: Type inference failed for: r2v19, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v20, types: [hhc] */
    /* JADX WARN: Type inference failed for: r2v21, types: [d91] */
    /* JADX WARN: Type inference failed for: r2v22, types: [mn2, qn2] */
    /* JADX WARN: Type inference failed for: r2v23, types: [bq4] */
    /* JADX WARN: Type inference failed for: r2v25, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v39, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v41, types: [mn2, nn2, pn2] */
    /* JADX WARN: Type inference failed for: r2v42, types: [aq4, xp4] */
    /* JADX WARN: Type inference failed for: r2v46, types: [d91] */
    /* JADX WARN: Type inference failed for: r2v47, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v48, types: [bq4, xp4] */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v51, types: [mn2, pn2] */
    /* JADX WARN: Type inference failed for: r2v52, types: [aq4, xp4, yp4] */
    /* JADX WARN: Type inference failed for: r2v56, types: [d91] */
    /* JADX WARN: Type inference failed for: r2v57, types: [mn2, qn2] */
    /* JADX WARN: Type inference failed for: r2v58, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v8, types: [fc7] */
    /* JADX WARN: Type inference failed for: r2v9, types: [aq4, yp4] */
    public fva k(fva fvaVar) {
        ?? Copy;
        hhc hhcVar;
        if (fvaVar.f.getType() == ((mc7) this.f)) {
            return fvaVar;
        }
        if (!fvaVar.f.getType().f && ((mc7) this.f).f) {
            System.err.println("\n***** WARNING *****\n");
            System.err.println("Converting a sparse to dense matrix automatically.");
            System.err.println("Current auto convert code isn't that smart and this might have been available");
        }
        fc7 fc7Var = fvaVar.f;
        mc7 mc7Var = (mc7) this.f;
        int iOrdinal = fc7Var.getType().ordinal();
        int i2 = 0;
        int i3 = 1;
        if (iOrdinal == 0) {
            int iOrdinal2 = mc7Var.ordinal();
            if (iOrdinal2 == 0) {
                Copy = fc7Var.copy();
            } else if (iOrdinal2 == 1) {
                Copy = new aq4(fc7Var.e0(), fc7Var.o());
                pn2 pn2Var = (pn2) fc7Var;
                int iH = pn2Var.h();
                while (i2 < iH) {
                    Copy.f[i2] = (float) pn2Var.f[i2];
                    i2++;
                }
            } else if (iOrdinal2 == 2) {
                Copy = new hhc(fc7Var.e0(), fc7Var.o());
                pn2 pn2Var2 = (pn2) fc7Var;
                int iH2 = pn2Var2.h();
                int i4 = 0;
                while (i2 < iH2) {
                    double[] dArr = Copy.f;
                    int i5 = i4 + 1;
                    dArr[i4] = pn2Var2.f[i2];
                    i4 += 2;
                    dArr[i5] = 0.0d;
                    i2++;
                }
            } else if (iOrdinal2 == 3) {
                Copy = new d91(fc7Var.e0(), fc7Var.o());
                pn2 pn2Var3 = (pn2) fc7Var;
                int iH3 = pn2Var3.h();
                int i6 = 0;
                while (i2 < iH3) {
                    float[] fArr = Copy.f;
                    int i7 = i6 + 1;
                    fArr[i6] = (float) pn2Var3.f[i2];
                    i6 += 2;
                    fArr[i7] = 0.0f;
                    i2++;
                }
            } else if (iOrdinal2 == 4) {
                Copy = new qn2(fc7Var.e0(), fc7Var.o(), 0);
                pn2 pn2Var4 = (pn2) fc7Var;
                Copy.f(pn2Var4.i, pn2Var4.j, 0);
                for (int i8 = 0; i8 < pn2Var4.i; i8++) {
                    for (int i9 = 0; i9 < pn2Var4.j; i9++) {
                        Copy.a0(i8, pn2Var4.d(i8, i9), i9);
                    }
                }
            } else if (iOrdinal2 != 5) {
                Copy = 0;
            } else {
                Copy = new bq4(fc7Var.e0(), fc7Var.o(), 0);
                ne2.c0((pn2) fc7Var, Copy);
            }
        } else if (iOrdinal == 1) {
            int iOrdinal3 = mc7Var.ordinal();
            if (iOrdinal3 == 0) {
                Copy = new pn2(fc7Var.e0(), fc7Var.o());
                aq4 aq4Var = (aq4) fc7Var;
                int iH4 = aq4Var.h();
                while (i2 < iH4) {
                    Copy.f[i2] = aq4Var.f[i2];
                    i2++;
                }
            } else if (iOrdinal3 == 1) {
                Copy = fc7Var.copy();
            } else if (iOrdinal3 == 2) {
                Copy = new hhc(fc7Var.e0(), fc7Var.o());
                aq4 aq4Var2 = (aq4) fc7Var;
                int iH5 = aq4Var2.h();
                int i10 = 0;
                while (i2 < iH5) {
                    double[] dArr2 = Copy.f;
                    int i11 = i10 + 1;
                    dArr2[i10] = aq4Var2.f[i2];
                    i10 += 2;
                    dArr2[i11] = 0.0d;
                    i2++;
                }
            } else if (iOrdinal3 == 3) {
                Copy = new d91(fc7Var.e0(), fc7Var.o());
                aq4 aq4Var3 = (aq4) fc7Var;
                int iH6 = aq4Var3.h();
                int i12 = 0;
                while (i2 < iH6) {
                    float[] fArr2 = Copy.f;
                    int i13 = i12 + 1;
                    fArr2[i12] = aq4Var3.f[i2];
                    i12 += 2;
                    fArr2[i13] = 0.0f;
                    i2++;
                }
            } else if (iOrdinal3 == 4) {
                Copy = new qn2(fc7Var.e0(), fc7Var.o(), 0);
                ne2.e0((aq4) fc7Var, Copy);
            } else if (iOrdinal3 != 5) {
                Copy = 0;
            } else {
                Copy = new bq4(fc7Var.e0(), fc7Var.o(), 0);
                aq4 aq4Var4 = (aq4) fc7Var;
                Copy.f(aq4Var4.i, aq4Var4.j, 0);
                for (int i14 = 0; i14 < aq4Var4.i; i14++) {
                    for (int i15 = 0; i15 < aq4Var4.j; i15++) {
                        Copy.E(aq4Var4.d(i14, i15), i14, i15);
                    }
                }
            }
        } else if (iOrdinal == 2) {
            int iOrdinal4 = mc7Var.ordinal();
            if (iOrdinal4 == 2) {
                Copy = fc7Var.copy();
            } else if (iOrdinal4 != 3) {
                Copy = 0;
            } else {
                d91 d91Var = new d91(fc7Var.e0(), fc7Var.o());
                hhc hhcVar2 = (hhc) fc7Var;
                if (hhcVar2.i != d91Var.i) {
                    h9.n("Number of rows do not match");
                    return null;
                }
                if (hhcVar2.j != d91Var.j) {
                    h9.n("Number of columns do not match");
                    return null;
                }
                for (int i16 = 0; i16 < hhcVar2.i; i16++) {
                    int i17 = 0;
                    while (true) {
                        int i18 = hhcVar2.j;
                        if (i17 < i18) {
                            double[] dArr3 = hhcVar2.f;
                            d91Var.b((float) dArr3[o5b.D(i16, i18, i17, 2)], (float) dArr3[x55.g(i16, i18, i17, 2, 1)], i16, i17);
                            i17++;
                        }
                    }
                }
                Copy = d91Var;
            }
        } else if (iOrdinal == 3) {
            int iOrdinal5 = mc7Var.ordinal();
            if (iOrdinal5 == 2) {
                hhc hhcVar3 = new hhc(fc7Var.e0(), fc7Var.o());
                d91 d91Var2 = (d91) fc7Var;
                if (d91Var2.i != hhcVar3.i) {
                    h9.n("Number of rows do not match");
                    return null;
                }
                if (d91Var2.j != hhcVar3.j) {
                    h9.n("Number of columns do not match");
                    return null;
                }
                for (int i19 = 0; i19 < d91Var2.i; i19++) {
                    int i20 = 0;
                    while (true) {
                        int i21 = d91Var2.j;
                        if (i20 < i21) {
                            float[] fArr3 = d91Var2.f;
                            hhcVar3.b(i19, i20, fArr3[o5b.D(i19, i21, i20, 2)], fArr3[x55.g(i19, i21, i20, 2, 1)]);
                            i20++;
                        }
                    }
                }
                Copy = hhcVar3;
            } else if (iOrdinal5 != 3) {
                Copy = 0;
            } else {
                Copy = fc7Var.copy();
            }
        } else if (iOrdinal == 4) {
            int iOrdinal6 = mc7Var.ordinal();
            if (iOrdinal6 == 0) {
                Copy = new pn2(fc7Var.e0(), fc7Var.o());
                qn2 qn2Var = (qn2) fc7Var;
                Copy.b(qn2Var.l, qn2Var.m);
                Arrays.fill(Copy.f, 0, Copy.h(), 0.0d);
                int i22 = qn2Var.k[0];
                while (i3 <= qn2Var.m) {
                    int i23 = qn2Var.k[i3];
                    while (i22 < i23) {
                        Copy.a0(qn2Var.j[i22], qn2Var.f[i22], i3 - 1);
                        i22++;
                    }
                    i3++;
                    i22 = i23;
                }
            } else if (iOrdinal6 == 1) {
                Copy = new aq4(fc7Var.e0(), fc7Var.o());
                ne2.c0((qn2) fc7Var, Copy);
            } else if (iOrdinal6 == 2) {
                hhcVar = new hhc(fc7Var.e0(), fc7Var.o());
                qn2 qn2Var2 = (qn2) fc7Var;
                if (qn2Var2.l != hhcVar.i) {
                    h9.n("Number of rows do not match");
                    return null;
                }
                if (qn2Var2.m != hhcVar.j) {
                    h9.n("Number of columns do not match");
                    return null;
                }
                for (int i24 = 0; i24 < qn2Var2.l; i24++) {
                    for (int i25 = 0; i25 < qn2Var2.m; i25++) {
                        hhcVar.b(i24, i25, qn2Var2.d(i24, i25), 0.0d);
                    }
                }
                Copy = hhcVar;
            } else if (iOrdinal6 == 3) {
                Copy = new d91(fc7Var.e0(), fc7Var.o());
                qn2 qn2Var3 = (qn2) fc7Var;
                if (qn2Var3.l != Copy.i) {
                    h9.n("Number of rows do not match");
                    return null;
                }
                if (qn2Var3.m != Copy.j) {
                    h9.n("Number of columns do not match");
                    return null;
                }
                for (int i26 = 0; i26 < qn2Var3.l; i26++) {
                    for (int i27 = 0; i27 < qn2Var3.m; i27++) {
                        Copy.b((float) qn2Var3.d(i26, i27), 0.0f, i26, i27);
                    }
                }
            } else if (iOrdinal6 == 4) {
                Copy = fc7Var.copy();
            } else if (iOrdinal6 != 5) {
                Copy = 0;
            } else {
                Copy = new bq4(fc7Var.e0(), fc7Var.o(), 0);
                ne2.c0((qn2) fc7Var, Copy);
            }
        } else if (iOrdinal == 5) {
            int iOrdinal7 = mc7Var.ordinal();
            if (iOrdinal7 == 0) {
                Copy = new pn2(fc7Var.e0(), fc7Var.o());
                ne2.e0((bq4) fc7Var, Copy);
            } else if (iOrdinal7 == 1) {
                Copy = new aq4(fc7Var.e0(), fc7Var.o());
                bq4 bq4Var = (bq4) fc7Var;
                Copy.b(bq4Var.l, bq4Var.m);
                Arrays.fill(Copy.f, 0, Copy.h(), 0.0f);
                int i28 = bq4Var.k[0];
                while (i3 <= bq4Var.m) {
                    int i29 = bq4Var.k[i3];
                    while (i28 < i29) {
                        Copy.E(bq4Var.f[i28], bq4Var.j[i28], i3 - 1);
                        i28++;
                    }
                    i3++;
                    i28 = i29;
                }
            } else if (iOrdinal7 == 2) {
                hhcVar = new hhc(fc7Var.e0(), fc7Var.o());
                bq4 bq4Var2 = (bq4) fc7Var;
                if (bq4Var2.l != hhcVar.i) {
                    h9.n("Number of rows do not match");
                    return null;
                }
                if (bq4Var2.m != hhcVar.j) {
                    h9.n("Number of columns do not match");
                    return null;
                }
                for (int i30 = 0; i30 < bq4Var2.l; i30++) {
                    for (int i31 = 0; i31 < bq4Var2.m; i31++) {
                        hhcVar.b(i30, i31, bq4Var2.d(i30, i31), 0.0d);
                    }
                }
                Copy = hhcVar;
            } else if (iOrdinal7 == 3) {
                Copy = new d91(fc7Var.e0(), fc7Var.o());
                bq4 bq4Var3 = (bq4) fc7Var;
                if (bq4Var3.l != Copy.i) {
                    h9.n("Number of rows do not match");
                    return null;
                }
                if (bq4Var3.m != Copy.j) {
                    h9.n("Number of columns do not match");
                    return null;
                }
                for (int i32 = 0; i32 < bq4Var3.l; i32++) {
                    for (int i33 = 0; i33 < bq4Var3.m; i33++) {
                        Copy.b(bq4Var3.d(i32, i33), 0.0f, i32, i33);
                    }
                }
            } else if (iOrdinal7 == 4) {
                Copy = new qn2(fc7Var.e0(), fc7Var.o(), 0);
                ne2.e0((bq4) fc7Var, Copy);
            } else if (iOrdinal7 != 5) {
                Copy = 0;
            } else {
                Copy = fc7Var.copy();
            }
        } else {
            Copy = 0;
        }
        if (Copy != 0) {
            return fva.c(Copy);
        }
        h9.n(sd7.m("Unknown ", String.valueOf(fc7Var.getType()), " ", String.valueOf(mc7Var)));
        return null;
    }

    public void l() {
        ((gy1) this.f).getClass();
    }

    public void m(byte b) {
        ((Parcel) this.f).writeByte(b);
    }

    public void n(float f) {
        ((Parcel) this.f).writeFloat(f);
    }

    public void o(long j2) {
        long jB = pnb.b(j2);
        byte b = 0;
        if (!rnb.a(jB, 0L)) {
            if (rnb.a(jB, 4294967296L)) {
                b = 1;
            } else if (rnb.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        m(b);
        if (rnb.a(pnb.b(j2), 0L)) {
            return;
        }
        n(pnb.c(j2));
    }

    public long r(Vec2 vec2) {
        vec2.getClass();
        float x = (vec2.getX() * 639.0f) + 95.0f;
        return (((long) Float.floatToRawIntBits(y(vec2.getY()))) & 4294967295L) | (Float.floatToRawIntBits(x) << 32);
    }

    public t26 s(y06 y06Var, cv cvVar) {
        Object obj;
        long j2;
        boolean z;
        long J;
        a67 a67Var = (a67) this.f;
        List list = (List) y06Var.i;
        a67 a67Var2 = new a67(list.size());
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            od9 od9Var = (od9) list.get(i2);
            long j3 = od9Var.a;
            int iH = u36.h(a67Var.i, a67Var.k, j3);
            if (iH < 0 || (obj = a67Var.j[iH]) == z78.A) {
                obj = null;
            }
            nd9 nd9Var = (nd9) obj;
            if (nd9Var == null) {
                j2 = od9Var.b;
                J = od9Var.d;
                z = false;
            } else {
                j2 = nd9Var.a;
                z = nd9Var.c;
                J = cvVar.J(nd9Var.b);
            }
            long j4 = od9Var.a;
            int i3 = i2;
            List list2 = list;
            int i4 = size;
            a67Var2.b(j4, new md9(j4, od9Var.b, od9Var.d, od9Var.e, od9Var.f, j2, J, z, od9Var.g, od9Var.i, od9Var.j, od9Var.k, od9Var.l, od9Var.m));
            boolean z2 = od9Var.e;
            if (z2) {
                a67Var.b(j3, new nd9(od9Var.b, od9Var.c, z2));
            } else {
                a67Var.c(j3);
            }
            i2 = i3 + 1;
            list = list2;
            size = i4;
        }
        t26 t26Var = new t26();
        t26Var.b = a67Var2;
        t26Var.c = y06Var;
        return t26Var;
    }

    public void t(bm1 bm1Var) {
        bm1Var.getClass();
        ev.s(((we2) this.f).a(bm1Var));
    }

    public void u(String str, String str2, i95 i95Var, i95 i95Var2) {
        Object next;
        iya iyaVar = (iya) this.f;
        ListIterator listIterator = iyaVar.listIterator();
        do {
            fn5 fn5Var = (fn5) listIterator;
            if (!fn5Var.hasNext()) {
                next = null;
                break;
            }
            next = fn5Var.next();
        } while (!((zp7) next).a.equals(str));
        zp7 zp7Var = (zp7) next;
        if (zp7Var == null) {
            iyaVar.add(new zp7(str, str2, i95Var, i95Var2));
            return;
        }
        zp7Var.c.setValue(str2);
        zp7Var.d = i95Var2;
        zp7Var.e.setValue(Boolean.TRUE);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[LOOP:0: B:22:0x0051->B:34:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099 A[EDGE_INSN: B:53:0x0099->B:35:0x0099 BREAK  A[LOOP:0: B:22:0x0051->B:34:0x0096], SYNTHETIC] */
    public Object v(zh1 zh1Var, i95 i95Var) {
        uva uvaVar;
        lqa lqaVar;
        if (((nx1) this.f) == null) {
            yg9.b("Called runAndWatch on a manager that has been disposed of");
        }
        nx1 nx1Var = (nx1) this.f;
        if ((nx1Var instanceof uva) && (lqaVar = (uvaVar = (uva) nx1Var).m) != null && !lqaVar.equals(zh1Var)) {
            nq7 nq7Var = new nq7();
            lqa lqaVar2 = uvaVar.m;
            if (lqaVar2 == null) {
                yg9.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            zr7 zr7Var = uvaVar.k;
            ArrayList arrayList = nq7Var.j;
            if (zr7Var != null) {
                Object[] objArr = zr7Var.b;
                long[] jArr = zr7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j2 = jArr[i2];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8;
                            int i4 = 8 - ((~(i2 - length)) >>> 31);
                            int i5 = 0;
                            while (i5 < i4) {
                                if ((j2 & 255) < 128) {
                                    arrayList.add(new kq7(lqaVar2, objArr[(i2 << 3) + i5]));
                                }
                                j2 >>= i3;
                                i5++;
                                i3 = i3;
                            }
                            if (i4 != i3) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            } else {
                Object obj = uvaVar.i;
                obj.getClass();
                arrayList.add(new kq7(lqaVar2, obj));
            }
            nq7Var.k();
            uvaVar.m();
            this.f = nq7Var;
        }
        nx1 nx1Var2 = (nx1) this.f;
        nx1Var2.getClass();
        sxa sxaVarU = xxa.j().u(nx1Var2.s(zh1Var));
        nx1Var2.j(zh1Var);
        try {
            sxa sxaVarJ = sxaVarU.j();
            try {
                Object objB = i95Var.b();
                sxa.q(sxaVarJ);
                sxaVarU.c();
                nx1Var2.k();
                return objB;
            } catch (Throwable th) {
                sxa.q(sxaVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            sxaVarU.c();
            throw th2;
        }
    }

    public void x(c26 c26Var) {
        ((Region) this.f).set(c26Var.a, c26Var.b, c26Var.c, c26Var.d);
    }

    public float y(float f) {
        lm1 lm1Var = (lm1) this.f;
        return 725.0f - (((f - ((Number) lm1Var.d()).floatValue()) / (((Number) lm1Var.e()).floatValue() - ((Number) lm1Var.d()).floatValue())) * 607.0f);
    }

    @Override // defpackage.c40
    public uw4 get(int i2) {
        return (ax4) this.f;
    }

    public /* synthetic */ zt1(Object obj) {
        this.f = obj;
    }

    public zt1(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            uya uyaVar = new uya(view, 1);
            uyaVar.j = view;
            this.f = uyaVar;
            return;
        }
        this.f = new lma(view, 1);
    }

    public zt1(InputStream inputStream) {
        this.f = new xi1(inputStream, zi1.a);
    }
}
