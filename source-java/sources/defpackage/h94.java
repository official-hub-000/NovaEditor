package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.media.Image;
import android.media.ImageReader;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.Vec2;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h94 implements xba, rh2, f72 {
    public final /* synthetic */ int f;
    public static final h94 i = new h94(0);
    public static final float[] j = new float[1024];
    public static final float[] k = new float[128];
    public static final float[] l = {0.9238795f, 0.38268343f, 0.9951847f, 0.09801714f, 0.9996988f, 0.024541229f, 0.99998116f, 0.0061358847f};
    public static final byte[] m = {0, -128, 64, -64, 32, -96, 96, -32, 16, -112, 80, -48, 48, -80, 112, -16, 8, -120, 72, -56, 40, -88, 104, -24, 24, -104, 88, -40, 56, -72, 120, -8, 4, -124, 68, -60, 36, -92, 100, -28, 20, -108, 84, -44, 52, -76, 116, -12, 12, -116, 76, -52, 44, -84, 108, -20, 28, -100, 92, -36, 60, -68, 124, -4, 2, -126, 66, -62, 34, -94, 98, -30, 18, -110, 82, -46, 50, -78, 114, -14, 10, -118, 74, -54, 42, -86, 106, -22, 26, -102, 90, -38, 58, -70, 122, -6, 6, -122, 70, -58, 38, -90, 102, -26, 22, -106, 86, -42, 54, -74, 118, -10, 14, -114, 78, -50, 46, -82, 110, -18, 30, -98, 94, -34, 62, -66, 126, -2};
    public static final h94 n = new h94(5);
    public static final c0a o = new c0a(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final h94 p = new h94(7);
    public static final float[][] q = {new float[]{0.038575996f, -3.846646f, -0.021603672f, 7.8150167f, -0.0012339532f, -11.341703f, -9.291678E-5f, 13.055042f, -0.016552603f, -12.287599f, 0.021615269f, 9.482938f, -0.020740451f, -5.8725786f, 0.0059429808f, 2.7546587f, 0.0030642801f, -0.8698438f, 1.2025322E-4f, 0.13919315f, 0.0028846369f}, new float[]{0.054186564f, -3.4784596f, -0.029110078f, 6.363178f, -0.008487094f, -8.547515f, -0.008511657f, 9.476936f, -0.008349909f, -8.814987f, 0.022452932f, 6.8540154f, -0.025963385f, -4.39471f, 0.016248649f, 2.196117f, -0.0024087904f, -0.751043f, 0.006746137f, 0.13149318f, -0.0018776378f}, new float[]{0.154573f, -2.3789883f, -0.09331049f, 2.8486814f, -0.062478803f, -2.6457717f, 0.021635419f, 2.2369766f, -0.055883933f, -1.6714815f, 0.047814768f, 1.0059595f, 0.002223126f, -0.4595346f, 0.031740926f, 0.16378164f, -0.013905894f, -0.050320778f, 0.0065142065f, 0.023478974f, -0.008813627f}, new float[]{0.30296907f, -1.6127317f, -0.22613989f, 1.079775f, -0.08587324f, -0.2565626f, 0.032829303f, -0.16276719f, -0.009157029f, -0.22638893f, -0.023641411f, 0.391208f, -0.0058445605f, -0.2213814f, 0.062761016f, 0.045002352f, -8.280867E-6f, 0.020058518f, 0.002058619f, 0.003024391f, -0.02950135f}, new float[]{0.33642304f, -1.4985898f, -0.2557224f, 0.87350273f, -0.1182857f, 0.122050226f, 0.11921149f, -0.80774945f, -0.0783449f, 0.47854796f, -0.004699779f, -0.124534585f, -0.0058950023f, -0.040675104f, 0.05724228f, 0.08333755f, 0.00832044f, -0.04237348f, -0.016353814f, 0.029772073f, -0.017601766f}, new float[]{0.44915256f, -0.6282062f, -0.14351757f, 0.29661784f, -0.22784394f, -0.37256372f, -0.014191401f, 0.0021376787f, 0.040782627f, -0.4202982f, -0.12398163f, 0.2219965f, 0.040975653f, 0.0061342437f, 0.10478503f, 0.067476206f, -0.018638877f, 0.057848204f, -0.031934284f, 0.032227542f, 0.0054190774f}, new float[]{0.5661947f, -1.0480033f, -0.7546446f, 0.29156312f, 0.16242138f, -0.26806f, 0.16744244f, 0.008199996f, -0.18901604f, 0.45054734f, 0.30931783f, -0.33032402f, -0.2756296f, 0.06739368f, 0.006473107f, -0.047842544f, 0.08647504f, 0.016399078f, -0.037889846f, 0.018073643f, -0.005882154f}, new float[]{0.581005f, -0.51035327f, -0.53174907f, -0.31863564f, -0.142898f, -0.20256414f, 0.17520705f, 0.14728154f, 0.023779452f, 0.3895264f, 0.15558448f, -0.23313272f, -0.2534479f, -0.05246019f, 0.016284624f, -0.025059618f, 0.06920468f, 0.024423573f, -0.037216116f, 0.01818801f, -0.007496188f}, new float[]{0.5364879f, -0.2504987f, -0.42163035f, -0.43193942f, -0.002759536f, -0.03424681f, 0.042678423f, -0.046783287f, -0.102148645f, 0.264083f, 0.14590773f, 0.1511313f, -0.024598649f, -0.17556493f, -0.11202315f, -0.1882301f, -0.04060034f, 0.054777205f, 0.047886655f, 0.0470441f, -0.022179369f}};
    public static final float[][] r = {new float[]{0.9862119f, -1.9722338f, -1.9724238f, 0.972614f, 0.9862119f}, new float[]{0.98500174f, -1.9697785f, -1.9700035f, 0.9702285f, 0.98500174f}, new float[]{0.9793893f, -1.9583538f, -1.9587786f, 0.9592035f, 0.9793893f}, new float[]{0.97531843f, -1.9500276f, -1.9506369f, 0.95124614f, 0.97531843f}, new float[]{0.9731652f, -1.9456103f, -1.9463304f, 0.9470507f, 0.9731652f}, new float[]{0.96454513f, -1.9278328f, -1.9290903f, 0.93034774f, 0.96454513f}, new float[]{0.9600914f, -1.9185895f, -1.9201828f, 0.9217762f, 0.9600914f}, new float[]{0.95856917f, -1.9154211f, -1.9171383f, 0.9188556f, 0.95856917f}, new float[]{0.94597685f, -1.8890331f, -1.8919537f, 0.89487433f, 0.94597685f}};
    public static final /* synthetic */ h94 s = new h94(11);
    public static final /* synthetic */ h94 t = new h94(12);
    public static final h94 u = new h94(14);
    public static final h94 v = new h94(15);
    public static final /* synthetic */ h94 w = new h94(16);
    public static final /* synthetic */ h94 x = new h94(17);
    public static final h94 y = new h94(18);
    public static final h94 z = new h94(19);
    public static final h94 A = new h94(20);
    public static final h94 B = new h94(21);
    public static final h94 C = new h94(22);
    public static final h94 D = new h94(23);
    public static final c0a E = new c0a(1266.0f, 18.0f, 1318.0f, 76.0f);
    public static final c0a F = new c0a(1320.0f, 18.0f, 1384.0f, 76.0f);
    public static final c0a G = new c0a(40.0f, 799.0f, 119.0f, 866.0f);
    public static final c0a H = new c0a(129.0f, 799.0f, 664.0f, 866.0f);
    public static final c0a I = new c0a(674.0f, 799.0f, 749.0f, 866.0f);
    public static final c0a J = new c0a(40.0f, 884.0f, 181.0f, 949.0f);
    public static final c0a K = new c0a(194.0f, 884.0f, 331.0f, 949.0f);
    public static final c0a L = new c0a(344.0f, 884.0f, 472.0f, 949.0f);
    public static final c0a M = new c0a(484.0f, 884.0f, 611.0f, 949.0f);
    public static final c0a N = new c0a(623.0f, 884.0f, 749.0f, 949.0f);
    public static final c0a O = new c0a(40.0f, 971.0f, 749.0f, 1066.0f);
    public static final c0a P = new c0a(817.0f, 104.0f, 1086.0f, 191.0f);
    public static final c0a Q = new c0a(1091.0f, 104.0f, 1360.0f, 191.0f);
    public static final float[] R = {812.0f, 953.0f, 1095.0f, 1238.0f};
    public static final c0a S = new c0a(1310.0f, 1050.0f, 1398.0f, 1125.0f);
    public static final h94 T = new h94(25);
    public static final /* synthetic */ h94 U = new h94(26);
    public static final /* synthetic */ h94 V = new h94(27);
    public static final h94 W = new h94(29);

    public /* synthetic */ h94(int i2) {
        this.f = i2;
    }

    public static ArrayList A(List list) {
        List listW0 = wp1.W0(list, new kp3(17));
        ArrayList arrayList = new ArrayList(xp1.Q(listW0, 10));
        Iterator it = listW0.iterator();
        while (it.hasNext()) {
            arrayList.add(((sq4) it.next()).a);
        }
        return arrayList;
    }

    public static int[] B(int i2, int i3, int[] iArr) {
        int i4;
        int i5;
        int i6 = i2 * i3;
        if (iArr.length != i6) {
            h9.n("Failed requirement.");
            return null;
        }
        int i7 = 0;
        int i8 = i2 - 1;
        int i9 = i3 - 1;
        int i10 = i9 * i2;
        int[] iArr2 = {iArr[0], iArr[i8], iArr[i10], iArr[i6 - 1]};
        ArrayList arrayList = new ArrayList(4);
        int i11 = 0;
        while (true) {
            i4 = 255;
            if (i11 >= 4) {
                break;
            }
            arrayList.add(Integer.valueOf((iArr2[i11] >> 16) & 255));
            i11++;
        }
        int iF0 = (int) wp1.f0(arrayList);
        ArrayList arrayList2 = new ArrayList(4);
        for (int i12 = 0; i12 < 4; i12++) {
            arrayList2.add(Integer.valueOf((iArr2[i12] >> 8) & 255));
        }
        int iF1 = (int) wp1.f0(arrayList2);
        ArrayList arrayList3 = new ArrayList(4);
        for (int i13 = 0; i13 < 4; i13++) {
            arrayList3.add(Integer.valueOf(iArr2[i13] & 255));
        }
        int iF2 = (int) wp1.f0(arrayList3);
        if (Math.min(iF0, Math.min(iF1, iF2)) >= 200) {
            int i14 = 0;
            for (int i15 = 4; i14 < i15; i15 = 4) {
                if (k(iArr2[i14], iF0, iF1, iF2) <= 38) {
                    i14++;
                }
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            boolean[] zArr = new boolean[i6];
            int[] iArr3 = new int[i6];
            int i16 = iF1;
            int[] iArr4 = iArr3;
            int i17 = iF2;
            r1a r1aVar = new r1a();
            int i18 = 0;
            while (i18 < i2) {
                int i19 = iF0;
                int i20 = i16;
                C(zArr, iArr, i19, i20, i17, iArr4, r1aVar, i18);
                int i21 = i18;
                C(zArr, iArr, i19, i20, i17, iArr4, r1aVar, i10 + i21);
                i16 = i20;
                i18 = i21 + 1;
                iF0 = i19;
            }
            int i22 = iF0;
            for (int i23 = 0; i23 < i3; i23++) {
                int i24 = i23 * i2;
                int i25 = i16;
                int i26 = i22;
                C(zArr, iArr, i26, i25, i17, iArr4, r1aVar, i24);
                C(zArr, iArr, i26, i25, i17, iArr4, r1aVar, (i24 + i2) - 1);
                i22 = i26;
                i16 = i25;
            }
            int i27 = 0;
            while (i27 < r1aVar.f) {
                int i28 = i27 + 1;
                int i29 = iArr4[i27];
                int iK = k(iArr[i29], i22, i16, i17);
                iArrCopyOf[i29] = ((iK <= 38 ? i7 : th2.S(((iK - 38) * i4) / 26, i7, i4)) << 24) | (iArr[i29] & 16777215);
                if (iK <= 38) {
                    int i30 = i29 % i2;
                    int i31 = i29 / i2;
                    if (i30 > 0) {
                        int i32 = i17;
                        int[] iArr5 = iArr4;
                        r1a r1aVar2 = r1aVar;
                        boolean[] zArr2 = zArr;
                        i5 = i31;
                        C(zArr2, iArr, i22, i16, i32, iArr5, r1aVar2, i29 - 1);
                        zArr = zArr2;
                        r1aVar = r1aVar2;
                        iArr4 = iArr5;
                        i17 = i32;
                    } else {
                        i5 = i31;
                    }
                    if (i30 < i8) {
                        int i33 = i17;
                        int[] iArr6 = iArr4;
                        r1a r1aVar3 = r1aVar;
                        boolean[] zArr3 = zArr;
                        C(zArr3, iArr, i22, i16, i33, iArr6, r1aVar3, i29 + 1);
                        zArr = zArr3;
                        r1aVar = r1aVar3;
                        iArr4 = iArr6;
                        i17 = i33;
                    }
                    if (i5 > 0) {
                        int i34 = i17;
                        int[] iArr7 = iArr4;
                        r1a r1aVar4 = r1aVar;
                        boolean[] zArr4 = zArr;
                        C(zArr4, iArr, i22, i16, i34, iArr7, r1aVar4, i29 - i2);
                        zArr = zArr4;
                        r1aVar = r1aVar4;
                        iArr4 = iArr7;
                        i17 = i34;
                    }
                    if (i5 < i9) {
                        boolean[] zArr5 = zArr;
                        int i35 = i17;
                        int[] iArr8 = iArr4;
                        r1a r1aVar5 = r1aVar;
                        C(zArr5, iArr, i22, i16, i35, iArr8, r1aVar5, i29 + i2);
                        zArr = zArr5;
                        r1aVar = r1aVar5;
                        iArr4 = iArr8;
                        i17 = i35;
                    }
                }
                i27 = i28;
                i7 = 0;
                i4 = 255;
            }
            return iArrCopyOf;
        }
        return iArr;
    }

    public static final void C(boolean[] zArr, int[] iArr, int i2, int i3, int i4, int[] iArr2, r1a r1aVar, int i5) {
        if (zArr[i5] || k(iArr[i5], i2, i3, i4) > 64) {
            return;
        }
        zArr[i5] = true;
        int i6 = r1aVar.f;
        r1aVar.f = i6 + 1;
        iArr2[i6] = i5;
    }

    public static float[] D(float[] fArr, float[] fArr2, int i2, int i3, int i4) {
        int i5 = i2 * i3;
        if (fArr.length != i5 || fArr2.length != i5) {
            h9.n("Failed requirement.");
            return null;
        }
        float[] fArr3 = new float[i5];
        float[] fArr4 = new float[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            float f = fArr[i6];
            fArr3[i6] = f * f;
            fArr4[i6] = fArr[i6] * fArr2[i6];
        }
        float[] fArrY = y(fArr, i2, i3, i4);
        float[] fArrY2 = y(fArr2, i2, i3, i4);
        float[] fArrY3 = y(fArr3, i2, i3, i4);
        float[] fArrY4 = y(fArr4, i2, i3, i4);
        float[] fArr5 = new float[i5];
        float[] fArr6 = new float[i5];
        for (int i7 = 0; i7 < i5; i7++) {
            float f2 = fArrY3[i7];
            float f3 = fArrY[i7];
            float f4 = (fArrY4[i7] - (f3 * fArrY2[i7])) / ((f2 - (f3 * f3)) + 0.001f);
            fArr5[i7] = f4;
            fArr6[i7] = fArrY2[i7] - (f4 * fArrY[i7]);
        }
        float[] fArrY5 = y(fArr5, i2, i3, i4);
        float[] fArrY6 = y(fArr6, i2, i3, i4);
        float[] fArr7 = new float[i5];
        for (int i8 = 0; i8 < i5; i8++) {
            fArr7[i8] = th2.R((fArrY5[i8] * fArr[i8]) + fArrY6[i8], 0.0f, 1.0f);
        }
        return fArr7;
    }

    public static Map E(List list, List list2, ArrayList arrayList) {
        list.getClass();
        if (list2.isEmpty()) {
            return s84.f;
        }
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(((Layer) obj).getId(), obj);
        }
        HashMap mapJ = J(list2);
        Iterator it = list2.iterator();
        if (!it.hasNext()) {
            iu2.v();
            return null;
        }
        long jLongValue = ((sq4) it.next()).b;
        while (it.hasNext()) {
            long j2 = ((sq4) it.next()).b;
            if (jLongValue > j2) {
                jLongValue = j2;
            }
        }
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str = (String) obj2;
            Layer layer = (Layer) linkedHashMap.get(str);
            if (layer != null) {
                long startUs = jLongValue - layer.getStartUs();
                layer.setStartUs(layer.getStartUs() + startUs);
                layer.setEndUs(layer.getEndUs() + startUs);
                map.put(str, Long.valueOf(startUs));
                long endUs = layer.getEndUs();
                Long l2 = (Long) mapJ.get(str);
                jLongValue = endUs - (l2 != null ? l2.longValue() : 0L);
            }
        }
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x019e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:93:0x0137  */
    /* JADX WARN: Multi-variable type inference failed */
    public static w21 F(rb6 rb6Var) {
        int iIntValue;
        int i2;
        ta6 ta6Var;
        v21 v21Var;
        String strF;
        v21 v21Var2;
        String string;
        String strF2;
        String strG = G(rb6Var, "packId");
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (strG == null && (strG = G(rb6Var, "id")) == null && (strG = G(rb6Var, "slug")) == null) {
            return null;
        }
        String str = strG;
        Object obj = rb6Var.get("tags");
        Iterable<ta6> iterable = obj instanceof da6 ? (da6) obj : null;
        Iterable<ta6> iterable2 = r84.f;
        if (iterable == null) {
            iterable = iterable2;
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var2 : iterable) {
            wb6 wb6Var = ta6Var2 instanceof wb6 ? (wb6) ta6Var2 : null;
            if (wb6Var == null || (strF2 = ua6.f(wb6Var)) == null || (string = q2b.N0(strF2).toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
        Object obj2 = rb6Var.get("previews");
        Iterable iterable3 = obj2 instanceof da6 ? (da6) obj2 : null;
        if (iterable3 == null) {
            iterable3 = iterable2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable3.iterator();
        while (true) {
            iIntValue = 0;
            i2 = 2;
            if (!it.hasNext()) {
                break;
            }
            ta6 ta6Var3 = (ta6) it.next();
            if (ta6Var3 instanceof wb6) {
                String strF3 = ua6.f((wb6) ta6Var3);
                if (strF3 == null) {
                    v21Var2 = null;
                } else {
                    if (q2b.k0(strF3)) {
                        strF3 = null;
                    }
                    if (strF3 != null) {
                        v21Var2 = x2b.O(strF3, "http", false) ? new v21((String) (objArr3 == true ? 1 : 0), strF3, 1) : new v21(strF3, (String) (objArr2 == true ? 1 : 0), i2);
                    } else {
                        v21Var2 = null;
                    }
                }
            } else if (ta6Var3 instanceof rb6) {
                rb6 rb6Var2 = (rb6) ta6Var3;
                String strG2 = G(rb6Var2, "s3Key");
                if (strG2 == null) {
                    strG2 = G(rb6Var2, "key");
                }
                String strG3 = G(rb6Var2, "url");
                v21Var2 = new v21(strG2, strG3);
                if (strG2 == null && strG3 == null) {
                    v21Var2 = null;
                }
            } else {
                v21Var2 = null;
            }
            if (v21Var2 != null) {
                arrayList2.add(v21Var2);
            }
        }
        if (arrayList2.isEmpty()) {
            Object obj3 = rb6Var.get("previewKeys");
            da6 da6Var = obj3 instanceof da6 ? (da6) obj3 : null;
            if (da6Var != null) {
                iterable2 = da6Var;
            }
            arrayList2 = new ArrayList();
            for (ta6 ta6Var4 : iterable2) {
                wb6 wb6Var2 = ta6Var4 instanceof wb6 ? (wb6) ta6Var4 : null;
                if (wb6Var2 == null || (strF = ua6.f(wb6Var2)) == null) {
                    v21Var = null;
                } else {
                    if (q2b.k0(strF)) {
                        strF = null;
                    }
                    if (strF != null) {
                        v21Var = new v21(strF, (String) (objArr == true ? 1 : 0), i2);
                    } else {
                        v21Var = null;
                    }
                }
                if (v21Var != null) {
                    arrayList2.add(v21Var);
                }
            }
        }
        List listZ0 = wp1.Z0(arrayList2, 3);
        String strG4 = G(rb6Var, "name");
        String str2 = (strG4 == null && (strG4 = G(rb6Var, "title")) == null) ? str : strG4;
        String strG5 = G(rb6Var, "description");
        if (strG5 == null) {
            strG5 = JsonProperty.USE_DEFAULT_NAME;
        }
        String str3 = strG5;
        String strG6 = G(rb6Var, "coverUrl");
        if (strG6 == null) {
            strG6 = G(rb6Var, "cover");
        }
        String strG7 = G(rb6Var, "coverKey");
        if (strG7 == null) {
            Object obj4 = rb6Var.get("keys");
            da6 da6Var2 = obj4 instanceof da6 ? (da6) obj4 : null;
            if (da6Var2 == null || (ta6Var = (ta6) wp1.p0(da6Var2)) == null) {
                strG7 = null;
            } else {
                wb6 wb6Var3 = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
                if (wb6Var3 != null) {
                    strG7 = ua6.f(wb6Var3);
                } else {
                    strG7 = null;
                }
            }
        }
        Integer numW = w(rb6Var, "itemCount");
        if (numW == null && (numW = w(rb6Var, RepetirDoAm.PARAM_CONTAGEM)) == null) {
            Object obj5 = rb6Var.get("keys");
            da6 da6Var3 = obj5 instanceof da6 ? (da6) obj5 : null;
            Integer numValueOf = da6Var3 != null ? Integer.valueOf(da6Var3.f.size()) : null;
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        } else {
            iIntValue = numW.intValue();
        }
        return new w21(str, str2, str3, strG6, strG7, iIntValue, arrayList, listZ0);
    }

    public static String G(rb6 rb6Var, String str) {
        String strF;
        String string;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null || (strF = ua6.f(wb6Var)) == null || (string = q2b.N0(strF).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static String I(Bitmap bitmap) {
        boolean zHasAlpha = bitmap.hasAlpha();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (zHasAlpha) {
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        } else {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
        }
        return sd7.m("data:", zHasAlpha ? "image/png" : "image/jpeg", ";base64,", Base64.getEncoder().encodeToString(byteArrayOutputStream.toByteArray()));
    }

    public static HashMap J(List list) {
        List listW0 = wp1.W0(list, new kp3(19));
        HashMap map = new HashMap();
        int size = listW0.size() - 1;
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            long j2 = ((sq4) listW0.get(i2)).c - ((sq4) listW0.get(i3)).b;
            if (j2 > 0 && j2 <= TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                map.put(((sq4) listW0.get(i2)).a, Long.valueOf(j2));
            }
            i2 = i3;
        }
        return map;
    }

    public static boolean K(double[] dArr) {
        int i2 = 0;
        for (double d : dArr) {
            if (Math.abs(d) >= 1.0E-12d) {
                i2++;
            }
        }
        return i2 <= 1;
    }

    public static float L(double d, double d2, double d3) {
        double d4 = (d - (2.0d * d2)) + d3;
        if (d4 >= -1.0E-6d) {
            return 0.0f;
        }
        return (float) th2.Q(((d - d3) * 0.5d) / d4, -0.5d, 0.5d);
    }

    public static ArrayList M(ba6 ba6Var, String str) {
        da6 da6Var;
        ba6Var.getClass();
        str.getClass();
        ta6 ta6VarE = ba6Var.e(str);
        if (ta6VarE instanceof da6) {
            da6Var = (da6) ta6VarE;
        } else {
            boolean z2 = ta6VarE instanceof rb6;
            r84 r84Var = r84.f;
            if (z2) {
                Iterator it = u36.D("packs", "boards", "data", "items").iterator();
                while (true) {
                    if (!it.hasNext()) {
                        da6Var = null;
                        break;
                    }
                    Object obj = ((rb6) ta6VarE).get((String) it.next());
                    da6 da6Var2 = obj instanceof da6 ? (da6) obj : null;
                    if (da6Var2 != null) {
                        da6Var = da6Var2;
                        break;
                    }
                }
                if (da6Var == null) {
                    da6Var = new da6(r84Var);
                }
            } else {
                da6Var = new da6(r84Var);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var : da6Var.f) {
            rb6 rb6Var = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
            w21 w21VarF = rb6Var != null ? F(rb6Var) : null;
            if (w21VarF != null) {
                arrayList.add(w21VarF);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (hashSet.add(((w21) obj2).a)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public static zda N(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new zda(new double[]{1.0d, 0.0d, 0.0d, 0.0d, dCos, -dSin, 0.0d, dSin, dCos}, 19);
    }

    public static zda O(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new zda(new double[]{dCos, 0.0d, dSin, 0.0d, 1.0d, 0.0d, -dSin, 0.0d, dCos}, 19);
    }

    public static zda P(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new zda(new double[]{dCos, -dSin, 0.0d, dSin, dCos, 0.0d, 0.0d, 0.0d, 1.0d}, 19);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c5 A[LOOP:1: B:30:0x00c1->B:32:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ef A[LOOP:2: B:34:0x00eb->B:36:0x00ef, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0199  */
    /* JADX WARN: Code duplicated, block: B:41:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:42:0x01be  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:51:0x01fb A[LOOP:0: B:17:0x0038->B:51:0x01fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x01fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e4 A[EDGE_INSN: B:60:0x00e4->B:33:0x00e4 BREAK  A[LOOP:1: B:30:0x00c1->B:32:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x018d A[EDGE_INSN: B:61:0x018d->B:37:0x018d BREAK  A[LOOP:2: B:34:0x00eb->B:36:0x00ef], SYNTHETIC] */
    public static int a(s4a s4aVar, float[] fArr, int i2, float[] fArr2, int i3, int i4, int i5) {
        float[] fArr3;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float[] fArr4;
        float[] fArr5;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        double dLog10;
        int length;
        int[] iArr;
        int i22 = 1;
        if (i4 == 0) {
            return 1;
        }
        int i23 = 0;
        if (i5 != 1) {
            if (i5 == 2) {
                fArr3 = fArr2;
                i6 = i3;
            }
            return i23;
        }
        fArr3 = fArr;
        i6 = i2;
        int i24 = 10;
        if (i4 < 10) {
            System.arraycopy(fArr, i2, s4aVar.a, 10, i4);
            System.arraycopy(fArr3, i6, s4aVar.d, 10, i4);
        } else {
            System.arraycopy(fArr, i2, s4aVar.a, 10, 10);
            System.arraycopy(fArr3, i6, s4aVar.d, 10, 10);
        }
        int i25 = i4;
        int i26 = 0;
        while (i25 > 0) {
            s4aVar.getClass();
            float[] fArr6 = s4aVar.f;
            float[] fArr7 = s4aVar.c;
            int i27 = s4aVar.g;
            int i28 = 0 - i27;
            if (i25 <= i28) {
                i28 = i25;
            }
            if (i26 < i24) {
                i9 = i23 + i26;
                i7 = i22;
                float[] fArr8 = s4aVar.a;
                i10 = i23 + i26;
                i8 = i23;
                fArr5 = s4aVar.d;
                int i29 = 10 - i26;
                fArr4 = fArr8;
                if (i28 > i29) {
                    i11 = i29;
                }
                int i30 = i9;
                float[][] fArr9 = q;
                u(fArr4, i30, s4aVar.b, i8 + i27, fArr9[i8], i11);
                u(fArr5, i10, s4aVar.e, i8 + s4aVar.g, fArr9[i8], i11);
                float[] fArr10 = s4aVar.b;
                int i31 = s4aVar.g;
                int i32 = i8 + i31;
                float[] fArr11 = s4aVar.c;
                int i33 = i8 + i31;
                float[][] fArr12 = r;
                t(fArr10, i32, fArr11, i33, fArr12[i8], i11);
                float[] fArr13 = s4aVar.e;
                int i34 = s4aVar.g;
                t(fArr13, i8 + i34, s4aVar.f, i8 + i34, fArr12[i8], i11);
                int i35 = s4aVar.g;
                i12 = i8 + i35;
                i13 = i8 + i35;
                i14 = i11 % 8;
                while (true) {
                    i15 = i14 - 1;
                    if (i14 != 0) {
                        break;
                    }
                    double d = s4aVar.h;
                    int i36 = i13;
                    double d2 = fArr7[i12];
                    s4aVar.h = (d2 * d2) + d;
                    double d3 = s4aVar.i;
                    double d4 = fArr6[i36];
                    s4aVar.i = (d4 * d4) + d3;
                    i12++;
                    i14 = i15;
                    i13 = i36 + 1;
                }
                int i37 = i13;
                i16 = i11 / 8;
                i17 = i12;
                i18 = i37;
                while (true) {
                    i19 = i16 - 1;
                    if (i16 != 0) {
                        break;
                    }
                    double d5 = s4aVar.h;
                    int i38 = i18;
                    double d6 = fArr7[i17];
                    double d7 = d6 * d6;
                    double d8 = fArr7[i17 + 1];
                    double d9 = (d8 * d8) + d7;
                    double d10 = fArr7[i17 + 2];
                    double d11 = (d10 * d10) + d9;
                    double d12 = fArr7[i17 + 3];
                    double d13 = (d12 * d12) + d11;
                    double d14 = fArr7[i17 + 4];
                    double d15 = (d14 * d14) + d13;
                    double d16 = fArr7[i17 + 5];
                    double d17 = (d16 * d16) + d15;
                    double d18 = fArr7[i17 + 6];
                    double d19 = (d18 * d18) + d17;
                    double d20 = fArr7[i17 + 7];
                    s4aVar.h = jt8.B(d20, d20, d19, d5);
                    i17 += 8;
                    double d21 = s4aVar.i;
                    double d22 = fArr6[i38];
                    double d23 = fArr6[i38 + 1];
                    double d24 = (d23 * d23) + (d22 * d22);
                    double d25 = fArr6[i38 + 2];
                    double d26 = (d25 * d25) + d24;
                    double d27 = fArr6[i38 + 3];
                    double d28 = (d27 * d27) + d26;
                    double d29 = fArr6[i38 + 4];
                    double d30 = (d29 * d29) + d28;
                    double d31 = fArr6[i38 + 5];
                    double d32 = (d31 * d31) + d30;
                    double d33 = fArr6[i38 + 6];
                    double d34 = (d33 * d33) + d32;
                    double d35 = fArr6[i38 + 7];
                    s4aVar.i = jt8.B(d35, d35, d34, d21);
                    i18 = i38 + 8;
                    i16 = i19;
                }
                i20 = i25 - i11;
                i26 += i11;
                i21 = s4aVar.g + i11;
                s4aVar.g = i21;
                if (i21 == 0) {
                    dLog10 = Math.log10((((s4aVar.h + s4aVar.i) / ((double) i21)) * 0.5d) + 1.0E-37d) * 1000.0d;
                    if (dLog10 <= 0.0d) {
                        length = i8;
                    } else {
                        length = (int) dLog10;
                    }
                    iArr = s4aVar.j;
                    if (length >= iArr.length) {
                        length = iArr.length - 1;
                    }
                    iArr[length] = iArr[length] + 1;
                    s4aVar.i = 0.0d;
                    s4aVar.h = 0.0d;
                    i23 = i8;
                    i24 = 10;
                    System.arraycopy(fArr7, s4aVar.g, fArr7, i23, 10);
                    System.arraycopy(fArr6, s4aVar.g, fArr6, i23, 10);
                    float[] fArr14 = s4aVar.b;
                    System.arraycopy(fArr14, s4aVar.g, fArr14, i23, 10);
                    float[] fArr15 = s4aVar.e;
                    System.arraycopy(fArr15, s4aVar.g, fArr15, i23, 10);
                    s4aVar.g = i23;
                } else {
                    i23 = i8;
                    i24 = 10;
                }
                if (s4aVar.g > 0) {
                    return i23;
                }
                i25 = i20;
                i22 = i7;
            } else {
                i7 = i22;
                i8 = i23;
                i9 = i2 + i26;
                i10 = i6 + i26;
                fArr4 = fArr;
                fArr5 = fArr3;
            }
            i11 = i28;
            int i39 = i9;
            float[][] fArr16 = q;
            u(fArr4, i39, s4aVar.b, i8 + i27, fArr16[i8], i11);
            u(fArr5, i10, s4aVar.e, i8 + s4aVar.g, fArr16[i8], i11);
            float[] fArr17 = s4aVar.b;
            int i310 = s4aVar.g;
            int i311 = i8 + i310;
            float[] fArr18 = s4aVar.c;
            int i312 = i8 + i310;
            float[][] fArr19 = r;
            t(fArr17, i311, fArr18, i312, fArr19[i8], i11);
            float[] fArr110 = s4aVar.e;
            int i313 = s4aVar.g;
            t(fArr110, i8 + i313, s4aVar.f, i8 + i313, fArr19[i8], i11);
            int i314 = s4aVar.g;
            i12 = i8 + i314;
            i13 = i8 + i314;
            i14 = i11 % 8;
            while (true) {
                i15 = i14 - 1;
                if (i14 != 0) {
                    break;
                    break;
                }
                double d36 = s4aVar.h;
                int i315 = i13;
                double d37 = fArr7[i12];
                s4aVar.h = (d37 * d37) + d36;
                double d38 = s4aVar.i;
                double d39 = fArr6[i315];
                s4aVar.i = (d39 * d39) + d38;
                i12++;
                i14 = i15;
                i13 = i315 + 1;
            }
            int i316 = i13;
            i16 = i11 / 8;
            i17 = i12;
            i18 = i316;
            while (true) {
                i19 = i16 - 1;
                if (i16 != 0) {
                    break;
                    break;
                }
                double d40 = s4aVar.h;
                int i317 = i18;
                double d41 = fArr7[i17];
                double d42 = d41 * d41;
                double d43 = fArr7[i17 + 1];
                double d44 = (d43 * d43) + d42;
                double d110 = fArr7[i17 + 2];
                double d111 = (d110 * d110) + d44;
                double d112 = fArr7[i17 + 3];
                double d113 = (d112 * d112) + d111;
                double d114 = fArr7[i17 + 4];
                double d115 = (d114 * d114) + d113;
                double d116 = fArr7[i17 + 5];
                double d117 = (d116 * d116) + d115;
                double d118 = fArr7[i17 + 6];
                double d119 = (d118 * d118) + d117;
                double d210 = fArr7[i17 + 7];
                s4aVar.h = jt8.B(d210, d210, d119, d40);
                i17 += 8;
                double d211 = s4aVar.i;
                double d212 = fArr6[i317];
                double d213 = fArr6[i317 + 1];
                double d214 = (d213 * d213) + (d212 * d212);
                double d215 = fArr6[i317 + 2];
                double d216 = (d215 * d215) + d214;
                double d217 = fArr6[i317 + 3];
                double d218 = (d217 * d217) + d216;
                double d219 = fArr6[i317 + 4];
                double d310 = (d219 * d219) + d218;
                double d311 = fArr6[i317 + 5];
                double d312 = (d311 * d311) + d310;
                double d313 = fArr6[i317 + 6];
                double d314 = (d313 * d313) + d312;
                double d315 = fArr6[i317 + 7];
                s4aVar.i = jt8.B(d315, d315, d314, d211);
                i18 = i317 + 8;
                i16 = i19;
            }
            i20 = i25 - i11;
            i26 += i11;
            i21 = s4aVar.g + i11;
            s4aVar.g = i21;
            if (i21 == 0) {
                dLog10 = Math.log10((((s4aVar.h + s4aVar.i) / ((double) i21)) * 0.5d) + 1.0E-37d) * 1000.0d;
                if (dLog10 <= 0.0d) {
                    length = i8;
                } else {
                    length = (int) dLog10;
                }
                iArr = s4aVar.j;
                if (length >= iArr.length) {
                    length = iArr.length - 1;
                }
                iArr[length] = iArr[length] + 1;
                s4aVar.i = 0.0d;
                s4aVar.h = 0.0d;
                i23 = i8;
                i24 = 10;
                System.arraycopy(fArr7, s4aVar.g, fArr7, i23, 10);
                System.arraycopy(fArr6, s4aVar.g, fArr6, i23, 10);
                float[] fArr111 = s4aVar.b;
                System.arraycopy(fArr111, s4aVar.g, fArr111, i23, 10);
                float[] fArr112 = s4aVar.e;
                System.arraycopy(fArr112, s4aVar.g, fArr112, i23, 10);
                s4aVar.g = i23;
            } else {
                i23 = i8;
                i24 = 10;
            }
            if (s4aVar.g > 0) {
                return i23;
            }
            i25 = i20;
            i22 = i7;
        }
        int i40 = i22;
        if (i4 >= i24) {
            System.arraycopy(fArr, (i2 + i4) - 10, s4aVar.a, i23, 10);
            System.arraycopy(fArr3, (i6 + i4) - 10, s4aVar.d, i23, 10);
            return i40;
        }
        float[] fArr20 = s4aVar.a;
        float[] fArr21 = s4aVar.d;
        int i41 = 10 - i4;
        System.arraycopy(fArr20, i4, fArr20, i23, i41);
        System.arraycopy(fArr21, i4, fArr21, i23, i41);
        System.arraycopy(fArr, i2, s4aVar.a, i41, i4);
        System.arraycopy(fArr3, i6, fArr21, i41, i4);
        return i40;
    }

    public static final double c(double[] dArr, double[] dArr2) {
        Iterator it = th2.x0(0, 3).iterator();
        double dAbs = 0.0d;
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return dAbs;
            }
            int iNextInt = a26Var.nextInt();
            dAbs += Math.abs(dArr[iNextInt] - dArr2[iNextInt]);
        }
    }

    public static final double[] d(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[3];
        for (int i2 = 0; i2 < 3; i2++) {
            double d = dArr[i2];
            dArr3[i2] = (Math.round((dArr2[i2] - d) / 360.0d) * 360.0d) + d;
        }
        return dArr3;
    }

    public static final ArrayList e(zj5 zj5Var, Vec2 vec2, km7 km7Var) {
        ArrayList arrayList;
        int i2;
        int i3;
        int i4;
        boolean z2;
        float f;
        float f2;
        int i5;
        zj5.Companion.getClass();
        ArrayList arrayListA = yj5.a(zj5Var);
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayListA, 10));
        int size = arrayListA.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListA.get(i7);
            int i8 = i7 + 1;
            int i9 = i6 + 1;
            if (i6 < 0) {
                u36.L();
                throw null;
            }
            zj5 zj5Var2 = (zj5) obj;
            boolean z3 = true;
            float f3 = 1 << i6;
            float x2 = vec2.getX() / f3;
            float y2 = vec2.getY() / f3;
            int iS = ((th2.S(31, 7, Token.FINALLY) / 2) * 2) + 1;
            int i10 = iS / 2;
            float[] fArr = new float[iS * iS];
            int i11 = -i10;
            if (i11 <= i10) {
                int i12 = i11;
                int i13 = 0;
                while (true) {
                    if (i11 <= i10) {
                        int i14 = i11;
                        while (true) {
                            i5 = i13 + 1;
                            z2 = z3;
                            float f4 = i14 + x2;
                            arrayList = arrayListA;
                            float f5 = i12 + y2;
                            zj5Var2.getClass();
                            f = x2;
                            f2 = y2;
                            int iFloor = (int) Math.floor(f4);
                            i4 = i9;
                            int iFloor2 = (int) Math.floor(f5);
                            float f6 = f4 - iFloor;
                            float f7 = f5 - iFloor2;
                            float fA = zj5Var2.a(iFloor, iFloor2);
                            i2 = size;
                            int i15 = iFloor + 1;
                            i3 = i8;
                            float fA2 = zj5Var2.a(i15, iFloor2);
                            int i16 = iFloor2 + 1;
                            float fA3 = zj5Var2.a(iFloor, i16);
                            float fA4 = zj5Var2.a(i15, i16);
                            float fB = ev.b(fA2, fA, f6, fA);
                            fArr[i13] = (((((fA4 - fA3) * f6) + fA3) - fB) * f7) + fB;
                            if (i14 == i10) {
                                break;
                            }
                            i14++;
                            z3 = z2;
                            i9 = i4;
                            i13 = i5;
                            arrayListA = arrayList;
                            x2 = f;
                            y2 = f2;
                            size = i2;
                            i8 = i3;
                        }
                        i13 = i5;
                    } else {
                        arrayList = arrayListA;
                        i2 = size;
                        i3 = i8;
                        z2 = z3;
                        f = x2;
                        f2 = y2;
                        i4 = i9;
                    }
                    if (i12 != i10) {
                        i12++;
                        z3 = z2;
                        i9 = i4;
                        arrayListA = arrayList;
                        x2 = f;
                        y2 = f2;
                        size = i2;
                        i8 = i3;
                    }
                }
            } else {
                arrayList = arrayListA;
                i2 = size;
                i3 = i8;
                i4 = i9;
            }
            arrayList2.add(new nm7(iS, fArr));
            i6 = i4;
            arrayListA = arrayList;
            size = i2;
            i7 = i3;
        }
        return arrayList2;
    }

    public static int[] f(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = -1;
        int i5 = i2;
        int i6 = i3;
        int i7 = -1;
        for (int i8 = 0; i8 < i3; i8++) {
            int i9 = i8 * i2;
            for (int i10 = 0; i10 < i2; i10++) {
                if ((iArr[i9 + i10] >>> 24) > 12) {
                    if (i10 < i5) {
                        i5 = i10;
                    }
                    if (i10 > i4) {
                        i4 = i10;
                    }
                    if (i8 < i6) {
                        i6 = i8;
                    }
                    if (i8 > i7) {
                        i7 = i8;
                    }
                }
            }
        }
        if (i4 < 0) {
            return null;
        }
        int i11 = i5 - 4;
        if (i11 < 0) {
            i11 = 0;
        }
        int i12 = i6 - 4;
        int i13 = i12 >= 0 ? i12 : 0;
        int i14 = i4 + 4;
        int i15 = i2 - 1;
        if (i14 > i15) {
            i14 = i15;
        }
        int i16 = i7 + 4;
        int i17 = i3 - 1;
        if (i16 > i17) {
            i16 = i17;
        }
        return new int[]{i11, i13, i14, i16};
    }

    public static List i(lb7 lb7Var, long j2) {
        int i2;
        int i3;
        Layer layerE = uzb.e(lb7Var);
        if (layerE == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = lb7Var.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((jca) it).i;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            Layer layer = (Layer) objPrevious;
            if ((layer.getContent() instanceof LayerContent.Media) && layer != layerE) {
                arrayList.add(objPrevious);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        xc0 xc0Var = new xc0();
        xc0Var.addLast(layerE);
        while (true) {
            Layer layer2 = (Layer) xc0Var.last();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                if (o(layer2, (Layer) obj, j2)) {
                    arrayList3.add(obj);
                }
            }
            i2 = 9;
            i3 = 10;
            gy5 gy5Var = (gy5) wp1.J0(wp1.o1(arrayList3), new x61(new x61(new bf(layer2, 5), i2), i3));
            Layer layer3 = gy5Var != null ? (Layer) gy5Var.b : null;
            if (layer3 == null) {
                break;
            }
            arrayList2.remove(layer3);
            xc0Var.addLast(layer3);
        }
        while (true) {
            Layer layer4 = (Layer) xc0Var.first();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if (o((Layer) obj2, layer4, j2)) {
                    arrayList4.add(obj2);
                }
            }
            gy5 gy5Var2 = (gy5) wp1.J0(wp1.o1(arrayList4), new x61(new x61(new bf(layer4, 6), i2), i3));
            Layer layer5 = gy5Var2 != null ? (Layer) gy5Var2.b : null;
            if (layer5 == null) {
                return wp1.i1(xc0Var);
            }
            arrayList2.remove(layer5);
            xc0Var.addFirst(layer5);
        }
    }

    public static Bitmap j(int i2, byte[] bArr) {
        int i3;
        bArr.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i4 = options.outWidth;
        if (i4 <= 0 || (i3 = options.outHeight) <= 0) {
            return null;
        }
        int iMax = Math.max(i4, i3);
        int i5 = 1;
        while (true) {
            iMax /= 2;
            if (iMax < i2) {
                break;
            }
            i5 *= 2;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i5;
        options2.inPremultiplied = !(((Math.max(options.outWidth, options.outHeight) + i5) - 1) / i5 > i2);
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        int iMax2 = Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        if (iMax2 <= i2 || (!bitmapDecodeByteArray.isPremultiplied() && bitmapDecodeByteArray.hasAlpha())) {
            return bitmapDecodeByteArray;
        }
        float f = i2 / iMax2;
        int width = (int) (bitmapDecodeByteArray.getWidth() * f);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmapDecodeByteArray.getHeight() * f);
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, width, height, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateScaledBitmap != bitmapDecodeByteArray) {
            bitmapDecodeByteArray.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    public static int k(int i2, int i3, int i4, int i5) {
        return Math.max(Math.abs(((i2 >> 16) & 255) - i3), Math.max(Math.abs(((i2 >> 8) & 255) - i4), Math.abs((i2 & 255) - i5)));
    }

    public static zda l(double[] dArr) {
        dArr.getClass();
        return N(dArr[0]).B(O(dArr[1])).B(P(dArr[2]));
    }

    public static boolean o(Layer layer, Layer layer2, long j2) {
        if (layer2.getStartUs() <= layer.getStartUs()) {
            return false;
        }
        long endUs = layer.getEndUs() - layer2.getStartUs();
        return endUs >= (-j2) && endUs <= TransicoesDoCorte.MAIOR_EM_COMUM_US && endUs < layer2.getDurationUs();
    }

    public static void p(List list, List list2) {
        list.getClass();
        int iA0 = ba7.A0(xp1.Q(list, 10));
        int i2 = 16;
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(((Layer) obj).getId(), obj);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Layer layer = (Layer) linkedHashMap.get(((sq4) it.next()).a);
            if (layer != null) {
                arrayList.add(layer);
            }
        }
        List<Layer> listW0 = wp1.W0(arrayList, new kp3(i2));
        if (listW0.isEmpty()) {
            return;
        }
        Iterator it2 = list2.iterator();
        if (!it2.hasNext()) {
            iu2.v();
            return;
        }
        long jLongValue = ((sq4) it2.next()).b;
        while (it2.hasNext()) {
            long j2 = ((sq4) it2.next()).b;
            if (jLongValue > j2) {
                jLongValue = j2;
            }
        }
        HashMap mapJ = J(list2);
        HashMap map = new HashMap(listW0.size());
        for (Layer layer2 : listW0) {
            long startUs = jLongValue - layer2.getStartUs();
            layer2.setStartUs(layer2.getStartUs() + startUs);
            layer2.setEndUs(layer2.getEndUs() + startUs);
            map.put(layer2.getId(), Long.valueOf(startUs));
            long endUs = layer2.getEndUs();
            Long l2 = (Long) mapJ.get(layer2.getId());
            jLongValue = endUs - (l2 != null ? l2.longValue() : 0L);
        }
    }

    public static void q(float[] fArr, int i2, float[][] fArr2, int i3) {
        int i4 = Token.WITH;
        int i5 = 512;
        while (true) {
            int i6 = m[i4] & 255;
            float[] fArr3 = j;
            float f = fArr3[i6];
            float[] fArr4 = fArr2[i2];
            int i7 = i3 + i6;
            float f2 = f * fArr4[i7];
            float f3 = fArr3[i6 + 512] * fArr4[i7 + 512];
            float f4 = f2 - f3;
            float f5 = f2 + f3;
            float f6 = fArr3[i6 + 256] * fArr4[i7 + 256];
            float f7 = fArr3[i6 + 768] * fArr4[i7 + 768];
            float f8 = f6 - f7;
            float f9 = f6 + f7;
            int i8 = i5 - 4;
            fArr[i8] = f5 + f9;
            fArr[i5 - 2] = f5 - f9;
            fArr[i5 - 3] = f4 + f8;
            fArr[i5 - 1] = f4 - f8;
            float f10 = fArr3[i6 + 1] * fArr4[i7 + 1];
            float f11 = fArr3[i6 + 513] * fArr4[i7 + 513];
            float f12 = f10 - f11;
            float f13 = f10 + f11;
            float f14 = fArr3[i6 + CicloDeCores.LARGURA_DA_TABELA] * fArr4[i7 + CicloDeCores.LARGURA_DA_TABELA];
            float f15 = fArr3[i6 + 769] * fArr4[i7 + 769];
            float f16 = f14 - f15;
            float f17 = f14 + f15;
            fArr[i5 + 508] = f13 + f17;
            fArr[i5 + 510] = f13 - f17;
            fArr[i5 + 509] = f12 + f16;
            fArr[i5 + 511] = f12 - f16;
            i4--;
            if (i4 < 0) {
                s(i8, 512, fArr);
                return;
            }
            i5 = i8;
        }
    }

    public static void r(float[][] fArr, int i2, float[][] fArr2, int i3) {
        int i4;
        float[] fArr3;
        int i5 = 0;
        while (i5 < 3) {
            int i6 = i5 + 1;
            short s2 = (short) (i6 * 192);
            int i7 = 31;
            int i8 = 128;
            while (true) {
                int i9 = m[i7 << 2] & 255;
                float[] fArr4 = k;
                float f = fArr4[i9];
                float[] fArr5 = fArr2[i2];
                int i10 = i3 + i9 + s2;
                float f2 = f * fArr5[i10];
                float f3 = fArr4[127 - i9] * fArr5[i10 + 128];
                float f4 = f2 - f3;
                float f5 = f2 + f3;
                float f6 = fArr4[i9 + 64] * fArr5[i10 + 64];
                float f7 = fArr4[63 - i9] * fArr5[i10 + 192];
                float f8 = f6 - f7;
                float f9 = f6 + f7;
                i4 = i8 - 4;
                fArr3 = fArr[i5];
                fArr3[i4] = f5 + f9;
                fArr3[i8 - 2] = f5 - f9;
                fArr3[i8 - 3] = f4 + f8;
                fArr3[i8 - 1] = f4 - f8;
                float f10 = fArr4[i9 + 1] * fArr5[i10 + 1];
                float f11 = fArr4[126 - i9] * fArr5[i10 + Token.FINALLY];
                float f12 = f10 - f11;
                float f13 = f10 + f11;
                float f14 = fArr4[i9 + 65] * fArr5[i10 + 65];
                float f15 = fArr4[62 - i9] * fArr5[i10 + 193];
                float f16 = f14 - f15;
                float f17 = f14 + f15;
                fArr3[i8 + Token.BREAK] = f13 + f17;
                fArr3[i8 + Token.VAR] = f13 - f17;
                fArr3[i8 + Token.CONTINUE] = f12 + f16;
                fArr3[i8 + Token.WITH] = f12 - f16;
                i7--;
                if (i7 < 0) {
                    break;
                } else {
                    i8 = i4;
                }
            }
            s(i4, 128, fArr3);
            i5 = i6;
        }
    }

    public static void s(int i2, int i3, float[] fArr) {
        int i4 = i3 << 1;
        int i5 = i2 + i4;
        int i6 = 0;
        int i7 = 4;
        while (true) {
            int i8 = i7 >> 1;
            int i9 = i7 << 1;
            int i10 = i9 + i7;
            int i11 = i7 << 2;
            int i12 = i2 + i8;
            int i13 = i2;
            do {
                float f = fArr[i13];
                int i14 = i13 + i7;
                float f2 = fArr[i14];
                float f3 = f - f2;
                float f4 = f + f2;
                int i15 = i13 + i9;
                float f5 = fArr[i15];
                int i16 = i13 + i10;
                float f6 = fArr[i16];
                float f7 = f5 - f6;
                float f8 = f5 + f6;
                fArr[i15] = f4 - f8;
                fArr[i13] = f4 + f8;
                fArr[i16] = f3 - f7;
                fArr[i14] = f3 + f7;
                float f9 = fArr[i12];
                int i17 = i12 + i7;
                float f10 = fArr[i17];
                float f11 = f9 - f10;
                float f12 = f9 + f10;
                int i18 = i12 + i10;
                float f13 = fArr[i18] * 1.4142135f;
                int i19 = i12 + i9;
                float f14 = fArr[i19] * 1.4142135f;
                fArr[i19] = f12 - f14;
                fArr[i12] = f12 + f14;
                fArr[i18] = f11 - f13;
                fArr[i17] = f11 + f13;
                i12 += i11;
                i13 += i11;
            } while (i13 < i5);
            float[] fArr2 = l;
            float f15 = fArr2[i6];
            int i20 = i6 + 1;
            float f16 = fArr2[i20];
            int i21 = 1;
            while (i21 < i8) {
                float f17 = 2.0f * f16;
                float f18 = 1.0f - (f17 * f16);
                float f19 = f17 * f15;
                int i22 = i2 + i21;
                int i23 = (i2 + i7) - i21;
                do {
                    int i24 = i22 + i7;
                    float f20 = fArr[i24];
                    int i25 = i23 + i7;
                    float f21 = fArr[i25];
                    float f22 = (f19 * f20) - (f18 * f21);
                    float f23 = (f21 * f19) + (f20 * f18);
                    float f24 = fArr[i22];
                    float f25 = f24 - f23;
                    float f26 = f24 + f23;
                    float f27 = fArr[i23];
                    float f28 = f27 - f22;
                    float f29 = f27 + f22;
                    int i26 = i22 + i10;
                    float f30 = fArr[i26];
                    int i27 = i23 + i10;
                    float f31 = fArr[i27];
                    float f32 = (f19 * f30) - (f18 * f31);
                    float f33 = (f31 * f19) + (f30 * f18);
                    int i28 = i22 + i9;
                    float f34 = fArr[i28];
                    float f35 = f34 - f33;
                    float f36 = f34 + f33;
                    int i29 = i23 + i9;
                    float f37 = fArr[i29];
                    float f38 = f37 - f32;
                    float f39 = f37 + f32;
                    float f40 = (f16 * f36) - (f15 * f38);
                    float f41 = (f38 * f16) + (f36 * f15);
                    fArr[i28] = f26 - f41;
                    fArr[i22] = f26 + f41;
                    fArr[i27] = f28 - f40;
                    fArr[i25] = f28 + f40;
                    float f42 = (f15 * f39) - (f16 * f35);
                    float f43 = (f35 * f15) + (f39 * f16);
                    fArr[i29] = f29 - f43;
                    fArr[i23] = f29 + f43;
                    fArr[i26] = f25 - f42;
                    fArr[i24] = f25 + f42;
                    i23 += i11;
                    i22 += i11;
                } while (i22 < i5);
                float f44 = fArr2[i6];
                float f45 = fArr2[i20];
                float f46 = (f15 * f44) - (f16 * f45);
                f16 = (f16 * f44) + (f15 * f45);
                i21++;
                f15 = f46;
            }
            i6 += 2;
            if (i11 >= i4) {
                return;
            } else {
                i7 = i11;
            }
        }
    }

    public static void t(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i4) {
        while (true) {
            int i5 = i4 - 1;
            if (i4 == 0) {
                return;
            }
            fArr2[i3] = (fArr[i2 - 2] * fArr3[4]) + (((fArr[i2 - 1] * fArr3[2]) + ((fArr[i2] * fArr3[0]) - (fArr2[i3 - 1] * fArr3[1]))) - (fArr2[i3 - 2] * fArr3[3]));
            i3++;
            i2++;
            i4 = i5;
        }
    }

    public static void u(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i4) {
        while (true) {
            int i5 = i4 - 1;
            if (i4 == 0) {
                return;
            }
            fArr2[i3] = (fArr[i2 - 10] * fArr3[20]) + (((fArr[i2 - 9] * fArr3[18]) + (((fArr[i2 - 8] * fArr3[16]) + (((fArr[i2 - 7] * fArr3[14]) + (((fArr[i2 - 6] * fArr3[12]) + (((fArr[i2 - 5] * fArr3[10]) + (((fArr[i2 - 4] * fArr3[8]) + (((fArr[i2 - 3] * fArr3[6]) + (((fArr[i2 - 2] * fArr3[4]) + (((fArr[i2 - 1] * fArr3[2]) + (((fArr[i2] * fArr3[0]) + 1.0E-10f) - (fArr2[i3 - 1] * fArr3[1]))) - (fArr2[i3 - 2] * fArr3[3]))) - (fArr2[i3 - 3] * fArr3[5]))) - (fArr2[i3 - 4] * fArr3[7]))) - (fArr2[i3 - 5] * fArr3[9]))) - (fArr2[i3 - 6] * fArr3[11]))) - (fArr2[i3 - 7] * fArr3[13]))) - (fArr2[i3 - 8] * fArr3[15]))) - (fArr2[i3 - 9] * fArr3[17]))) - (fArr2[i3 - 10] * fArr3[19]));
            i3++;
            i2++;
            i4 = i5;
        }
    }

    public static Map v(e6a e6aVar, t95 t95Var) {
        Object x8aVar;
        List<String> list = e6aVar.e;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            try {
                x8aVar = (String) t95Var.invoke(str);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            String str2 = (String) x8aVar;
            uq8 uq8Var = str2 != null ? new uq8(str, str2) : null;
            if (uq8Var != null) {
                arrayList.add(uq8Var);
            }
        }
        return aa7.P0(arrayList);
    }

    public static Integer w(rb6 rb6Var, String str) {
        Double dB;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            Integer numI = ua6.i(wb6Var);
            if (numI != null) {
                return numI;
            }
            String strF = ua6.f(wb6Var);
            if (strF != null && (dB = w2b.B(strF)) != null) {
                return Integer.valueOf((int) dB.doubleValue());
            }
        }
        return null;
    }

    public static List x(ArrayList arrayList, ArrayList arrayList2, List list) {
        Object objPrevious;
        long j2;
        Object next;
        sq4 sq4Var;
        long startUs;
        long j3;
        if (list.isEmpty()) {
            return r84.f;
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            iu2.v();
            return null;
        }
        long j4 = ((sq4) it.next()).c;
        while (it.hasNext()) {
            long j5 = ((sq4) it.next()).c;
            if (j4 < j5) {
                j4 = j5;
            }
        }
        int iA0 = ba7.A0(xp1.Q(arrayList2, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            linkedHashMap.put(((Layer) obj).getId(), obj);
        }
        ListIterator listIterator = list.listIterator(list.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!linkedHashMap.containsKey(((sq4) objPrevious).a));
        sq4 sq4Var2 = (sq4) objPrevious;
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Layer layer = (Layer) obj2;
            if (layer.getStartUs() >= j4) {
                j2 = j4;
                sq4Var = sq4Var2;
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        j2 = j4;
                        next = null;
                        break;
                    }
                    next = it2.next();
                    sq4 sq4Var3 = (sq4) next;
                    long j6 = sq4Var3.b;
                    j2 = j4;
                    long j7 = sq4Var3.c;
                    long startUs2 = layer.getStartUs();
                    if (j6 <= startUs2 && startUs2 < j7) {
                        break;
                    }
                    j4 = j2;
                }
                sq4Var = (sq4) next;
            }
            if (sq4Var != null) {
                Layer layer2 = (Layer) linkedHashMap.get(sq4Var.a);
                if (layer2 == null) {
                    arrayList3.add(layer);
                } else {
                    if (layer.getStartUs() >= j2) {
                        startUs = layer2.getEndUs();
                        j3 = sq4Var.c;
                    } else {
                        startUs = layer2.getStartUs();
                        j3 = sq4Var.b;
                    }
                    long j8 = startUs - j3;
                    layer.setStartUs(layer.getStartUs() + j8);
                    layer.setEndUs(layer.getEndUs() + j8);
                }
            }
            j4 = j2;
        }
        return arrayList3;
    }

    public static float[] y(float[] fArr, int i2, int i3, int i4) {
        int i5 = i2 + 1;
        double[] dArr = new double[(i3 + 1) * i5];
        for (int i6 = 0; i6 < i3; i6++) {
            double d = 0.0d;
            int i7 = 0;
            while (i7 < i2) {
                d += (double) fArr[(i6 * i2) + i7];
                i7++;
                dArr[((i6 + 1) * i5) + i7] = dArr[(i6 * i5) + i7] + d;
            }
        }
        float[] fArr2 = new float[i2 * i3];
        for (int i8 = 0; i8 < i3; i8++) {
            int i9 = i8 - i4;
            if (i9 < 0) {
                i9 = 0;
            }
            int i10 = i8 + i4 + 1;
            if (i10 > i3) {
                i10 = i3;
            }
            for (int i11 = 0; i11 < i2; i11++) {
                int i12 = i11 - i4;
                if (i12 < 0) {
                    i12 = 0;
                }
                int i13 = i11 + i4 + 1;
                if (i13 > i2) {
                    i13 = i2;
                }
                int i14 = i10 * i5;
                int i15 = i9 * i5;
                fArr2[(i8 * i2) + i11] = (float) ((((dArr[i14 + i13] - dArr[i15 + i13]) - dArr[i14 + i12]) + dArr[i15 + i12]) / ((double) ((i13 - i12) * (i10 - i9))));
            }
        }
        return fArr2;
    }

    public static double z(nm7 nm7Var, zj5 zj5Var, int i2, int i3) {
        double d;
        double d2;
        double d3;
        double d4;
        int i4;
        int i5;
        int i6 = nm7Var.a / 2;
        float[] fArr = nm7Var.b;
        int i7 = -i6;
        if (i7 <= i6) {
            int i8 = 0;
            int i9 = i7;
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
            while (true) {
                int i10 = i3 + i9;
                if (i7 <= i6) {
                    int i11 = i7;
                    d = 0.0d;
                    while (true) {
                        i4 = i7;
                        double dA = zj5Var.a(i2 + i11, i10);
                        i5 = i8 + 1;
                        d4 += ((double) fArr[i8]) * dA;
                        d2 += dA;
                        d3 += dA * dA;
                        if (i11 == i6) {
                            break;
                        }
                        i11++;
                        i7 = i4;
                        i8 = i5;
                    }
                    i8 = i5;
                } else {
                    i4 = i7;
                    d = 0.0d;
                }
                if (i9 == i6) {
                    break;
                }
                i9++;
                i7 = i4;
            }
        } else {
            d = 0.0d;
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
        }
        double length = fArr.length;
        double d5 = d3 - ((d2 * d2) / length);
        if (d5 < d) {
            d5 = d;
        }
        double dSqrt = Math.sqrt(d5);
        if (dSqrt >= 1.0E-4d) {
            double d6 = nm7Var.d;
            if (d6 >= 1.0E-4d) {
                return (d4 - ((nm7Var.c * d2) / length)) / (d6 * dSqrt);
            }
        }
        return d;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    public Object H(zi5 zi5Var, z72 z72Var) throws Exception {
        ki6 ki6Var;
        ImageReader imageReader;
        switch (this.f) {
            case 20:
                long j2 = zi5Var.u;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (j2 >> 32), (int) (j2 & 4294967295L), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Canvas canvas2 = iu.a;
                hu huVar = new hu();
                huVar.a = canvas;
                zi5Var.c(huVar, null);
                return bitmapCreateBitmap;
            case 21:
                if (z72Var instanceof ki6) {
                    ki6Var = (ki6) z72Var;
                    int i2 = ki6Var.k;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        ki6Var.k = i2 - Integer.MIN_VALUE;
                    } else {
                        ki6Var = new ki6(this, (a82) z72Var);
                    }
                } else {
                    ki6Var = new ki6(this, (a82) z72Var);
                }
                Object objP = ki6Var.i;
                int i3 = ki6Var.k;
                if (i3 == 0) {
                    iec.I(objP);
                    long j3 = zi5Var.u;
                    Looper looperMyLooper = Looper.myLooper();
                    if (looperMyLooper == null) {
                        looperMyLooper = Looper.getMainLooper();
                    }
                    ImageReader imageReaderNewInstance = ImageReader.newInstance((int) (j3 >> 32), (int) (4294967295L & j3), 1, 1);
                    try {
                        ki6Var.f = imageReaderNewInstance;
                        ki6Var.k = 1;
                        me1 me1Var = new me1(1, sk2.N(ki6Var));
                        me1Var.q();
                        imageReaderNewInstance.setOnImageAvailableListener(new li6(me1Var), kj2.t(looperMyLooper));
                        Surface surface = imageReaderNewInstance.getSurface();
                        Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
                        try {
                            canvasLockHardwareCanvas.drawColor(v36.U(dq1.b), PorterDuff.Mode.CLEAR);
                            Canvas canvas3 = iu.a;
                            hu huVar2 = new hu();
                            huVar2.a = canvasLockHardwareCanvas;
                            zi5Var.c(huVar2, null);
                            surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                            objP = me1Var.p();
                            gi2 gi2Var = gi2.f;
                            if (objP == gi2Var) {
                                return gi2Var;
                            }
                            imageReader = imageReaderNewInstance;
                        } catch (Throwable th) {
                            surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        imageReader = imageReaderNewInstance;
                        throw th;
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    imageReader = ki6Var.f;
                    try {
                        iec.I(objP);
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            throw th;
                        } catch (Throwable th4) {
                            u36.p(imageReader, th);
                            throw th4;
                        }
                    }
                }
                Bitmap bitmapT = uj2.t((Image) objP);
                u36.p(imageReader, null);
                return bitmapT;
            default:
                return Bitmap.createBitmap(new mi6(zi5Var));
        }
    }

    @Override // defpackage.f72
    public boolean b(d72 d72Var) {
        d72Var.getClass();
        if (!d72Var.a(z62.a)) {
            if (!d72Var.b.isEmpty()) {
                d72Var = new d72(d72Var.c, d72Var.d, r84.f);
            }
            String string = d72Var.toString();
            if (!x2b.O(string, "application/", true) || !x2b.F(string, "+json", true)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public Object g(Context context, au6 au6Var, o10 o10Var, a82 a82Var) {
        xj7 xj7Var;
        File file;
        File file2;
        if (a82Var instanceof xj7) {
            xj7Var = (xj7) a82Var;
            int i2 = xj7Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xj7Var.l = i2 - Integer.MIN_VALUE;
            } else {
                xj7Var = new xj7(this, a82Var);
            }
        } else {
            xj7Var = new xj7(this, a82Var);
        }
        xj7 xj7Var2 = xj7Var;
        Object objL = xj7Var2.j;
        int i3 = xj7Var2.l;
        if (i3 == 0) {
            iec.I(objL);
            context.getClass();
            File file3 = new File(context.getFilesDir(), "separacao");
            file3.mkdirs();
            File file4 = new File(file3, "UVR-MDX-NET-Voc_FT.onnx");
            File file5 = new File(context.getFilesDir(), "separacao");
            file5.mkdirs();
            if (new File(file5, "UVR-MDX-NET-Voc_FT.onnx").length() == 66762490) {
                return new uj7(file4);
            }
            File file6 = new File(file4.getParentFile(), "UVR-MDX-NET-Voc_FT.onnx.part");
            xj7Var2.f = file4;
            xj7Var2.i = file6;
            xj7Var2.l = 1;
            objL = au6Var.l("https://github.com/TRvlvr/model_repo/releases/download/all_public_uvr_models/UVR-MDX-NET-Voc_FT.onnx", file6, 125829120L, o10Var, xj7Var2);
            Object obj = gi2.f;
            if (objL == obj) {
                return obj;
            }
            file = file4;
            file2 = file6;
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = xj7Var2.i;
            file = xj7Var2.f;
            iec.I(objL);
        }
        wu6 wu6Var = (wu6) objL;
        if (wu6Var instanceof uu6) {
            file2.delete();
            return new tj7(((uu6) wu6Var).a);
        }
        if (!(wu6Var instanceof vu6)) {
            iu2.e();
            return null;
        }
        if (file2.length() == 66762490 && file2.renameTo(file)) {
            return new uj7(file);
        }
        Log.w("ModeloDeVoz", "modelo de voz com tamanho inesperado: " + file2.length());
        file2.delete();
        return new tj7(new nu6("download incompleto"));
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02be A[LOOP:0: B:128:0x02bc->B:129:0x02be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c2  */
    public Object m(me2 me2Var, byte[] bArr, String str, List list, t95 t95Var, t95 t95Var2, a82 a82Var) throws he2 {
        jw5 jw5Var;
        t95 t95Var3;
        t95 t95Var4;
        Object objD;
        me2 me2Var2;
        String str2;
        List list2;
        int i2;
        ArrayList arrayList;
        String str3;
        rba rbaVar;
        Object x8aVar;
        Object x8aVar2;
        Boolean bool;
        uq8 uq8Var;
        Object x8aVar3;
        xh9 xh9Var;
        ArrayList arrayList2;
        int size;
        int i3;
        byte[] bArr2 = bArr;
        if (a82Var instanceof jw5) {
            jw5Var = (jw5) a82Var;
            int i4 = jw5Var.r;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                jw5Var.r = i4 - Integer.MIN_VALUE;
            } else {
                jw5Var = new jw5(this, a82Var);
            }
        } else {
            jw5Var = new jw5(this, a82Var);
        }
        Object obj = jw5Var.p;
        int i5 = jw5Var.r;
        gi2 gi2Var = gi2.f;
        if (i5 != 0) {
            if (i5 == 1) {
                t95 t95Var5 = jw5Var.m;
                t95 t95Var6 = jw5Var.l;
                list2 = jw5Var.k;
                String str4 = jw5Var.j;
                byte[] bArr3 = jw5Var.i;
                me2Var2 = jw5Var.f;
                iec.I(obj);
                t95Var3 = t95Var6;
                bArr2 = bArr3;
                objD = obj;
                t95Var4 = t95Var5;
                str2 = str4;
            } else {
                if (i5 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = jw5Var.o;
                rbaVar = jw5Var.n;
                str3 = jw5Var.j;
                iec.I(obj);
                i2 = 0;
            }
            nr9 nr9VarH0 = dj2.h0((hr9) obj);
            arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            size = arrayList.size();
            i3 = i2;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                uq8 uq8Var2 = (uq8) obj2;
                mh7 mh7Var = (mh7) uq8Var2.f;
                xh9 xh9Var2 = (xh9) uq8Var2.i;
                arrayList2.add(new sg7(mh7Var.b, xh9Var2.a, xh9Var2.b, mh7Var.e));
            }
            return new iw5(str3, rbaVar, nr9VarH0, arrayList2);
        }
        iec.I(obj);
        ArrayList arrayList3 = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g3a g3aVar = ((zh9) it.next()).a;
            arrayList3.add(new lb0(g3aVar.a, g3aVar.b, g3aVar.c));
        }
        d59 d59Var = new d59(8, str, arrayList3);
        jw5Var.f = me2Var;
        jw5Var.i = bArr2;
        jw5Var.j = str;
        jw5Var.k = list;
        t95Var3 = t95Var;
        jw5Var.l = t95Var3;
        t95Var4 = t95Var2;
        jw5Var.m = t95Var4;
        jw5Var.r = 1;
        objD = me2Var.d(d59Var, bArr2, jw5Var);
        if (objD == gi2Var) {
            return gi2Var;
        }
        me2Var2 = me2Var;
        str2 = str;
        list2 = list;
        e6a e6aVar = (e6a) objD;
        rba rbaVar2 = e6aVar.b;
        if (rbaVar2 == null) {
            throw new he2("RESPOSTA", "sem a composição", 4);
        }
        int iA0 = ba7.A0(xp1.Q(list2, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj3 : list2) {
            linkedHashMap.put(((zh9) obj3).a.b, obj3);
        }
        List list3 = e6aVar.d;
        ArrayList arrayList4 = new ArrayList(xp1.Q(list3, 10));
        Iterator it2 = list3.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            yh9 yh9Var = yh9.k;
            yh9 yh9Var2 = yh9.f;
            if (!zHasNext) {
                gi2 gi2Var2 = gi2Var;
                ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
                int size2 = arrayList4.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj4 = arrayList4.get(i6);
                    i6++;
                    uq8 uq8Var3 = (uq8) obj4;
                    mh7 mh7Var2 = (mh7) uq8Var3.f;
                    yh9 yh9Var3 = ((xh9) uq8Var3.i).a;
                    boolean z2 = yh9Var3 == yh9Var2 || yh9Var3 == yh9Var;
                    String str5 = mh7Var2.a;
                    String str6 = mh7Var2.c;
                    if (!z2) {
                        str6 = null;
                    }
                    arrayList5.add(new vh7(str5, 0, 0, str6));
                }
                i2 = 0;
                o49 o49Var = new o49("ae", e6aVar.a, str2, arrayList5, v(e6aVar, t95Var4), 32);
                String str7 = str2;
                jw5Var.f = null;
                jw5Var.i = null;
                jw5Var.j = str7;
                jw5Var.k = null;
                jw5Var.l = null;
                jw5Var.m = null;
                jw5Var.n = rbaVar2;
                jw5Var.o = arrayList4;
                jw5Var.r = 2;
                Object objC = me2Var2.c(o49Var, bArr2, jw5Var);
                if (objC != gi2Var2) {
                    obj = objC;
                    arrayList = arrayList4;
                    str3 = str7;
                    rbaVar = rbaVar2;
                    break;
                }
                return gi2Var2;
            }
            mh7 mh7Var3 = (mh7) it2.next();
            String str8 = mh7Var3.c;
            zh9 zh9Var = str8 != null ? (zh9) linkedHashMap.get(str8) : null;
            if (zh9Var == null) {
                xh9Var = new xh9(yh9.i, null, null);
                t95Var3 = t95Var3;
                linkedHashMap = linkedHashMap;
                it2 = it2;
                gi2Var = gi2Var;
            } else {
                String strA = zh9Var.a.a();
                bm8 bm8Var = zh9Var.b;
                t95Var3.getClass();
                try {
                    x8aVar = (x19) bm8Var.b();
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                x19 x19Var = (x19) x8aVar;
                try {
                    x8aVar2 = i65.a(strA, x19Var);
                } catch (Throwable th2) {
                    x8aVar2 = new x8a(th2);
                }
                try {
                    if (y8a.b(x8aVar2) != null) {
                        x8aVar2 = new d65(null, h65.i, g65.B);
                    }
                    d65 d65Var = (d65) x8aVar2;
                    f65 f65Var = d65Var.a;
                    h65 h65Var = d65Var.b;
                    if (!(x19Var instanceof AutoCloseable)) {
                        x19Var = null;
                    }
                    if (x19Var != null) {
                        try {
                            jt8.u(x19Var);
                        } catch (Throwable unused) {
                        }
                    }
                    g65 g65Var = d65Var.c;
                    h65 h65Var2 = h65.j;
                    yh9 yh9Var4 = yh9.j;
                    if (h65Var == h65Var2) {
                        uq8Var = new uq8(yh9Var4, g65Var);
                        t95Var3 = t95Var3;
                    } else {
                        if ((f65Var != null ? f65Var.a : null) != null) {
                            Set set = i65.a;
                            if (i65.f(f65Var.a) != null) {
                                try {
                                    x8aVar3 = (Boolean) t95Var3.invoke(f65Var);
                                } catch (Throwable th3) {
                                    x8aVar3 = new x8a(th3);
                                }
                                if (x8aVar3 instanceof x8a) {
                                    x8aVar3 = null;
                                }
                                bool = (Boolean) x8aVar3;
                            } else {
                                t95Var3 = t95Var3;
                                bool = null;
                            }
                        } else {
                            t95Var3 = t95Var3;
                            bool = null;
                        }
                        if (v36.o(bool, Boolean.FALSE)) {
                            if (g65Var == null) {
                                g65Var = g65.C;
                            }
                            uq8Var = new uq8(yh9Var4, g65Var);
                        } else if (v36.o(bool, Boolean.TRUE)) {
                            uq8Var = new uq8(yh9Var2, null);
                        } else {
                            if (bool != null) {
                                iu2.e();
                                return null;
                            }
                            uq8Var = h65Var == h65.f ? new uq8(yh9Var2, null) : new uq8(yh9Var, g65Var);
                        }
                    }
                    xh9Var = new xh9((yh9) uq8Var.f, (g65) uq8Var.i, f65Var);
                } catch (Throwable th4) {
                    x19 x19Var2 = x19Var instanceof AutoCloseable ? x19Var : null;
                    if (x19Var2 != null) {
                        try {
                            jt8.u(x19Var2);
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th4;
                }
            }
            arrayList4.add(new uq8(mh7Var3, xh9Var));
            linkedHashMap = linkedHashMap;
            it2 = it2;
            t95Var3 = t95Var3;
            gi2Var = gi2Var;
        }
        nr9 nr9VarH1 = dj2.h0((hr9) obj);
        arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        size = arrayList.size();
        i3 = i2;
        while (i3 < size) {
            Object obj5 = arrayList.get(i3);
            i3++;
            uq8 uq8Var4 = (uq8) obj5;
            mh7 mh7Var4 = (mh7) uq8Var4.f;
            xh9 xh9Var3 = (xh9) uq8Var4.i;
            arrayList2.add(new sg7(mh7Var4.b, xh9Var3.a, xh9Var3.b, mh7Var4.e));
        }
        return new iw5(str3, rbaVar, nr9VarH1, arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    public Serializable n(me2 me2Var, byte[] bArr, String str, List list, String str2, x83 x83Var, t95 t95Var, a82 a82Var) throws he2 {
        kw5 kw5Var;
        x83 x83Var2;
        t95 t95Var2;
        Object objD;
        me2 me2Var2;
        pba pbaVar;
        Object x8aVar;
        uq8 uq8Var;
        byte[] bArr2 = bArr;
        String str3 = str;
        if (a82Var instanceof kw5) {
            kw5Var = (kw5) a82Var;
            int i2 = kw5Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kw5Var.p = i2 - Integer.MIN_VALUE;
            } else {
                kw5Var = new kw5(this, a82Var);
            }
        } else {
            kw5Var = new kw5(this, a82Var);
        }
        Object objC = kw5Var.n;
        int i3 = kw5Var.p;
        uq8 uq8Var2 = null;
        gi2 gi2Var = gi2.f;
        if (i3 != 0) {
            if (i3 == 1) {
                t95 t95Var3 = kw5Var.l;
                x83 x83Var3 = kw5Var.k;
                str3 = kw5Var.j;
                byte[] bArr3 = kw5Var.i;
                me2Var2 = kw5Var.f;
                iec.I(objC);
                x83Var2 = x83Var3;
                bArr2 = bArr3;
                objD = objC;
                t95Var2 = t95Var3;
            } else {
                if (i3 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pbaVar = kw5Var.m;
                iec.I(objC);
            }
            return new uq8(pbaVar, dj2.h0((hr9) objC));
        }
        iec.I(objC);
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g3a g3aVar = (g3a) it.next();
            arrayList.add(new lb0(g3aVar.a, g3aVar.b, g3aVar.c));
        }
        d59 d59Var = new d59(arrayList, "am", str3, str2);
        kw5Var.f = me2Var;
        kw5Var.i = bArr2;
        kw5Var.j = str3;
        x83Var2 = x83Var;
        kw5Var.k = x83Var2;
        t95Var2 = t95Var;
        kw5Var.l = t95Var2;
        kw5Var.p = 1;
        objD = me2Var.d(d59Var, bArr2, kw5Var);
        if (objD != gi2Var) {
            me2Var2 = me2Var;
        }
        return gi2Var;
        e6a e6aVar = (e6a) objD;
        pba pbaVar2 = e6aVar.c;
        if (pbaVar2 == null) {
            throw new he2("RESPOSTA", "sem a cena", 4);
        }
        List<mh7> list2 = e6aVar.d;
        ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
        for (mh7 mh7Var : list2) {
            if (mh7Var.c != null) {
                try {
                    x8aVar = (uq8) x83Var2.invoke(mh7Var);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = uq8Var2;
                }
                uq8Var = (uq8) x8aVar;
            } else {
                uq8Var = uq8Var2;
            }
            String str4 = mh7Var.a;
            String str5 = mh7Var.c;
            if (uq8Var == null) {
                str5 = uq8Var2;
            }
            arrayList2.add(new vh7(str4, uq8Var != null ? ((Number) uq8Var.f).intValue() : 0, uq8Var != null ? ((Number) uq8Var.i).intValue() : 0, str5));
            uq8Var2 = null;
        }
        o49 o49Var = new o49("am", e6aVar.a, str3, arrayList2, v(e6aVar, t95Var2), 96);
        kw5Var.f = null;
        kw5Var.i = null;
        kw5Var.j = null;
        kw5Var.k = null;
        kw5Var.l = null;
        kw5Var.m = pbaVar2;
        kw5Var.p = 2;
        objC = me2Var2.c(o49Var, bArr2, kw5Var);
        if (objC != gi2Var) {
            pbaVar = pbaVar2;
            return new uq8(pbaVar, dj2.h0((hr9) objC));
        }
        return gi2Var;
    }

    public String toString() {
        switch (this.f) {
            case 15:
                return "undefined";
            default:
                return super.toString();
        }
    }
}
