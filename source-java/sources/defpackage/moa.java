package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Path;
import com.novaeditor.model.AjustesDeInterpolacao;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class moa implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ moa(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object x8aVar2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        int i = 6;
        double dDoubleValue = 0.0d;
        int i2 = 5;
        switch (this.f) {
            case 0:
                return Long.valueOf(((pq7) obj).a);
            case 1:
                return new yoa(((Long) obj).longValue());
            case 2:
                List list = (List) obj;
                apa apaVar = new apa();
                Object obj2 = list.get(0);
                obj2.getClass();
                List list2 = (List) obj2;
                ofc ofcVar = j40.l;
                ofcVar.getClass();
                ArrayList arrayList = new ArrayList(list2.size());
                int size = list2.size();
                for (int i3 = 0; i3 < size; i3++) {
                    j40 j40Var = (j40) ((t95) ofcVar.j).invoke(list2.get(i3));
                    if (j40Var != null) {
                        arrayList.add(j40Var);
                    }
                }
                apaVar.c.setValue(arrayList);
                Object obj3 = list.get(1);
                Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
                if (num != null) {
                    Object obj4 = list.get(2);
                    obj4.getClass();
                    long jLongValue = ((Long) obj4).longValue();
                    Object obj5 = list.get(3);
                    obj5.getClass();
                    Object obj6 = list.get(4);
                    obj6.getClass();
                    int iIntValue = ((Integer) obj6).intValue();
                    Object obj7 = list.get(5);
                    obj7.getClass();
                    long jLongValue2 = ((Long) obj7).longValue();
                    Object obj8 = list.get(6);
                    obj8.getClass();
                    Object obj9 = list.get(7);
                    obj9.getClass();
                    apaVar.a.setValue(new ona(new nna(p5a.valueOf((String) obj5), num.intValue(), jLongValue), new nna(p5a.valueOf((String) obj8), iIntValue, jLongValue2), ((Boolean) obj9).booleanValue()));
                }
                return apaVar;
            case 3:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                String lowerCase = ((String) ((lb7) ((mb7) kb7Var).a()).get(1)).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            case 4:
                kb7 kb7Var2 = (kb7) obj;
                kb7Var2.getClass();
                String lowerCase2 = ((String) ((lb7) ((mb7) kb7Var2).a()).get(1)).toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase2;
            case 5:
                nf6 nf6Var = (nf6) obj;
                nf6Var.getClass();
                nf6Var.a = 3600;
                Float fValueOf = Float.valueOf(-0.6f);
                mf6 mf6VarA = nf6Var.a(0, fValueOf);
                iu2 iu2Var = g43.c;
                mf6VarA.b = iu2Var;
                nf6Var.a(2200, fValueOf).b = iu2Var;
                Float fValueOf2 = Float.valueOf(1.6f);
                nf6Var.a(3200, fValueOf2).b = iu2Var;
                nf6Var.a(3600, fValueOf2);
                return s2c.a;
            case 6:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fD = awa.d(u23Var.e());
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f)) & 4294967295L);
                float f = fD / 2.0f;
                rx rxVarA = ux.a();
                int i4 = (int) (jFloatToRawIntBits >> 32);
                int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                rxVarA.k(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5) - f);
                float f2 = 0.28f * f * 0.35f;
                float fIntBitsToFloat = Float.intBitsToFloat(i4) + f2;
                float fIntBitsToFloat2 = Float.intBitsToFloat(i5) - f2;
                float fIntBitsToFloat3 = Float.intBitsToFloat(i4) + f;
                float fIntBitsToFloat4 = Float.intBitsToFloat(i5);
                Path path = rxVarA.a;
                path.quadTo(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4);
                path.quadTo(Float.intBitsToFloat(i4) + f2, Float.intBitsToFloat(i5) + f2, Float.intBitsToFloat(i4), Float.intBitsToFloat(i5) + f);
                path.quadTo(Float.intBitsToFloat(i4) - f2, Float.intBitsToFloat(i5) + f2, Float.intBitsToFloat(i4) - f, Float.intBitsToFloat(i5));
                path.quadTo(Float.intBitsToFloat(i4) - f2, Float.intBitsToFloat(i5) - f2, Float.intBitsToFloat(i4), Float.intBitsToFloat(i5) - f);
                rxVarA.g();
                u23.b0(u23Var, rxVarA, new l07(u36.D(new dq1(lpa.a), new dq1(lpa.b), new dq1(lpa.c)), null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L), 0), 0.0f, null, 60);
                u23.R0(u23Var, rxVarA, v36.c(1442838232), 0.0f, new y2b(fD * 0.04f, 0.0f, 0, 0, null, 30), 52);
                u23.I0(u23Var, dq1.c(dq1.d, 0.85f), f * 0.13f, jFloatToRawIntBits, 0.0f, null, 0, 120);
                return s2c.a;
            case 7:
                obj.getClass();
                return Integer.valueOf(zw9.f.g(2147418112) + 65536);
            case 8:
                return Boolean.valueOf(obj == null);
            case 9:
                return obj;
            case 10:
                wk1 wk1Var = (wk1) obj;
                wk1Var.getClass();
                pe6 pe6VarD = s2a.D(wk1Var);
                if (pe6VarD != null) {
                    return pe6VarD;
                }
                if (gj2.I(wk1Var)) {
                    return new yd9(wk1Var);
                }
                return null;
            case 11:
                wk1 wk1Var2 = (wk1) obj;
                wk1Var2.getClass();
                pe6 pe6VarD2 = s2a.D(wk1Var2);
                if (pe6VarD2 == null) {
                    pe6VarD2 = gj2.I(wk1Var2) ? new yd9(wk1Var2) : null;
                }
                if (pe6VarD2 != null) {
                    return tv.K(pe6VarD2);
                }
                return null;
            case 12:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 13:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                return s2c.a;
            case 14:
                moa moaVar = xxa.a;
                return s2c.a;
            case 15:
                hk0 hk0Var = (hk0) obj;
                hk0Var.getClass();
                return hk0Var.a;
            case 16:
                rb6 rb6Var = (rb6) obj;
                rb6Var.getClass();
                return Boolean.valueOf(v36.o(n01.d(rb6Var, "ext"), "m4a"));
            case 17:
                rb6 rb6Var2 = (rb6) obj;
                rb6Var2.getClass();
                Double dB = n01.b(rb6Var2, "language_preference");
                return Boolean.valueOf((dB != null ? dB.doubleValue() : 0.0d) >= 0.0d);
            case 18:
                rb6 rb6Var3 = (rb6) obj;
                rb6Var3.getClass();
                Double dB2 = n01.b(rb6Var3, "abr");
                if (dB2 != null) {
                    dDoubleValue = dB2.doubleValue();
                } else {
                    Double dB3 = n01.b(rb6Var3, "tbr");
                    if (dB3 != null) {
                        dDoubleValue = dB3.doubleValue();
                    }
                }
                return dDoubleValue <= 160.0d ? Double.valueOf(dDoubleValue) : Double.valueOf(160.0d - (dDoubleValue / 1000.0d));
            case 19:
                rb6 rb6Var4 = (rb6) obj;
                rb6Var4.getClass();
                String strD = n01.d(rb6Var4, "mimeType");
                strD.getClass();
                return Boolean.valueOf(x2b.O(strD, "audio/mp4", false));
            case 20:
                rb6 rb6Var5 = (rb6) obj;
                rb6Var5.getClass();
                rb6 rb6VarA = n01.a(rb6Var5, "audioTrack");
                return Boolean.valueOf(!(rb6VarA != null ? v36.o(n01.c(rb6VarA, "audioIsDefault"), Boolean.FALSE) : false));
            case 21:
                rb6 rb6Var6 = (rb6) obj;
                rb6Var6.getClass();
                Double dB4 = n01.b(rb6Var6, "bitrate");
                double dDoubleValue2 = (dB4 != null ? dB4.doubleValue() : 0.0d) / 1000.0d;
                return dDoubleValue2 <= 160.0d ? Double.valueOf(dDoubleValue2) : Double.valueOf(160.0d - (dDoubleValue2 / 1000.0d));
            case 22:
                String str = (String) obj;
                str.getClass();
                try {
                    int i6 = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("element3d/".concat(str))) == null) {
                        x8aVar = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                        try {
                            String strV = tba.v(bufferedReader);
                            bufferedReader.close();
                            x8aVar = strV;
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
            case 23:
                vzb vzbVar = (vzb) obj;
                vzbVar.getClass();
                return Boolean.valueOf(((Number) vzbVar.i).intValue() > 0);
            case 24:
                vzb vzbVar2 = (vzb) obj;
                vzbVar2.getClass();
                return (cu6) vzbVar2.f;
            case 25:
                return new gh9(((Float) obj).floatValue(), i);
            case 26:
                return new gh9(((Float) obj).floatValue(), i2);
            case 27:
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, r84.f, null, false, 0.0f, false, 63487, null);
            case 28:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i7 = k45.a;
                    Context context2 = k45.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open("element3d/".concat(str2))) == null) {
                        x8aVar2 = null;
                    } else {
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, zi1.a), 8192);
                        try {
                            String strV2 = tba.v(bufferedReader2);
                            bufferedReader2.close();
                            x8aVar2 = strV2;
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                lfc.l0(bufferedReader2, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    x8aVar2 = new x8a(th6);
                }
                return (String) (x8aVar2 instanceof x8a ? null : x8aVar2);
            default:
                oe6[] oe6VarArr = aqa.a;
                bqa bqaVar = zpa.m;
                oe6 oe6Var = aqa.a[5];
                Boolean bool = Boolean.TRUE;
                bqaVar.getClass();
                ((cqa) obj).a(bqaVar, bool);
                return s2c.a;
        }
    }
}
