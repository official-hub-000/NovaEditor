package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pq5 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ pq5(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws Throwable {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        u23 u23Var;
        switch (this.f) {
            case 0:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                oq5 oq5Var = (oq5) sl1Var.b;
                List<uq8> listW0 = wp1.W0(aa7.N0(oq5Var.b), new ib5(10));
                Charset charset = oq5Var.c;
                LinkedHashSet linkedHashSet = oq5Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : linkedHashSet) {
                    if (!oq5Var.b.containsKey((Charset) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                List<Charset> listW1 = wp1.W0(arrayList, new ib5(9));
                StringBuilder sb = new StringBuilder();
                for (Charset charset2 : listW1) {
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    charset2.getClass();
                    String strName = charset2.name();
                    strName.getClass();
                    sb.append(strName);
                }
                for (uq8 uq8Var : listW0) {
                    Charset charset3 = (Charset) uq8Var.f;
                    float fFloatValue = ((Number) uq8Var.i).floatValue();
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    double d = fFloatValue;
                    if (0.0d > d || d > 1.0d) {
                        h9.p("Check failed.");
                        return null;
                    }
                    double dA = ((double) ec7.A(100.0f * fFloatValue)) / 100.0d;
                    StringBuilder sb2 = new StringBuilder();
                    charset3.getClass();
                    String strName2 = charset3.name();
                    strName2.getClass();
                    sb2.append(strName2);
                    sb2.append(";q=");
                    sb2.append(dA);
                    sb.append(sb2.toString());
                }
                if (sb.length() == 0) {
                    charset.getClass();
                    String strName3 = charset.name();
                    strName3.getClass();
                    sb.append(strName3);
                }
                String string = sb.toString();
                Charset charset4 = (Charset) wp1.p0(listW1);
                if (charset4 == null) {
                    uq8 uq8Var2 = (uq8) wp1.p0(listW0);
                    charset4 = uq8Var2 != null ? (Charset) uq8Var2.f : null;
                    if (charset4 == null) {
                        charset4 = zi1.a;
                    }
                }
                sl1Var.a(sv7.w, new rq5(string, charset4, null));
                sl1Var.a(nlb.l, new sq5(charset, null));
                return s2c.a;
            case 1:
                sl1 sl1Var2 = (sl1) obj;
                sl1Var2.getClass();
                ((wq5) sl1Var2.b).getClass();
                sl1Var2.a(sv7.G, new hj(sl1Var2, (z72) null, 8));
                return s2c.a;
            case 2:
                sl1 sl1Var3 = (sl1) obj;
                sl1Var3.getClass();
                sl1Var3.a(sv7.I, new hj(sl1Var3, (z72) null, 9));
                return s2c.a;
            case 3:
                sl1 sl1Var4 = (sl1) obj;
                sl1Var4.getClass();
                xr5 xr5Var = (xr5) sl1Var4.b;
                sl1Var4.a(sv7.G, new v02(xr5Var.a, xr5Var.b, xr5Var.c, null, 2));
                return s2c.a;
            case 4:
                uq8 uq8Var3 = (uq8) obj;
                uq8Var3.getClass();
                String strE = en1.e((String) uq8Var3.f, true);
                Object obj3 = uq8Var3.i;
                if (obj3 == null) {
                    return strE;
                }
                return strE + '=' + en1.e(String.valueOf(obj3), true);
            case 5:
                String str = (String) obj;
                str.getClass();
                try {
                    int i = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("element3d/".concat(str))) == null) {
                        x8aVar = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                        try {
                            x8aVar = tba.v(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                return (String) (x8aVar instanceof x8a ? null : x8aVar);
            case 6:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) * 0.62f;
                float f = fIntBitsToFloat * 0.78f;
                float fC = jt8.c(f, 2.0f, (int) (u23Var2.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) * 0.15f;
                float f2 = f * 0.26f;
                float f3 = 0.06f * f;
                rx rxVarA = ux.a();
                float f4 = fC + f3;
                rxVarA.k(f4, fIntBitsToFloat2);
                float f5 = fC + f;
                float f6 = f5 - f2;
                rxVarA.j(f6, fIntBitsToFloat2);
                float f7 = fIntBitsToFloat2 + f2;
                rxVarA.j(f5, f7);
                float f8 = fIntBitsToFloat2 + fIntBitsToFloat;
                float f9 = f8 - f3;
                rxVarA.j(f5, f9);
                rxVarA.m(f5, f8, f5 - f3, f8);
                rxVarA.j(f4, f8);
                rxVarA.m(fC, f8, fC, f9);
                rxVarA.j(fC, f3 + fIntBitsToFloat2);
                rxVarA.m(fC, fIntBitsToFloat2, f4, fIntBitsToFloat2);
                rxVarA.g();
                u23.R0(u23Var2, rxVarA, dq1.d, 0.0f, null, 60);
                rx rxVarA2 = ux.a();
                rxVarA2.k(f6, fIntBitsToFloat2);
                rxVarA2.j(f6, f7);
                rxVarA2.j(f5, f7);
                rxVarA2.g();
                u23.R0(u23Var2, rxVarA2, v36.e(4291413722L), 0.0f, null, 60);
                float f10 = 0.66f * f;
                float fW = ev.w(f, f10, 2.0f, fC);
                float f11 = f7 + (((fIntBitsToFloat - f2) - f10) / 2.0f);
                ((zlc) u23Var2.p0().i).B(fW, f11);
                try {
                    re1 re1Var = new re1(u23Var2, v36.e(4280228666L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 4);
                    u23Var = u23Var2;
                    try {
                        re1Var.n(st5.L0);
                        ((zlc) u23Var.p0().i).B(-fW, -f11);
                        return s2c.a;
                    } catch (Throwable th4) {
                        th = th4;
                        ((zlc) u23Var.p0().i).B(-fW, -f11);
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    u23Var = u23Var2;
                }
                break;
            case 7:
                b29 b29Var = (b29) obj;
                x55.p(b29Var, 8.3f, 8.2f, 12.0f, 4.8f);
                b29Var.h(15.7f, 8.2f);
                ju5.k(b29Var, 4.0f, 12.0f, 20.0f, 18.4f, 2.4f);
                return s2c.a;
            case 8:
                b29 b29Var2 = (b29) obj;
                b29Var2.getClass();
                ju5.j(b29Var2, 12.0f, 8.0f, 16.0f, 8.0f, 17.4f, 10.6f, 20.0f, 12.0f, 20.0f, 16.0f, 17.4f, 17.4f, 16.0f, 20.0f, 12.0f, 20.0f, 10.6f, 17.4f, 8.0f, 16.0f, 8.0f, 12.0f, 10.6f, 10.6f);
                return s2c.a;
            case 9:
                b29 b29Var3 = (b29) obj;
                b29Var3.getClass();
                ju5.k(b29Var3, 4.2f, 4.0f, 8.3f, 8.0f, 1.3f);
                ju5.k(b29Var3, 19.9f, 4.0f, 24.0f, 8.0f, 1.3f);
                ju5.k(b29Var3, 4.2f, 19.8f, 8.3f, 23.8f, 1.3f);
                ju5.k(b29Var3, 19.9f, 19.8f, 24.0f, 23.8f, 1.3f);
                return s2c.a;
            case 10:
                b29 b29Var4 = (b29) obj;
                x55.z(b29Var4, 7.6f, 5.0f, 16.4f);
                b29Var4.j(7.6f, 19.0f);
                b29Var4.f(16.4f);
                b29Var4.j(5.0f, 7.6f);
                b29Var4.o(16.4f);
                b29Var4.j(19.0f, 7.6f);
                b29Var4.o(16.4f);
                return s2c.a;
            case 11:
                b29 b29Var5 = (b29) obj;
                x55.p(b29Var5, 9.2f, 14.0f, 14.6f, 14.0f);
                b29Var5.l(16.2f, 13.6f, 16.4f, 11.6f);
                b29Var5.l(17.2f, 12.2f, 17.2f, 13.8f);
                b29Var5.h(17.2f, 15.0f);
                b29Var5.l(17.2f, 17.0f, 15.2f, 17.0f);
                b29Var5.h(11.2f, 17.0f);
                b29Var5.l(9.2f, 17.0f, 9.2f, 15.0f);
                b29Var5.c();
                ju5.h(b29Var5, 5.0f, 5.0f, 1.6f);
                ju5.h(b29Var5, 19.0f, 5.0f, 1.6f);
                ju5.h(b29Var5, 5.0f, 19.0f, 1.6f);
                ju5.h(b29Var5, 19.0f, 19.0f, 1.6f);
                return s2c.a;
            case 12:
                b29 b29Var6 = (b29) obj;
                x55.o(b29Var6, 12.0f, 5.0f, 13.2f);
                b29Var6.j(9.4f, 10.6f);
                b29Var6.h(12.0f, 13.2f);
                b29Var6.h(14.6f, 10.6f);
                b29Var6.j(4.3f, 12.6f);
                b29Var6.o(16.4f);
                b29Var6.a(3.0f, 3.0f, false, false, 7.3f, 19.4f);
                b29Var6.f(16.7f);
                b29Var6.a(3.0f, 3.0f, false, false, 19.7f, 16.4f);
                b29Var6.o(12.6f);
                return s2c.a;
            case 13:
                b29 b29Var7 = (b29) obj;
                b29Var7.getClass();
                ju5.k(b29Var7, 4.9f, 4.3f, 15.8f, 15.4f, 2.6f);
                b29Var7.j(10.35f, 7.6f);
                b29Var7.o(12.1f);
                b29Var7.j(8.1f, 9.85f);
                b29Var7.f(12.6f);
                b29Var7.j(16.6f, 8.0f);
                b29Var7.f(17.6f);
                b29Var7.l(20.0f, 8.0f, 20.0f, 10.4f);
                b29Var7.o(17.4f);
                b29Var7.l(20.0f, 19.8f, 17.6f, 19.8f);
                b29Var7.f(10.6f);
                b29Var7.l(8.2f, 19.8f, 8.2f, 17.4f);
                b29Var7.o(16.6f);
                return s2c.a;
            case 14:
                b29 b29Var8 = (b29) obj;
                b29Var8.getClass();
                b29Var8.j(7.8949995f, 6.6800003f);
                b29Var8.l(9.65f, 4.4f, 11.405f, 6.6800003f);
                b29Var8.h(13.744999f, 9.72f);
                b29Var8.l(15.5f, 12.0f, 13.744999f, 14.28f);
                b29Var8.h(11.405f, 17.32f);
                b29Var8.l(9.65f, 19.6f, 7.8949995f, 17.32f);
                b29Var8.h(5.555f, 14.28f);
                b29Var8.l(3.7999997f, 12.0f, 5.555f, 9.72f);
                b29Var8.c();
                b29Var8.j(14.6f, 5.9f);
                b29Var8.l(15.3f, 5.6f, 15.9f, 6.2f);
                b29Var8.h(20.0f, 11.2f);
                b29Var8.l(20.6f, 12.0f, 20.0f, 12.8f);
                b29Var8.h(15.9f, 17.8f);
                b29Var8.l(15.3f, 18.4f, 14.6f, 18.1f);
                return s2c.a;
            case 15:
                b29 b29Var9 = (b29) obj;
                b29Var9.getClass();
                ju5.j(b29Var9, 4.2f, 8.1f, 6.6f, 3.8f, 10.5f, 3.8f, 8.1f, 8.1f);
                ju5.j(b29Var9, 11.5f, 8.1f, 13.9f, 3.8f, 17.2f, 3.8f, 14.8f, 8.1f);
                b29Var9.j(18.5f, 8.1f);
                b29Var9.h(20.8f, 3.8f);
                b29Var9.l(24.1f, 4.6f, 24.1f, 8.1f);
                b29Var9.c();
                return s2c.a;
            case 16:
                b29 b29Var10 = (b29) obj;
                b29Var10.getClass();
                b29Var10.j(3.5f, 10.4f);
                b29Var10.f(24.4f);
                b29Var10.o(21.4f);
                b29Var10.a(3.0f, 3.0f, false, true, 21.4f, 24.4f);
                b29Var10.f(6.5f);
                b29Var10.a(3.0f, 3.0f, false, true, 3.5f, 21.4f);
                b29Var10.c();
                ju5.j(b29Var10, 11.6f, 14.3f, 11.6f, 20.0f, 16.8f, 17.1f);
                return s2c.a;
            case 17:
                b29 b29Var11 = (b29) obj;
                b29Var11.getClass();
                ju5.j(b29Var11, 3.9f, 9.4f, 8.0f, 9.4f, 11.9f, 6.4f, 11.9f, 17.4f, 8.0f, 14.4f, 3.9f, 14.4f);
                return s2c.a;
            case 18:
                b29 b29Var12 = (b29) obj;
                b29Var12.getClass();
                ju5.h(b29Var12, 11.9f, 9.2f, 3.0f);
                b29Var12.j(6.6f, 17.6f);
                b29Var12.o(16.6f);
                b29Var12.l(6.6f, 14.0f, 9.4f, 14.0f);
                b29Var12.f(14.6f);
                b29Var12.l(17.4f, 14.0f, 17.4f, 16.6f);
                b29Var12.o(17.6f);
                b29Var12.c();
                return s2c.a;
            case 19:
                b29 b29Var13 = (b29) obj;
                b29Var13.getClass();
                Iterator it = u36.D(Float.valueOf(0.0f), Float.valueOf(90.0f), Float.valueOf(180.0f), Float.valueOf(270.0f)).iterator();
                while (it.hasNext()) {
                    float fFloatValue2 = ((Number) it.next()).floatValue();
                    ju5.d(b29Var13, 12.0f, 12.0f, 6.4f, fFloatValue2 + 22.0f, fFloatValue2 + 68.0f);
                }
                return s2c.a;
            case 20:
                b29 b29Var14 = (b29) obj;
                x55.o(b29Var14, 12.0f, 3.4f, 7.1f);
                b29Var14.j(12.0f, 16.9f);
                b29Var14.o(20.6f);
                b29Var14.j(3.4f, 12.0f);
                b29Var14.f(7.1f);
                b29Var14.j(16.9f, 12.0f);
                b29Var14.f(20.6f);
                return s2c.a;
            case 21:
                b29 b29Var15 = (b29) obj;
                b29Var15.getClass();
                ju5.j(b29Var15, 12.5f, 5.2f, 21.8f, 4.3f, 21.8f, 8.5f, 12.5f, 9.5f);
                return s2c.a;
            case 22:
                b29 b29Var16 = (b29) obj;
                x55.o(b29Var16, 4.6f, 11.3f, 6.2f);
                b29Var16.a(2.2f, 2.2f, false, true, 6.8f, 4.0f);
                b29Var16.f(17.4f);
                b29Var16.a(2.2f, 2.2f, false, true, 19.6f, 6.2f);
                b29Var16.o(11.3f);
                b29Var16.j(8.2f, 8.4f);
                b29Var16.h(15.4f, 15.6f);
                b29Var16.j(15.8f, 8.4f);
                b29Var16.h(8.6f, 15.6f);
                ju5.h(b29Var16, 6.6f, 17.3f, 2.2f);
                ju5.h(b29Var16, 17.4f, 17.3f, 2.2f);
                return s2c.a;
            case 23:
                b29 b29Var17 = (b29) obj;
                b29Var17.getClass();
                b29Var17.j(11.0f, 6.8f);
                b29Var17.o(17.4f);
                b29Var17.f(5.0f);
                b29Var17.l(2.6f, 17.4f, 2.6f, 15.0f);
                b29Var17.o(9.2f);
                b29Var17.l(2.6f, 6.8f, 5.0f, 6.8f);
                b29Var17.c();
                ju5.j(b29Var17, 6.2f, 10.0f, 6.2f, 13.8f, 9.0f, 11.9f);
                return s2c.a;
            case 24:
                b29 b29Var18 = (b29) obj;
                b29Var18.getClass();
                ju5.k(b29Var18, 5.4f, 8.2f, 16.0f, 19.5f, 3.0f);
                b29Var18.j(9.6f, 5.7f);
                b29Var18.f(16.0f);
                b29Var18.l(19.0f, 5.7f, 19.0f, 8.7f);
                b29Var18.o(15.0f);
                return s2c.a;
            case 25:
                b29 b29Var19 = (b29) obj;
                b29Var19.getClass();
                ju5.j(b29Var19, 12.0f, 1.9f, 14.4f, 5.6f, 9.6f, 5.6f);
                ju5.j(b29Var19, 12.0f, 22.1f, 14.4f, 18.4f, 9.6f, 18.4f);
                ju5.j(b29Var19, 1.9f, 12.0f, 5.6f, 9.6f, 5.6f, 14.4f);
                ju5.j(b29Var19, 22.1f, 12.0f, 18.4f, 9.6f, 18.4f, 14.4f);
                return s2c.a;
            case 26:
                b29 b29Var20 = (b29) obj;
                x55.z(b29Var20, 11.6f, 5.4f, 18.6f);
                b29Var20.l(20.8f, 5.4f, 19.7f, 7.3f);
                b29Var20.h(13.4f, 17.6f);
                b29Var20.l(12.6f, 18.8f, 11.2f, 18.8f);
                b29Var20.f(5.6f);
                b29Var20.l(3.4f, 18.8f, 4.5f, 16.9f);
                b29Var20.h(9.9f, 6.5f);
                b29Var20.l(10.5f, 5.4f, 11.6f, 5.4f);
                b29Var20.c();
                return s2c.a;
            case 27:
                b29 b29Var21 = (b29) obj;
                b29Var21.getClass();
                ju5.j(b29Var21, 3.6f, 5.0f, 6.4f, 5.0f, 3.6f, 8.8f);
                ju5.j(b29Var21, 20.6f, 15.0f, 20.6f, 19.0f, 17.8f, 19.0f);
                return s2c.a;
            case 28:
                b29 b29Var22 = (b29) obj;
                b29Var22.getClass();
                ju5.k(b29Var22, 4.0f, 11.4f, 12.7f, 20.1f, 2.4f);
                b29Var22.j(8.0f, 10.0f);
                b29Var22.o(6.2f);
                b29Var22.l(8.0f, 3.8f, 10.4f, 3.8f);
                b29Var22.f(17.8f);
                b29Var22.l(20.2f, 3.8f, 20.2f, 6.2f);
                b29Var22.o(13.5f);
                b29Var22.l(20.2f, 15.9f, 17.8f, 15.9f);
                b29Var22.f(14.0f);
                b29Var22.j(13.4f, 10.5f);
                b29Var22.h(17.2f, 6.7f);
                b29Var22.j(13.9f, 6.5f);
                b29Var22.f(17.4f);
                b29Var22.o(10.0f);
                return s2c.a;
            default:
                b29 b29Var23 = (b29) obj;
                b29Var23.getClass();
                ju5.j(b29Var23, 14.0f, 3.1f, 17.3f, 9.1f, 24.0f, 10.4f, 19.3f, 15.3f, 13.6f, 17.0f, 13.0f, 20.4f, 7.8f, 22.1f, 8.7f, 15.3f, 4.0f, 10.4f, 10.7f, 9.1f);
                return s2c.a;
        }
    }

    public /* synthetic */ pq5(ju5 ju5Var, int i) {
        this.f = i;
    }
}
