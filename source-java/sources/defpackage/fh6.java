package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fh6 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public static int a(int i, int i2, int i3) {
        if (i3 < 16000) {
            i2 = 2;
        }
        for (int i4 = 0; i4 <= 14; i4++) {
            int i5 = u6b.g[i2][i4];
            if (i5 > 0 && i5 == i) {
                return i4;
            }
        }
        return -1;
    }

    public static int b(int i, int i2, int i3) {
        if (i3 < 16000) {
            i2 = 2;
        }
        int[][] iArr = u6b.g;
        int i4 = iArr[i2][1];
        for (int i5 = 2; i5 <= 14; i5++) {
            int i6 = iArr[i2][i5];
            if (i6 > 0 && Math.abs(i6 - i) < Math.abs(i4 - i)) {
                i4 = iArr[i2][i5];
            }
        }
        return i4;
    }

    public static int c(int i, gh6 gh6Var) {
        if (i == 8000) {
            gh6Var.I = 0;
            return 2;
        }
        if (i == 11025) {
            gh6Var.I = 0;
            return 0;
        }
        if (i == 12000) {
            gh6Var.I = 0;
            return 1;
        }
        if (i == 16000) {
            gh6Var.I = 0;
            return 2;
        }
        if (i == 22050) {
            gh6Var.I = 0;
            return 0;
        }
        if (i == 24000) {
            gh6Var.I = 0;
            return 1;
        }
        if (i == 32000) {
            gh6Var.I = 1;
            return 2;
        }
        if (i == 44100) {
            gh6Var.I = 1;
            return 0;
        }
        if (i != 48000) {
            gh6Var.I = 0;
            return -1;
        }
        gh6Var.I = 1;
        return 1;
    }

    public static int d(int i, int i2) {
        return i2 != 0 ? d(i2, i % i2) : i;
    }

    public static int h(int i) {
        int i2;
        int[] iArr = {8, 16, 24, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, 320};
        int i3 = 16;
        int i4 = iArr[16];
        int i5 = 0;
        while (true) {
            if (i5 >= 16) {
                i5 = 16;
                i2 = i4;
                break;
            }
            int i6 = i5 + 1;
            if (Math.max(i, iArr[i6]) != i) {
                i4 = iArr[i6];
                i2 = iArr[i5];
                i3 = i6;
                break;
            }
            i5 = i6;
        }
        return i4 - i > i - i2 ? i5 : i3;
    }

    public static void i(eh6 eh6Var, int i) {
        eh6Var.a = new g91[]{new g91(2000, 9), new g91(3700, 9), new g91(3900, 9), new g91(5500, 9), new g91(7000, 9), new g91(7500, 9), new g91(10000, 9), new g91(11000, 9), new g91(13500, 9), new g91(15100, 9), new g91(15600, 9), new g91(17000, 9), new g91(17500, 9), new g91(18600, 9), new g91(19400, 9), new g91(19700, 9), new g91(20500, 9)}[h(i)].i;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x050a  */
    /* JADX WARN: Code duplicated, block: B:175:0x0513  */
    /* JADX WARN: Code duplicated, block: B:178:0x051a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0528  */
    /* JADX WARN: Code duplicated, block: B:184:0x052d A[LOOP:10: B:182:0x0529->B:184:0x052d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x053c  */
    /* JADX WARN: Code duplicated, block: B:189:0x053f  */
    /* JADX WARN: Code duplicated, block: B:191:0x055a  */
    /* JADX WARN: Code duplicated, block: B:192:0x058b  */
    /* JADX WARN: Code duplicated, block: B:196:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:198:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:199:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:203:0x05bc A[LOOP:11: B:201:0x05b8->B:203:0x05bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x0606  */
    /* JADX WARN: Code duplicated, block: B:209:0x0625  */
    /* JADX WARN: Code duplicated, block: B:212:0x062a A[LOOP:41: B:210:0x0626->B:212:0x062a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x064b  */
    /* JADX WARN: Code duplicated, block: B:218:0x0652  */
    /* JADX WARN: Code duplicated, block: B:220:0x0664  */
    /* JADX WARN: Code duplicated, block: B:221:0x066b  */
    /* JADX WARN: Code duplicated, block: B:224:0x0671  */
    /* JADX WARN: Code duplicated, block: B:227:0x0687  */
    /* JADX WARN: Code duplicated, block: B:229:0x068c  */
    /* JADX WARN: Code duplicated, block: B:230:0x068f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0695  */
    /* JADX WARN: Code duplicated, block: B:234:0x069a  */
    /* JADX WARN: Code duplicated, block: B:236:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:238:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:239:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:241:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:242:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:244:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:248:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:251:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:254:0x06f4 A[LOOP:13: B:252:0x06f0->B:254:0x06f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:258:0x070c  */
    /* JADX WARN: Code duplicated, block: B:265:0x0732  */
    /* JADX WARN: Code duplicated, block: B:266:0x0735  */
    /* JADX WARN: Code duplicated, block: B:270:0x0743  */
    /* JADX WARN: Code duplicated, block: B:273:0x0748 A[LOOP:34: B:271:0x0744->B:273:0x0748, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:277:0x075b  */
    /* JADX WARN: Code duplicated, block: B:280:0x0760 A[LOOP:36: B:278:0x075c->B:280:0x0760, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0776 A[LOOP:37: B:283:0x0774->B:284:0x0776, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:288:0x0798  */
    /* JADX WARN: Code duplicated, block: B:291:0x079d A[LOOP:39: B:289:0x0799->B:291:0x079d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:295:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:296:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:299:0x082a  */
    /* JADX WARN: Code duplicated, block: B:301:0x0835  */
    /* JADX WARN: Code duplicated, block: B:302:0x083b  */
    /* JADX WARN: Code duplicated, block: B:306:0x0844  */
    /* JADX WARN: Code duplicated, block: B:309:0x0848 A[LOOP:15: B:307:0x0845->B:309:0x0848, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:313:0x085e  */
    /* JADX WARN: Code duplicated, block: B:316:0x0863  */
    /* JADX WARN: Code duplicated, block: B:318:0x0891  */
    /* JADX WARN: Code duplicated, block: B:320:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:323:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:325:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:327:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:330:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:333:0x090e  */
    /* JADX WARN: Code duplicated, block: B:337:0x0940  */
    /* JADX WARN: Code duplicated, block: B:340:0x0952  */
    /* JADX WARN: Code duplicated, block: B:342:0x097d  */
    /* JADX WARN: Code duplicated, block: B:344:0x0997  */
    /* JADX WARN: Code duplicated, block: B:347:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:349:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:351:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:354:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:357:0x09f7  */
    /* JADX WARN: Code duplicated, block: B:362:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:365:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:368:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:371:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:374:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:377:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:381:0x0a87  */
    /* JADX WARN: Code duplicated, block: B:384:0x0a8e  */
    /* JADX WARN: Code duplicated, block: B:388:0x0a9b  */
    /* JADX WARN: Code duplicated, block: B:390:0x0aa2  */
    /* JADX WARN: Code duplicated, block: B:394:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:397:0x0ad2  */
    /* JADX WARN: Code duplicated, block: B:399:0x0ae1  */
    /* JADX WARN: Code duplicated, block: B:402:0x0ae7  */
    /* JADX WARN: Code duplicated, block: B:404:0x0afa A[LOOP:30: B:403:0x0af8->B:404:0x0afa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:407:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:410:0x0b5a  */
    /* JADX WARN: Code duplicated, block: B:412:0x0b65 A[LOOP:32: B:411:0x0b63->B:412:0x0b65, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:419:0x0bbb  */
    /* JADX WARN: Code duplicated, block: B:422:0x0bcc  */
    /* JADX WARN: Code duplicated, block: B:425:0x0c3d  */
    /* JADX WARN: Code duplicated, block: B:428:0x0c42 A[LOOP:22: B:426:0x0c3e->B:428:0x0c42, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:432:0x0c6a  */
    /* JADX WARN: Code duplicated, block: B:435:0x0c94  */
    /* JADX WARN: Code duplicated, block: B:437:0x0c9a  */
    /* JADX WARN: Code duplicated, block: B:438:0x0ca6  */
    /* JADX WARN: Code duplicated, block: B:441:0x0cab  */
    /* JADX WARN: Code duplicated, block: B:444:0x0cb0 A[LOOP:23: B:442:0x0cac->B:444:0x0cb0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:446:0x0cca  */
    /* JADX WARN: Code duplicated, block: B:449:0x0ce8  */
    /* JADX WARN: Code duplicated, block: B:453:0x0cfb  */
    /* JADX WARN: Code duplicated, block: B:456:0x0d00 A[LOOP:25: B:454:0x0cfc->B:456:0x0d00, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:461:0x0d43  */
    /* JADX WARN: Code duplicated, block: B:464:0x0d5a  */
    /* JADX WARN: Code duplicated, block: B:467:0x0d5f A[LOOP:27: B:465:0x0d5b->B:467:0x0d5f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:480:0x0d42 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x0704 A[EDGE_INSN: B:495:0x0704->B:256:0x0704 BREAK  A[LOOP:12: B:249:0x06eb->B:255:0x0701], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x0a83 A[EDGE_INSN: B:505:0x0a83->B:379:0x0a83 BREAK  A[LOOP:20: B:372:0x0a6b->B:378:0x0a7e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x0a7e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x0a93 A[SYNTHETIC] */
    public int e(gh6 gh6Var, float[] fArr, float[] fArr2, int i, byte[] bArr, int i2, int i3) {
        float f;
        int iMin;
        int i4;
        hh6 hh6Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float[][] fArr3;
        int i10;
        int i11;
        int i12;
        int i13;
        float[][] fArr4;
        ts5[][] ts5VarArr;
        ts5[][] ts5VarArr2;
        rs5 rs5Var;
        int i14;
        int i15;
        int i16;
        g6b g6bVar;
        int i17;
        float[] fArr5;
        hh6 hh6Var2;
        ai7 ai7Var;
        ts5[][] ts5VarArr3;
        ts5[][] ts5VarArr4;
        rs5 rs5Var2;
        int i18;
        hh6 hh6Var3;
        float[][] fArr6;
        int i19;
        int i20;
        h hVar;
        float[] fArr7;
        float f2;
        float[] fArr8;
        float f3;
        float fMax;
        float f4;
        h hVar2;
        float f5;
        double d;
        float f6;
        float f7;
        float f8;
        float fV;
        float f9;
        float[][] fArr9;
        int i21;
        int i22;
        float f10;
        int i23;
        float f11;
        int i24;
        float f12;
        int i25;
        int i26;
        int i27;
        c11 c11Var;
        hh6 hh6Var4;
        rs5 rs5Var3;
        int iR;
        hh6 hh6Var5;
        rs5 rs5Var4;
        char c;
        int i28;
        nh5 nh5Var;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        int[] iArr5;
        int i29;
        int i30;
        hh6 hh6Var6;
        rs5 rs5Var5;
        int i31;
        int i32;
        int i33;
        int iS;
        int iS2;
        nh5 nh5Var2;
        int i34;
        rs5 rs5Var6;
        int i35;
        int i36;
        int i37;
        int i38;
        int iD;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        int iO;
        int[] iArr6;
        int[] iArr7;
        int i51;
        int i52;
        int i53;
        int i54;
        l5c l5cVar;
        int i55;
        int i56;
        int i57;
        int i58;
        int i59;
        int i60;
        int i61;
        int i62;
        nh5 nh5Var3;
        int i63;
        int i64;
        int i65;
        int i66;
        int i67;
        int iD2;
        int i68;
        int i69;
        int i70;
        int i71;
        int i72;
        nh5 nh5Var4;
        int i73;
        int[] iArr8;
        int[] iArr9;
        int[] iArr10;
        int[] iArr11;
        int[] iArr12;
        int i74;
        float f13;
        float f14;
        int i75;
        int i76;
        nh5[] nh5VarArr;
        int i77;
        float[][] fArr10;
        int[] iArr13;
        float[][] fArr11;
        int i78;
        int i79;
        int i80;
        int i81;
        int i82;
        int i83;
        float[][] fArr12;
        hh6 hh6Var7;
        ts5[][] ts5VarArr5;
        ts5[][] ts5VarArr6;
        int i84;
        g6b g6bVar2;
        int i85;
        float[] fArr13;
        float f15;
        fh6 fh6Var = this;
        gh6 gh6Var2 = gh6Var;
        int i86 = i;
        hh6 hh6Var8 = gh6Var2.L;
        if (hh6Var8.a != -487877) {
            return -3;
        }
        int i87 = 0;
        if (i86 == 0) {
            return 0;
        }
        int iO2 = ((c11) fh6Var.b).o(hh6Var8, bArr, i2, i3, 0);
        hh6 hh6Var9 = hh6Var8;
        if (iO2 < 0) {
            return iO2;
        }
        int i88 = i2 + iO2;
        float[][] fArr14 = {fArr, fArr2};
        float f16 = 0.0f;
        int i89 = 2;
        float f17 = 1.0f;
        int i90 = 1;
        if (c11.h(gh6Var2.f, 0.0f) && c11.h(gh6Var2.f, 1.0f)) {
            for (int i91 = 0; i91 < i86; i91++) {
                float[] fArr15 = fArr14[0];
                float f18 = fArr15[i91];
                float f19 = gh6Var2.f;
                fArr15[i91] = f18 * f19;
                if (hh6Var9.h == 2) {
                    float[] fArr16 = fArr14[1];
                    fArr16[i91] = fArr16[i91] * f19;
                }
            }
        }
        if (c11.h(0.0f, 0.0f) && c11.h(0.0f, 1.0f)) {
            for (int i92 = 0; i92 < i86; i92++) {
                float[] fArr17 = fArr14[0];
                fArr17[i92] = fArr17[i92] * 0.0f;
            }
        }
        if (c11.h(0.0f, 0.0f) && c11.h(0.0f, 1.0f)) {
            for (int i93 = 0; i93 < i86; i93++) {
                float[] fArr18 = fArr14[1];
                fArr18[i93] = fArr18[i93] * 0.0f;
            }
        }
        if (gh6Var2.c == 2 && hh6Var9.h == 1) {
            for (int i94 = 0; i94 < i86; i94++) {
                float[] fArr19 = fArr14[0];
                float f20 = fArr19[i94];
                float[] fArr20 = fArr14[1];
                fArr19[i94] = (f20 + fArr20[i94]) * 0.5f;
                fArr20[i94] = 0.0f;
            }
        }
        int i95 = gh6Var2.J;
        int iMax = Math.max(i95 + 752, i95 + CamposDeRender.COMPRESSAO_DO_ESPECULAR);
        float[][] fArr21 = hh6Var9.e;
        float[][] fArr22 = {fArr21[0], fArr21[1]};
        int i96 = iO2;
        int i97 = i88;
        int i98 = 0;
        while (i86 > 0) {
            float[][] fArr23 = {fArr14[i87], fArr14[i90]};
            hh6 hh6Var10 = gh6Var2.L;
            double d2 = hh6Var10.i;
            if (d2 < 0.9999d || d2 > 1.0001d) {
                float f21 = f17;
                f = f16;
                int i99 = i87;
                iMin = i99;
                int i100 = iMin;
                while (i100 < hh6Var10.h) {
                    float[] fArr24 = fArr22[i100];
                    int i101 = hh6Var10.k;
                    int i102 = gh6Var2.J;
                    float[] fArr25 = fArr23[i100];
                    int i103 = i87;
                    hh6 hh6Var11 = gh6Var2.L;
                    int i104 = gh6Var2.e;
                    int i105 = i90;
                    int iD3 = i104 / d(i104, gh6Var2.d);
                    if (iD3 > 320) {
                        iD3 = 320;
                    }
                    int i106 = i98;
                    float[][] fArr26 = fArr23;
                    double d3 = hh6Var11.i;
                    float[][] fArr27 = hh6Var11.M;
                    double[] dArr = hh6Var11.O;
                    float[][] fArr28 = hh6Var11.N;
                    float f22 = Math.abs(d3 - Math.floor(d3 + 0.5d)) < 1.0E-4d ? f21 : f;
                    float f23 = f21 / ((float) hh6Var11.i);
                    if (f23 > 1.0d) {
                        f23 = f21;
                    }
                    int i107 = (int) (31.0f + f22);
                    int i108 = i107 + 1;
                    if (hh6Var11.d == 0) {
                        fArr27[i103] = new float[i108];
                        fArr27[i105] = new float[i108];
                        int i109 = i103;
                        while (true) {
                            hh6Var = hh6Var10;
                            i8 = iD3 * 2;
                            if (i109 > i8) {
                                break;
                            }
                            fArr28[i109] = new float[i108];
                            i109++;
                            hh6Var10 = hh6Var;
                        }
                        dArr[i103] = 0.0d;
                        dArr[i105] = 0.0d;
                        int i110 = i103;
                        while (i110 <= i8) {
                            int i111 = i110;
                            float f24 = (i111 - iD3) / (iD3 * 2.0f);
                            float f25 = f;
                            int i112 = i103;
                            while (i112 <= i107) {
                                float[] fArr29 = fArr28[i111];
                                int i113 = i8;
                                int i114 = i101;
                                float f26 = (float) (((double) f23) * 3.141592653589793d);
                                float f27 = i107;
                                float f28 = (i112 - f24) / f27;
                                if (f28 < f) {
                                    f28 = f;
                                }
                                if (f28 > f21) {
                                    f28 = f21;
                                }
                                float f29 = f23;
                                float f30 = f28 - 0.5f;
                                int i115 = i112;
                                int i116 = i100;
                                float fSin = Math.abs(f30) < 1.0E-9d ? (float) (((double) f26) / 3.141592653589793d) : (float) ((Math.sin((f27 * f26) * f30) * ((double) ((((float) Math.cos(((double) (4.0f * f28)) * 3.141592653589793d)) * 0.08f) + (0.42f - (((float) Math.cos(((double) (f28 * 2.0f)) * 3.141592653589793d)) * 0.5f))))) / ((((double) i107) * 3.141592653589793d) * ((double) f30)));
                                fArr29[i115] = fSin;
                                f25 += fSin;
                                i112 = i115 + 1;
                                i8 = i113;
                                i101 = i114;
                                f23 = f29;
                                i100 = i116;
                            }
                            float f31 = f23;
                            int i117 = i8;
                            int i118 = i101;
                            int i119 = i100;
                            for (int i120 = i103; i120 <= i107; i120++) {
                                float[] fArr30 = fArr28[i111];
                                fArr30[i120] = fArr30[i120] / f25;
                            }
                            i110 = i111 + 1;
                            i8 = i117;
                            i101 = i118;
                            f23 = f31;
                            i100 = i119;
                        }
                        i7 = i110;
                        i5 = i101;
                        i6 = i100;
                        hh6Var11.d = i105;
                    } else {
                        hh6Var = hh6Var10;
                        i5 = i101;
                        i6 = i100;
                        i7 = i103;
                    }
                    float[] fArr31 = fArr27[i6];
                    int i121 = i103;
                    while (i121 < i102) {
                        double d4 = hh6Var11.i * ((double) i121);
                        int iFloor = (int) Math.floor(d4 - dArr[i6]);
                        int i122 = i107 / 2;
                        if ((i107 + iFloor) - i122 >= i86) {
                            i7 = iFloor;
                            break;
                        }
                        float[] fArr32 = fArr31;
                        float fC = ((float) n98.c(i107 % 2, 0.5d, iFloor, d4 - dArr[i6])) * 2.0f;
                        float f32 = iD3;
                        int iFloor2 = (int) Math.floor(((double) ((fC * f32) + f32)) + 0.5d);
                        float f33 = f;
                        for (int i123 = i103; i123 <= i107; i123++) {
                            int i124 = (i123 + iFloor) - i122;
                            f33 += (i124 < 0 ? fArr32[i124 + i108] : fArr25[i106 + i124]) * fArr28[iFloor2][i123];
                        }
                        fArr24[i5 + i121] = f33;
                        i121++;
                        fArr31 = fArr32;
                        i7 = iFloor;
                    }
                    float[] fArr33 = fArr31;
                    iMin = Math.min(i86, (i107 + i7) - (i107 / 2));
                    dArr[i6] = (((double) iMin) - (((double) i121) * hh6Var11.i)) + dArr[i6];
                    if (iMin >= i108) {
                        for (int i125 = i103; i125 < i108; i125++) {
                            fArr33[i125] = fArr25[((i106 + iMin) + i125) - i108];
                        }
                    } else {
                        int i126 = i108 - iMin;
                        int i127 = i103;
                        while (i127 < i126) {
                            fArr33[i127] = fArr33[i127 + iMin];
                            i127++;
                        }
                        int i128 = i103;
                        while (i127 < i108) {
                            fArr33[i127] = fArr25[i106 + i128];
                            i127++;
                            i128++;
                        }
                    }
                    i100 = i6 + 1;
                    i98 = i106;
                    i99 = i121;
                    i87 = i103;
                    fArr23 = fArr26;
                    hh6Var10 = hh6Var;
                    i90 = 1;
                }
                i4 = i99;
            } else {
                iMin = Math.min(gh6Var2.J, i86);
                int i129 = i87;
                while (i129 < iMin) {
                    float[] fArr34 = fArr22[i87];
                    float f34 = f17;
                    int i130 = hh6Var10.k + i129;
                    int i131 = i98 + i129;
                    fArr34[i130] = fArr23[i87][i131];
                    float f35 = f16;
                    if (hh6Var10.h == i89) {
                        fArr22[i90][i130] = fArr23[i90][i131];
                    }
                    i129++;
                    f17 = f34;
                    f16 = f35;
                }
                f = f16;
                i4 = iMin;
            }
            int i132 = i98;
            int i133 = i87;
            if (hh6Var9.I0 && !hh6Var9.H0) {
                h94 h94Var = (h94) fh6Var.a;
                s4a s4aVar = hh6Var9.L0;
                float[] fArr35 = fArr22[i133];
                int i134 = hh6Var9.k;
                float[] fArr36 = fArr22[1];
                int i135 = hh6Var9.h;
                h94Var.getClass();
                if (h94.a(s4aVar, fArr35, i134, fArr36, i134, i4, i135) == 0) {
                    return -6;
                }
            }
            int i136 = i86 - iMin;
            int i137 = i132 + iMin;
            int i138 = hh6Var9.k + i4;
            hh6Var9.k = i138;
            if (hh6Var9.j < 1) {
                hh6Var9.j = 1728;
            }
            hh6Var9.j += i4;
            if (i138 >= iMax) {
                int i139 = i3 == 0 ? i133 : i3 - i96;
                float[] fArr37 = fArr22[i133];
                float[] fArr38 = fArr22[1];
                g6b g6bVar3 = (g6b) fh6Var.i;
                nv7 nv7Var = (nv7) g6bVar3.l;
                int[] iArr14 = new int[2];
                iArr14[1] = 2;
                iArr14[i133] = 2;
                ts5[][] ts5VarArr7 = (ts5[][]) Array.newInstance((Class<?>) ts5.class, iArr14);
                ts5VarArr7[i133][i133] = new ts5();
                ts5VarArr7[i133][1] = new ts5();
                ts5VarArr7[1][i133] = new ts5();
                ts5VarArr7[1][1] = new ts5();
                int[] iArr15 = new int[2];
                iArr15[1] = 2;
                iArr15[i133] = 2;
                ts5[][] ts5VarArr8 = (ts5[][]) Array.newInstance((Class<?>) ts5.class, iArr15);
                ts5VarArr8[i133][i133] = new ts5();
                ts5VarArr8[i133][1] = new ts5();
                ts5VarArr8[1][i133] = new ts5();
                ts5VarArr8[1][1] = new ts5();
                hh6 hh6Var12 = gh6Var2.L;
                int[] iArr16 = new int[2];
                iArr16[1] = 4;
                iArr16[i133] = 2;
                float[][] fArr39 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, iArr16);
                float[] fArr40 = new float[2];
                fArr40[i133] = 0.5f;
                fArr40[1] = 0.5f;
                float[][] fArr41 = new float[2][];
                fArr41[i133] = new float[]{0.0f, 0.0f};
                fArr41[1] = new float[]{0.0f, 0.0f};
                float[][] fArr42 = new float[2][];
                fArr42[i133] = new float[]{0.0f, 0.0f};
                fArr42[1] = new float[]{0.0f, 0.0f};
                float[][] fArr43 = {fArr37, fArr38};
                int i140 = hh6Var12.b;
                ai7 ai7Var2 = hh6Var12.D0;
                rs5 rs5Var7 = hh6Var12.A;
                if (i140 == 0) {
                    hh6 hh6Var13 = gh6Var2.L;
                    fArr4 = fArr43;
                    if (hh6Var13.b == 0) {
                        float[] fArr44 = new float[2014];
                        float[] fArr45 = new float[2014];
                        hh6Var13.b = 1;
                        int i141 = i133;
                        int i142 = i141;
                        while (true) {
                            int i143 = hh6Var13.f;
                            ts5VarArr = ts5VarArr8;
                            ts5VarArr2 = ts5VarArr7;
                            rs5Var = rs5Var7;
                            int i144 = i142;
                            if (i144 >= jt8.D(i143, 1, 576, 286)) {
                                break;
                            }
                            if (i144 < i143 * 576) {
                                fArr44[i144] = f;
                                if (hh6Var13.h == 2) {
                                    fArr45[i144] = f;
                                }
                            } else {
                                fArr44[i144] = fArr4[i133][i141];
                                if (hh6Var13.h == 2) {
                                    fArr45[i144] = fArr4[1][i141];
                                }
                                i141++;
                            }
                            i142 = i144 + 1;
                            ts5VarArr8 = ts5VarArr;
                            ts5VarArr7 = ts5VarArr2;
                            rs5Var7 = rs5Var;
                        }
                        for (int i145 = i133; i145 < hh6Var13.f; i145++) {
                            for (int i146 = i133; i146 < hh6Var13.h; i146++) {
                                ((nh5[][]) hh6Var13.A.d)[i145][i146].j = 2;
                            }
                        }
                        nv7Var.getClass();
                        nv7.a(hh6Var13, fArr44, fArr45);
                    }
                    hh6Var12.B = i133;
                    i14 = hh6Var12.D - hh6Var12.C;
                    hh6Var12.D = i14;
                    if (i14 < 0) {
                        hh6Var12.D = i14 + gh6Var2.e;
                        i15 = 1;
                        hh6Var12.B = 1;
                    } else {
                        i15 = 1;
                    }
                    i16 = 5;
                    if (hh6Var12.x != 0) {
                        fArr10 = new float[2][];
                        iArr13 = new int[2];
                        fArr11 = fArr41;
                        i78 = 0;
                        i79 = 0;
                        while (i78 < hh6Var12.f) {
                            for (i80 = 0; i80 < hh6Var12.h; i80++) {
                                fArr10[i80] = fArr4[i80];
                                i79 = (i78 * 576) + 304;
                            }
                            i81 = gh6Var2.N;
                            if (i81 != i16) {
                                if (i81 == 2) {
                                    i82 = 2;
                                } else {
                                    g6bVar2 = g6bVar3;
                                    i84 = i79;
                                    fArr14 = fArr14;
                                    ts5VarArr6 = ts5VarArr2;
                                    hh6Var7 = hh6Var12;
                                    i82 = 2;
                                    i83 = 1;
                                    fArr12 = fArr11;
                                    ts5VarArr5 = ts5VarArr;
                                    ((pt9) g6bVar3.j).c(gh6Var2, fArr10, i84, i78, ts5VarArr6, ts5VarArr5, fArr11[i78], fArr42[i78], fArr39[i78], iArr13);
                                    gh6Var2 = gh6Var;
                                }
                                if (gh6Var2.M == i82) {
                                    fArr13 = fArr39[i78];
                                    f15 = fArr13[i82] + fArr13[3];
                                    fArr40[i78] = f15;
                                    if (f15 > f) {
                                        fArr40[i78] = fArr13[3] / f15;
                                    }
                                }
                                for (i85 = 0; i85 < hh6Var7.h; i85++) {
                                    ((nh5[][]) rs5Var.d)[i78][i85].j = iArr13[i85];
                                }
                                i78++;
                                fArr14 = fArr14;
                                ts5VarArr2 = ts5VarArr6;
                                ts5VarArr = ts5VarArr5;
                                hh6Var12 = hh6Var7;
                                rs5Var = rs5Var;
                                fArr11 = fArr12;
                                i15 = i83;
                                hh6Var9 = hh6Var9;
                                fArr40 = fArr40;
                                i16 = 5;
                                i136 = i136;
                                i79 = i84;
                                ai7Var2 = ai7Var2;
                                i137 = i137;
                                g6bVar3 = g6bVar2;
                            } else {
                                i82 = 2;
                            }
                            g6bVar2 = g6bVar3;
                            i84 = i79;
                            ts5VarArr6 = ts5VarArr2;
                            i83 = 1;
                            fArr12 = fArr11;
                            hh6Var7 = hh6Var12;
                            ts5VarArr5 = ts5VarArr;
                            gh6Var2 = gh6Var;
                            ((pt9) g6bVar2.j).d(gh6Var2, fArr10, i84, i78, ts5VarArr6, ts5VarArr5, fArr12[i78], fArr42[i78], fArr39[i78], iArr13);
                            if (gh6Var2.M == i82) {
                                fArr13 = fArr39[i78];
                                f15 = fArr13[i82] + fArr13[3];
                                fArr40[i78] = f15;
                                if (f15 > f) {
                                    fArr40[i78] = fArr13[3] / f15;
                                }
                            }
                            while (i85 < hh6Var7.h) {
                                ((nh5[][]) rs5Var.d)[i78][i85].j = iArr13[i85];
                            }
                            i78++;
                            fArr14 = fArr14;
                            ts5VarArr2 = ts5VarArr6;
                            ts5VarArr = ts5VarArr5;
                            hh6Var12 = hh6Var7;
                            rs5Var = rs5Var;
                            fArr11 = fArr12;
                            i15 = i83;
                            hh6Var9 = hh6Var9;
                            fArr40 = fArr40;
                            i16 = 5;
                            i136 = i136;
                            i79 = i84;
                            ai7Var2 = ai7Var2;
                            i137 = i137;
                            g6bVar3 = g6bVar2;
                        }
                        g6bVar = g6bVar3;
                        i17 = i15;
                        fArr5 = fArr40;
                        i9 = i136;
                        hh6Var2 = hh6Var9;
                        fArr3 = fArr14;
                        i10 = i137;
                        ai7Var = ai7Var2;
                        ts5VarArr4 = ts5VarArr2;
                        rs5Var2 = rs5Var;
                        i18 = 2;
                        fArr6 = fArr11;
                        hh6Var3 = hh6Var12;
                        ts5VarArr3 = ts5VarArr;
                    } else {
                        g6bVar = g6bVar3;
                        i17 = i15;
                        fArr5 = fArr40;
                        i9 = i136;
                        hh6Var2 = hh6Var9;
                        fArr3 = fArr14;
                        i10 = i137;
                        ai7Var = ai7Var2;
                        ts5VarArr3 = ts5VarArr;
                        ts5VarArr4 = ts5VarArr2;
                        rs5Var2 = rs5Var;
                        i18 = 2;
                        hh6Var3 = hh6Var12;
                        fArr6 = fArr41;
                        for (i19 = 0; i19 < hh6Var3.f; i19++) {
                            for (i20 = 0; i20 < hh6Var3.h; i20++) {
                                ((nh5[][]) rs5Var2.d)[i19][i20].j = 0;
                                float[] fArr46 = fArr42[i19];
                                fArr6[i19][i20] = 700.0f;
                                fArr46[i20] = 700.0f;
                            }
                        }
                    }
                    hVar = hh6Var3.F0;
                    if (hVar.a == 0) {
                        hVar.c = 1.0f;
                    } else {
                        float[][] fArr47 = hh6Var3.l0;
                        fArr7 = fArr47[0];
                        f2 = fArr7[0];
                        fArr8 = fArr47[i17];
                        f3 = fArr8[0];
                        if (hh6Var3.h == i18) {
                            fMax = f2 + fArr7[i17];
                            f4 = f3 + fArr8[i17];
                        } else {
                            fMax = f2 + f2;
                            f4 = f3 + f3;
                        }
                        if (hh6Var3.f == i18) {
                            fMax = Math.max(fMax, f4);
                        }
                        hVar2 = hh6Var3.F0;
                        f5 = ((float) (((double) fMax) * 0.5d)) * hVar2.b;
                        d = f5;
                        f6 = hVar2.c;
                        if (d > 0.03125d) {
                            if (f6 >= 1.0d) {
                                hVar2.c = 1.0f;
                            } else {
                                f9 = hVar2.d;
                                if (f6 < f9) {
                                    hVar2.c = f9;
                                }
                            }
                            hVar2.d = 1.0f;
                        } else {
                            f7 = (f5 * 31.98f) + 6.25E-4f;
                            if (f6 >= f7) {
                                fV = (float) ev.v(f7, 0.075d, 0.925d, f6);
                                hVar2.c = fV;
                                if (fV < f7) {
                                    hVar2.c = f7;
                                }
                            } else {
                                f8 = hVar2.d;
                                if (f8 >= f7) {
                                    hVar2.c = f7;
                                } else if (f6 < f8) {
                                    hVar2.c = f8;
                                }
                            }
                            hVar2.d = f7;
                        }
                    }
                    float[] fArr48 = fArr4[0];
                    float[] fArr49 = fArr4[i17];
                    nv7Var.getClass();
                    nv7.a(hh6Var3, fArr48, fArr49);
                    hh6Var3.p = 0;
                    if (gh6Var2.M == i18) {
                        f13 = f;
                        f14 = f13;
                        i75 = 0;
                        while (true) {
                            i76 = hh6Var3.f;
                            if (i75 < i76) {
                                break;
                            }
                            for (i77 = 0; i77 < hh6Var3.h; i77++) {
                                f13 += fArr42[i75][i77];
                                f14 += fArr6[i75][i77];
                            }
                            i75++;
                        }
                        if (f13 <= ((double) f14) * 1.0d) {
                            nh5[][] nh5VarArr2 = (nh5[][]) rs5Var2.d;
                            nh5VarArr = nh5VarArr2[0];
                            nh5[] nh5VarArr3 = nh5VarArr2[i76 - 1];
                            if (nh5VarArr[0].j == nh5VarArr[i17].j && nh5VarArr3[0].j == nh5VarArr3[i17].j) {
                                hh6Var3.p = i18;
                            }
                        }
                    }
                    if (hh6Var3.p == i18) {
                        fArr9 = fArr42;
                    } else {
                        ts5VarArr3 = ts5VarArr4;
                        fArr9 = fArr6;
                    }
                    i21 = gh6Var2.N;
                    if (i21 != i17 || i21 == 4) {
                        i22 = 0;
                        while (i22 < 18) {
                            float[] fArr50 = (float[]) ai7Var.e;
                            int i147 = i22 + 1;
                            fArr50[i22] = fArr50[i147];
                            i22 = i147;
                        }
                        f10 = f;
                        for (i23 = 0; i23 < hh6Var3.f; i23++) {
                            for (i27 = 0; i27 < hh6Var3.h; i27++) {
                                f10 += fArr9[i23][i27];
                            }
                        }
                        float[] fArr51 = (float[]) ai7Var.e;
                        fArr51[18] = f10;
                        f11 = fArr51[9];
                        for (i24 = 0; i24 < 9; i24++) {
                            float[] fArr52 = (float[]) ai7Var.e;
                            f11 += (fArr52[i24] + fArr52[18 - i24]) * g6b.m[i24];
                        }
                        f12 = ((hh6Var3.f * 3350) * hh6Var3.h) / f11;
                        for (i25 = 0; i25 < hh6Var3.f; i25++) {
                            for (i26 = 0; i26 < hh6Var3.h; i26++) {
                                float[] fArr53 = fArr9[i25];
                                fArr53[i26] = fArr53[i26] * f12;
                            }
                        }
                    }
                    hh6Var3.R0.c(gh6Var2, fArr9, fArr5, ts5VarArr3);
                    c11Var = (c11) g6bVar.i;
                    c11Var.getClass();
                    hh6Var4 = gh6Var2.L;
                    rs5Var3 = hh6Var4.A;
                    iR = c11.r(gh6Var2);
                    c11Var.q(rs5Var3.b, gh6Var2);
                    hh6Var5 = gh6Var2.L;
                    rs5Var4 = hh6Var5.A;
                    z01[] z01VarArr = hh6Var5.S;
                    z01 z01Var = z01VarArr[hh6Var5.T];
                    z01Var.c = 0;
                    Arrays.fill(z01Var.a, 0, hh6Var5.P, (byte) 0);
                    if (gh6Var2.e < 16000) {
                        c11.u(hh6Var5, 4094, 12);
                    } else {
                        c11.u(hh6Var5, 4095, 12);
                    }
                    c11.u(hh6Var5, gh6Var2.I, 1);
                    c11.u(hh6Var5, 1, i18);
                    c11.u(hh6Var5, 1, 1);
                    c11.u(hh6Var5, hh6Var5.n, 4);
                    c11.u(hh6Var5, hh6Var5.o, i18);
                    c11.u(hh6Var5, hh6Var5.B, 1);
                    c11.u(hh6Var5, 0, 1);
                    c11.u(hh6Var5, n98.E(gh6Var2.M), i18);
                    c11.u(hh6Var5, hh6Var5.p, i18);
                    c11.u(hh6Var5, 0, 1);
                    c11.u(hh6Var5, gh6Var2.l, 1);
                    c11.u(hh6Var5, 0, i18);
                    if (gh6Var2.I == 1) {
                        c11.u(hh6Var5, rs5Var4.a, 9);
                        if (hh6Var5.h == i18) {
                            c11.u(hh6Var5, 0, 3);
                        } else {
                            c11.u(hh6Var5, 0, 5);
                        }
                        for (i70 = 0; i70 < hh6Var5.h; i70++) {
                            for (i74 = 0; i74 < 4; i74++) {
                                c11.u(hh6Var5, ((int[][]) rs5Var4.e)[i70][i74], 1);
                            }
                        }
                        i71 = 0;
                        while (i71 < i18) {
                            i72 = 0;
                            while (i72 < hh6Var5.h) {
                                nh5Var4 = ((nh5[][]) rs5Var4.d)[i71][i72];
                                i73 = i18;
                                c11.u(hh6Var5, nh5Var4.e + nh5Var4.r, 12);
                                c11.u(hh6Var5, nh5Var4.f / 2, 9);
                                c11.u(hh6Var5, nh5Var4.h, 8);
                                c11.u(hh6Var5, nh5Var4.i, 4);
                                if (nh5Var4.j != 0) {
                                    c11.u(hh6Var5, 1, 1);
                                    c11.u(hh6Var5, nh5Var4.j, i73);
                                    c11.u(hh6Var5, 0, 1);
                                    iArr11 = nh5Var4.k;
                                    if (iArr11[0] == 14) {
                                        iArr11[0] = 16;
                                    }
                                    c11.u(hh6Var5, iArr11[0], 5);
                                    iArr12 = nh5Var4.k;
                                    if (iArr12[1] == 14) {
                                        iArr12[1] = 16;
                                    }
                                    c11.u(hh6Var5, iArr12[1], 5);
                                    c11.u(hh6Var5, nh5Var4.l[0], 3);
                                    c11.u(hh6Var5, nh5Var4.l[1], 3);
                                    c11.u(hh6Var5, nh5Var4.l[2], 3);
                                } else {
                                    c11.u(hh6Var5, 0, 1);
                                    iArr8 = nh5Var4.k;
                                    if (iArr8[0] == 14) {
                                        iArr8[0] = 16;
                                    }
                                    c11.u(hh6Var5, iArr8[0], 5);
                                    iArr9 = nh5Var4.k;
                                    if (iArr9[1] == 14) {
                                        iArr9[1] = 16;
                                    }
                                    c11.u(hh6Var5, iArr9[1], 5);
                                    iArr10 = nh5Var4.k;
                                    if (iArr10[2] == 14) {
                                        iArr10[2] = 16;
                                    }
                                    c11.u(hh6Var5, iArr10[2], 5);
                                    c11.u(hh6Var5, nh5Var4.m, 4);
                                    c11.u(hh6Var5, nh5Var4.n, 3);
                                }
                                c11.u(hh6Var5, nh5Var4.o, 1);
                                c11.u(hh6Var5, nh5Var4.p, 1);
                                c11.u(hh6Var5, nh5Var4.q, 1);
                                i72++;
                                i71 = i71;
                                i18 = 2;
                            }
                            i71++;
                            i18 = 2;
                        }
                    } else {
                        c11.u(hh6Var5, rs5Var4.a, 8);
                        c = 0;
                        c11.u(hh6Var5, 0, hh6Var5.h);
                        i28 = 0;
                        while (i28 < hh6Var5.h) {
                            nh5Var = ((nh5[][]) rs5Var4.d)[c][i28];
                            c11.u(hh6Var5, nh5Var.e + nh5Var.r, 12);
                            c11.u(hh6Var5, nh5Var.f / 2, 9);
                            c11.u(hh6Var5, nh5Var.h, 8);
                            c11.u(hh6Var5, nh5Var.i, 9);
                            if (nh5Var.j != 0) {
                                c11.u(hh6Var5, 1, 1);
                                c11.u(hh6Var5, nh5Var.j, 2);
                                c11.u(hh6Var5, 0, 1);
                                iArr4 = nh5Var.k;
                                if (iArr4[0] == 14) {
                                    iArr4[0] = 16;
                                }
                                c11.u(hh6Var5, iArr4[0], 5);
                                iArr5 = nh5Var.k;
                                if (iArr5[1] == 14) {
                                    iArr5[1] = 16;
                                }
                                c11.u(hh6Var5, iArr5[1], 5);
                                c11.u(hh6Var5, nh5Var.l[0], 3);
                                c11.u(hh6Var5, nh5Var.l[1], 3);
                                c11.u(hh6Var5, nh5Var.l[2], 3);
                            } else {
                                c11.u(hh6Var5, 0, 1);
                                iArr = nh5Var.k;
                                if (iArr[0] == 14) {
                                    iArr[0] = 16;
                                }
                                c11.u(hh6Var5, iArr[0], 5);
                                iArr2 = nh5Var.k;
                                if (iArr2[1] == 14) {
                                    iArr2[1] = 16;
                                }
                                c11.u(hh6Var5, iArr2[1], 5);
                                iArr3 = nh5Var.k;
                                if (iArr3[2] == 14) {
                                    iArr3[2] = 16;
                                }
                                c11.u(hh6Var5, iArr3[2], 5);
                                c11.u(hh6Var5, nh5Var.m, 4);
                                c11.u(hh6Var5, nh5Var.n, 3);
                            }
                            c11.u(hh6Var5, nh5Var.p, 1);
                            c11.u(hh6Var5, nh5Var.q, 1);
                            i28++;
                            c = 0;
                        }
                    }
                    int i148 = hh6Var5.T;
                    i29 = (i148 + 1) & 255;
                    hh6Var5.T = i29;
                    z01VarArr[i29].b = z01VarArr[i148].b + iR;
                    if (i29 == hh6Var5.U) {
                        System.err.println("Error: MAX_HEADER_BUF too small in bitstream.c \n");
                    }
                    i30 = hh6Var4.P * 8;
                    hh6Var6 = gh6Var2.L;
                    rs5Var5 = hh6Var6.A;
                    if (gh6Var2.I == 1) {
                        i61 = 0;
                        iS2 = 0;
                        while (i61 < 2) {
                            i62 = 0;
                            while (i62 < hh6Var6.h) {
                                nh5Var3 = ((nh5[][]) rs5Var5.d)[i61][i62];
                                int i149 = nh5Var3.i;
                                int i150 = i30;
                                i63 = y06.n[i149];
                                i64 = y06.o[i149];
                                int i151 = iR;
                                int i152 = i61;
                                i65 = 0;
                                i66 = 0;
                                while (true) {
                                    i67 = iS2;
                                    if (i65 < nh5Var3.x) {
                                        break;
                                    }
                                    i69 = nh5Var3.c[i65];
                                    if (i69 == -1) {
                                        c11Var.t(hh6Var6, i69, i63);
                                        i66 += i63;
                                    }
                                    i65++;
                                    iS2 = i67;
                                }
                                while (i65 < nh5Var3.v) {
                                    i68 = nh5Var3.c[i65];
                                    if (i68 == -1) {
                                        c11Var.t(hh6Var6, i68, i64);
                                        i66 += i64;
                                    }
                                    i65++;
                                }
                                if (nh5Var3.j == 2) {
                                    iD2 = c11Var.i(hh6Var6, nh5Var3);
                                } else {
                                    iD2 = c11Var.d(hh6Var6, nh5Var3);
                                }
                                iS2 = c11Var.s(hh6Var6, nh5Var3) + iD2 + i66 + i67;
                                i62++;
                                iR = i151;
                                i30 = i150;
                                i61 = i152;
                            }
                            i61++;
                        }
                        i31 = i30;
                        i32 = iR;
                    } else {
                        i31 = i30;
                        i32 = iR;
                        i33 = 0;
                        iS = 0;
                        while (i33 < hh6Var6.h) {
                            nh5Var2 = ((nh5[][]) rs5Var5.d)[0][i33];
                            if (nh5Var2.j == 2) {
                                i43 = 0;
                                i44 = 0;
                                i39 = 0;
                                while (i43 < 4) {
                                    i45 = nh5Var2.B[i43] / 3;
                                    int i153 = i33;
                                    i46 = nh5Var2.C[i43];
                                    rs5 rs5Var8 = rs5Var5;
                                    i47 = 0;
                                    while (i47 < i45) {
                                        int i154 = i44 * 3;
                                        c11Var.t(hh6Var6, Math.max(nh5Var2.c[i154], 0), i46);
                                        c11Var.t(hh6Var6, Math.max(nh5Var2.c[i154 + 1], 0), i46);
                                        c11Var.t(hh6Var6, Math.max(nh5Var2.c[i154 + 2], 0), i46);
                                        i39 += i46 * 3;
                                        i47++;
                                        i44++;
                                        iS = iS;
                                    }
                                    i43++;
                                    i33 = i153;
                                    rs5Var5 = rs5Var8;
                                }
                                i34 = i33;
                                rs5Var6 = rs5Var5;
                                i35 = iS;
                                iD = c11Var.i(hh6Var6, nh5Var2);
                            } else {
                                i34 = i33;
                                rs5Var6 = rs5Var5;
                                i35 = iS;
                                i36 = 0;
                                i37 = 0;
                                i38 = 0;
                                while (i36 < 4) {
                                    i40 = nh5Var2.B[i36];
                                    i41 = nh5Var2.C[i36];
                                    i42 = 0;
                                    while (i42 < i40) {
                                        c11Var.t(hh6Var6, Math.max(nh5Var2.c[i37], 0), i41);
                                        i38 += i41;
                                        i42++;
                                        i37++;
                                        i36 = i36;
                                    }
                                    i36++;
                                }
                                iD = c11Var.d(hh6Var6, nh5Var2);
                                i39 = i38;
                            }
                            iS = c11Var.s(hh6Var6, nh5Var2) + iD + i39 + i35;
                            i33 = i34 + 1;
                            rs5Var5 = rs5Var6;
                        }
                        iS2 = iS;
                    }
                    c11Var.q(rs5Var3.c, gh6Var2);
                    i48 = i31 + iS2 + rs5Var3.c;
                    rs5Var3.a = ((i32 - i48) / 8) + rs5Var3.a;
                    if (c11Var.n(gh6Var2, new g91(6)) != hh6Var4.W) {
                        System.err.println("Internal buffer inconsistency. flushbits <> ResvSize");
                    }
                    i49 = rs5Var3.a * 8;
                    if (i49 != hh6Var4.W) {
                        System.err.printf("bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n", Integer.valueOf(i49), Integer.valueOf(hh6Var4.W), Integer.valueOf(rs5Var3.c), Integer.valueOf(rs5Var3.b), Integer.valueOf(hh6Var4.P * 8), Integer.valueOf((i48 - rs5Var3.c) - (hh6Var4.P * 8)), Integer.valueOf(i48), Integer.valueOf(i48 % 8), Integer.valueOf(i32));
                        System.err.println("This is a fatal error.  It has several possible causes:");
                        System.err.println("90%%  LAME compiled with buggy version of gcc using advanced optimizations");
                        System.err.println(" 9%%  Your system is overclocked");
                        System.err.println(" 1%%  bug in LAME encoding library");
                        hh6Var4.W = rs5Var3.a * 8;
                    }
                    if (c11Var.i > 1000000000) {
                        for (i60 = 0; i60 < 256; i60++) {
                            hh6Var4.S[i60].b -= c11Var.i;
                        }
                        c11Var.i = 0;
                    }
                    i50 = i97;
                    iO = ((c11) g6bVar.i).o(hh6Var3, bArr, i50, i139, 1);
                    if (gh6Var2.g) {
                        ((m5c) g6bVar.k).getClass();
                        hh6 hh6Var14 = gh6Var2.L;
                        int i155 = u6b.g[gh6Var2.I][hh6Var14.n];
                        l5cVar = hh6Var14.E0;
                        l5cVar.getClass();
                        i55 = l5cVar.a + i155;
                        l5cVar.a = i55;
                        i56 = l5cVar.b + 1;
                        l5cVar.b = i56;
                        if (i56 < l5cVar.c) {
                            i11 = 0;
                        } else {
                            i57 = l5cVar.d;
                            i58 = l5cVar.e;
                            if (i57 < i58) {
                                l5cVar.f[i57] = i55;
                                l5cVar.d = i57 + 1;
                                i11 = 0;
                                l5cVar.b = 0;
                            } else {
                                i11 = 0;
                            }
                            if (l5cVar.d == i58) {
                                for (i59 = 1; i59 < l5cVar.e; i59 += 2) {
                                    int[] iArr17 = l5cVar.f;
                                    iArr17[i59 / 2] = iArr17[i59];
                                }
                                l5cVar.c *= 2;
                                l5cVar.d /= 2;
                            }
                        }
                    } else {
                        i11 = 0;
                    }
                    int[][] iArr18 = hh6Var3.M0;
                    iArr6 = iArr18[hh6Var3.n];
                    iArr6[4] = iArr6[4] + 1;
                    iArr7 = iArr18[15];
                    iArr7[4] = iArr7[4] + 1;
                    i12 = 2;
                    if (hh6Var3.h == 2) {
                        int i156 = hh6Var3.p;
                        iArr6[i156] = iArr6[i156] + 1;
                        iArr7[i156] = iArr7[i156] + 1;
                    }
                    for (i51 = i11; i51 < hh6Var3.f; i51++) {
                        for (i54 = i11; i54 < hh6Var3.h; i54++) {
                            int i157 = ((nh5[][]) rs5Var2.d)[i51][i54].j;
                            int[][] iArr19 = hh6Var3.N0;
                            int[] iArr20 = iArr19[hh6Var3.n];
                            iArr20[i157] = iArr20[i157] + 1;
                            iArr20[5] = iArr20[5] + 1;
                            int[] iArr21 = iArr19[15];
                            iArr21[i157] = iArr21[i157] + 1;
                            iArr21[5] = iArr21[5] + 1;
                        }
                    }
                    i13 = 1;
                    gh6Var2.K++;
                    if (iO < 0) {
                        return iO;
                    }
                    i97 = i50 + iO;
                    i96 += iO;
                    hh6Var9 = hh6Var2;
                    int i158 = hh6Var9.k;
                    int i159 = gh6Var2.J;
                    hh6Var9.k = i158 - i159;
                    hh6Var9.j -= i159;
                    for (i52 = i11; i52 < hh6Var9.h; i52++) {
                        for (i53 = i11; i53 < hh6Var9.k; i53++) {
                            float[] fArr54 = fArr22[i52];
                            fArr54[i53] = fArr54[gh6Var2.J + i53];
                        }
                    }
                } else {
                    fArr4 = fArr43;
                }
                ts5VarArr = ts5VarArr8;
                ts5VarArr2 = ts5VarArr7;
                rs5Var = rs5Var7;
                hh6Var12.B = i133;
                i14 = hh6Var12.D - hh6Var12.C;
                hh6Var12.D = i14;
                if (i14 < 0) {
                    hh6Var12.D = i14 + gh6Var2.e;
                    i15 = 1;
                    hh6Var12.B = 1;
                } else {
                    i15 = 1;
                }
                i16 = 5;
                if (hh6Var12.x != 0) {
                    fArr10 = new float[2][];
                    iArr13 = new int[2];
                    fArr11 = fArr41;
                    i78 = 0;
                    i79 = 0;
                    while (i78 < hh6Var12.f) {
                        while (i80 < hh6Var12.h) {
                            fArr10[i80] = fArr4[i80];
                            i79 = (i78 * 576) + 304;
                        }
                        i81 = gh6Var2.N;
                        if (i81 != i16) {
                            if (i81 == 2) {
                                i82 = 2;
                            } else {
                                g6bVar2 = g6bVar3;
                                i84 = i79;
                                fArr14 = fArr14;
                                ts5VarArr6 = ts5VarArr2;
                                hh6Var7 = hh6Var12;
                                i82 = 2;
                                i83 = 1;
                                fArr12 = fArr11;
                                ts5VarArr5 = ts5VarArr;
                                ((pt9) g6bVar3.j).c(gh6Var2, fArr10, i84, i78, ts5VarArr6, ts5VarArr5, fArr11[i78], fArr42[i78], fArr39[i78], iArr13);
                                gh6Var2 = gh6Var;
                            }
                            if (gh6Var2.M == i82) {
                                fArr13 = fArr39[i78];
                                f15 = fArr13[i82] + fArr13[3];
                                fArr40[i78] = f15;
                                if (f15 > f) {
                                    fArr40[i78] = fArr13[3] / f15;
                                }
                            }
                            while (i85 < hh6Var7.h) {
                                ((nh5[][]) rs5Var.d)[i78][i85].j = iArr13[i85];
                            }
                            i78++;
                            fArr14 = fArr14;
                            ts5VarArr2 = ts5VarArr6;
                            ts5VarArr = ts5VarArr5;
                            hh6Var12 = hh6Var7;
                            rs5Var = rs5Var;
                            fArr11 = fArr12;
                            i15 = i83;
                            hh6Var9 = hh6Var9;
                            fArr40 = fArr40;
                            i16 = 5;
                            i136 = i136;
                            i79 = i84;
                            ai7Var2 = ai7Var2;
                            i137 = i137;
                            g6bVar3 = g6bVar2;
                        } else {
                            i82 = 2;
                        }
                        g6bVar2 = g6bVar3;
                        i84 = i79;
                        ts5VarArr6 = ts5VarArr2;
                        i83 = 1;
                        fArr12 = fArr11;
                        hh6Var7 = hh6Var12;
                        ts5VarArr5 = ts5VarArr;
                        gh6Var2 = gh6Var;
                        ((pt9) g6bVar2.j).d(gh6Var2, fArr10, i84, i78, ts5VarArr6, ts5VarArr5, fArr12[i78], fArr42[i78], fArr39[i78], iArr13);
                        if (gh6Var2.M == i82) {
                            fArr13 = fArr39[i78];
                            f15 = fArr13[i82] + fArr13[3];
                            fArr40[i78] = f15;
                            if (f15 > f) {
                                fArr40[i78] = fArr13[3] / f15;
                            }
                        }
                        while (i85 < hh6Var7.h) {
                            ((nh5[][]) rs5Var.d)[i78][i85].j = iArr13[i85];
                        }
                        i78++;
                        fArr14 = fArr14;
                        ts5VarArr2 = ts5VarArr6;
                        ts5VarArr = ts5VarArr5;
                        hh6Var12 = hh6Var7;
                        rs5Var = rs5Var;
                        fArr11 = fArr12;
                        i15 = i83;
                        hh6Var9 = hh6Var9;
                        fArr40 = fArr40;
                        i16 = 5;
                        i136 = i136;
                        i79 = i84;
                        ai7Var2 = ai7Var2;
                        i137 = i137;
                        g6bVar3 = g6bVar2;
                    }
                    g6bVar = g6bVar3;
                    i17 = i15;
                    fArr5 = fArr40;
                    i9 = i136;
                    hh6Var2 = hh6Var9;
                    fArr3 = fArr14;
                    i10 = i137;
                    ai7Var = ai7Var2;
                    ts5VarArr4 = ts5VarArr2;
                    rs5Var2 = rs5Var;
                    i18 = 2;
                    fArr6 = fArr11;
                    hh6Var3 = hh6Var12;
                    ts5VarArr3 = ts5VarArr;
                } else {
                    g6bVar = g6bVar3;
                    i17 = i15;
                    fArr5 = fArr40;
                    i9 = i136;
                    hh6Var2 = hh6Var9;
                    fArr3 = fArr14;
                    i10 = i137;
                    ai7Var = ai7Var2;
                    ts5VarArr3 = ts5VarArr;
                    ts5VarArr4 = ts5VarArr2;
                    rs5Var2 = rs5Var;
                    i18 = 2;
                    hh6Var3 = hh6Var12;
                    fArr6 = fArr41;
                    while (i19 < hh6Var3.f) {
                        while (i20 < hh6Var3.h) {
                            ((nh5[][]) rs5Var2.d)[i19][i20].j = 0;
                            float[] fArr410 = fArr42[i19];
                            fArr6[i19][i20] = 700.0f;
                            fArr410[i20] = 700.0f;
                        }
                    }
                }
                hVar = hh6Var3.F0;
                if (hVar.a == 0) {
                    hVar.c = 1.0f;
                } else {
                    float[][] fArr411 = hh6Var3.l0;
                    fArr7 = fArr411[0];
                    f2 = fArr7[0];
                    fArr8 = fArr411[i17];
                    f3 = fArr8[0];
                    if (hh6Var3.h == i18) {
                        fMax = f2 + fArr7[i17];
                        f4 = f3 + fArr8[i17];
                    } else {
                        fMax = f2 + f2;
                        f4 = f3 + f3;
                    }
                    if (hh6Var3.f == i18) {
                        fMax = Math.max(fMax, f4);
                    }
                    hVar2 = hh6Var3.F0;
                    f5 = ((float) (((double) fMax) * 0.5d)) * hVar2.b;
                    d = f5;
                    f6 = hVar2.c;
                    if (d > 0.03125d) {
                        if (f6 >= 1.0d) {
                            hVar2.c = 1.0f;
                        } else {
                            f9 = hVar2.d;
                            if (f6 < f9) {
                                hVar2.c = f9;
                            }
                        }
                        hVar2.d = 1.0f;
                    } else {
                        f7 = (f5 * 31.98f) + 6.25E-4f;
                        if (f6 >= f7) {
                            fV = (float) ev.v(f7, 0.075d, 0.925d, f6);
                            hVar2.c = fV;
                            if (fV < f7) {
                                hVar2.c = f7;
                            }
                        } else {
                            f8 = hVar2.d;
                            if (f8 >= f7) {
                                hVar2.c = f7;
                            } else if (f6 < f8) {
                                hVar2.c = f8;
                            }
                        }
                        hVar2.d = f7;
                    }
                }
                float[] fArr412 = fArr4[0];
                float[] fArr413 = fArr4[i17];
                nv7Var.getClass();
                nv7.a(hh6Var3, fArr412, fArr413);
                hh6Var3.p = 0;
                if (gh6Var2.M == i18) {
                    f13 = f;
                    f14 = f13;
                    i75 = 0;
                    while (true) {
                        i76 = hh6Var3.f;
                        if (i75 < i76) {
                            break;
                            break;
                        }
                        while (i77 < hh6Var3.h) {
                            f13 += fArr42[i75][i77];
                            f14 += fArr6[i75][i77];
                        }
                        i75++;
                    }
                    if (f13 <= ((double) f14) * 1.0d) {
                        nh5[][] nh5VarArr4 = (nh5[][]) rs5Var2.d;
                        nh5VarArr = nh5VarArr4[0];
                        nh5[] nh5VarArr5 = nh5VarArr4[i76 - 1];
                        if (nh5VarArr[0].j == nh5VarArr[i17].j) {
                            hh6Var3.p = i18;
                        }
                    }
                }
                if (hh6Var3.p == i18) {
                    fArr9 = fArr42;
                } else {
                    ts5VarArr3 = ts5VarArr4;
                    fArr9 = fArr6;
                }
                i21 = gh6Var2.N;
                if (i21 != i17) {
                    i22 = 0;
                    while (i22 < 18) {
                        float[] fArr55 = (float[]) ai7Var.e;
                        int i1410 = i22 + 1;
                        fArr55[i22] = fArr55[i1410];
                        i22 = i1410;
                    }
                    f10 = f;
                    while (i23 < hh6Var3.f) {
                        while (i27 < hh6Var3.h) {
                            f10 += fArr9[i23][i27];
                        }
                    }
                    float[] fArr56 = (float[]) ai7Var.e;
                    fArr56[18] = f10;
                    f11 = fArr56[9];
                    while (i24 < 9) {
                        float[] fArr57 = (float[]) ai7Var.e;
                        f11 += (fArr57[i24] + fArr57[18 - i24]) * g6b.m[i24];
                    }
                    f12 = ((hh6Var3.f * 3350) * hh6Var3.h) / f11;
                    while (i25 < hh6Var3.f) {
                        while (i26 < hh6Var3.h) {
                            float[] fArr58 = fArr9[i25];
                            fArr58[i26] = fArr58[i26] * f12;
                        }
                    }
                } else {
                    i22 = 0;
                    while (i22 < 18) {
                        float[] fArr59 = (float[]) ai7Var.e;
                        int i1411 = i22 + 1;
                        fArr59[i22] = fArr59[i1411];
                        i22 = i1411;
                    }
                    f10 = f;
                    while (i23 < hh6Var3.f) {
                        while (i27 < hh6Var3.h) {
                            f10 += fArr9[i23][i27];
                        }
                    }
                    float[] fArr510 = (float[]) ai7Var.e;
                    fArr510[18] = f10;
                    f11 = fArr510[9];
                    while (i24 < 9) {
                        float[] fArr511 = (float[]) ai7Var.e;
                        f11 += (fArr511[i24] + fArr511[18 - i24]) * g6b.m[i24];
                    }
                    f12 = ((hh6Var3.f * 3350) * hh6Var3.h) / f11;
                    while (i25 < hh6Var3.f) {
                        while (i26 < hh6Var3.h) {
                            float[] fArr512 = fArr9[i25];
                            fArr512[i26] = fArr512[i26] * f12;
                        }
                    }
                }
                hh6Var3.R0.c(gh6Var2, fArr9, fArr5, ts5VarArr3);
                c11Var = (c11) g6bVar.i;
                c11Var.getClass();
                hh6Var4 = gh6Var2.L;
                rs5Var3 = hh6Var4.A;
                iR = c11.r(gh6Var2);
                c11Var.q(rs5Var3.b, gh6Var2);
                hh6Var5 = gh6Var2.L;
                rs5Var4 = hh6Var5.A;
                z01[] z01VarArr2 = hh6Var5.S;
                z01 z01Var2 = z01VarArr2[hh6Var5.T];
                z01Var2.c = 0;
                Arrays.fill(z01Var2.a, 0, hh6Var5.P, (byte) 0);
                if (gh6Var2.e < 16000) {
                    c11.u(hh6Var5, 4094, 12);
                } else {
                    c11.u(hh6Var5, 4095, 12);
                }
                c11.u(hh6Var5, gh6Var2.I, 1);
                c11.u(hh6Var5, 1, i18);
                c11.u(hh6Var5, 1, 1);
                c11.u(hh6Var5, hh6Var5.n, 4);
                c11.u(hh6Var5, hh6Var5.o, i18);
                c11.u(hh6Var5, hh6Var5.B, 1);
                c11.u(hh6Var5, 0, 1);
                c11.u(hh6Var5, n98.E(gh6Var2.M), i18);
                c11.u(hh6Var5, hh6Var5.p, i18);
                c11.u(hh6Var5, 0, 1);
                c11.u(hh6Var5, gh6Var2.l, 1);
                c11.u(hh6Var5, 0, i18);
                if (gh6Var2.I == 1) {
                    c11.u(hh6Var5, rs5Var4.a, 9);
                    if (hh6Var5.h == i18) {
                        c11.u(hh6Var5, 0, 3);
                    } else {
                        c11.u(hh6Var5, 0, 5);
                    }
                    while (i70 < hh6Var5.h) {
                        while (i74 < 4) {
                            c11.u(hh6Var5, ((int[][]) rs5Var4.e)[i70][i74], 1);
                        }
                    }
                    i71 = 0;
                    while (i71 < i18) {
                        i72 = 0;
                        while (i72 < hh6Var5.h) {
                            nh5Var4 = ((nh5[][]) rs5Var4.d)[i71][i72];
                            i73 = i18;
                            c11.u(hh6Var5, nh5Var4.e + nh5Var4.r, 12);
                            c11.u(hh6Var5, nh5Var4.f / 2, 9);
                            c11.u(hh6Var5, nh5Var4.h, 8);
                            c11.u(hh6Var5, nh5Var4.i, 4);
                            if (nh5Var4.j != 0) {
                                c11.u(hh6Var5, 1, 1);
                                c11.u(hh6Var5, nh5Var4.j, i73);
                                c11.u(hh6Var5, 0, 1);
                                iArr11 = nh5Var4.k;
                                if (iArr11[0] == 14) {
                                    iArr11[0] = 16;
                                }
                                c11.u(hh6Var5, iArr11[0], 5);
                                iArr12 = nh5Var4.k;
                                if (iArr12[1] == 14) {
                                    iArr12[1] = 16;
                                }
                                c11.u(hh6Var5, iArr12[1], 5);
                                c11.u(hh6Var5, nh5Var4.l[0], 3);
                                c11.u(hh6Var5, nh5Var4.l[1], 3);
                                c11.u(hh6Var5, nh5Var4.l[2], 3);
                            } else {
                                c11.u(hh6Var5, 0, 1);
                                iArr8 = nh5Var4.k;
                                if (iArr8[0] == 14) {
                                    iArr8[0] = 16;
                                }
                                c11.u(hh6Var5, iArr8[0], 5);
                                iArr9 = nh5Var4.k;
                                if (iArr9[1] == 14) {
                                    iArr9[1] = 16;
                                }
                                c11.u(hh6Var5, iArr9[1], 5);
                                iArr10 = nh5Var4.k;
                                if (iArr10[2] == 14) {
                                    iArr10[2] = 16;
                                }
                                c11.u(hh6Var5, iArr10[2], 5);
                                c11.u(hh6Var5, nh5Var4.m, 4);
                                c11.u(hh6Var5, nh5Var4.n, 3);
                            }
                            c11.u(hh6Var5, nh5Var4.o, 1);
                            c11.u(hh6Var5, nh5Var4.p, 1);
                            c11.u(hh6Var5, nh5Var4.q, 1);
                            i72++;
                            i71 = i71;
                            i18 = 2;
                        }
                        i71++;
                        i18 = 2;
                    }
                } else {
                    c11.u(hh6Var5, rs5Var4.a, 8);
                    c = 0;
                    c11.u(hh6Var5, 0, hh6Var5.h);
                    i28 = 0;
                    while (i28 < hh6Var5.h) {
                        nh5Var = ((nh5[][]) rs5Var4.d)[c][i28];
                        c11.u(hh6Var5, nh5Var.e + nh5Var.r, 12);
                        c11.u(hh6Var5, nh5Var.f / 2, 9);
                        c11.u(hh6Var5, nh5Var.h, 8);
                        c11.u(hh6Var5, nh5Var.i, 9);
                        if (nh5Var.j != 0) {
                            c11.u(hh6Var5, 1, 1);
                            c11.u(hh6Var5, nh5Var.j, 2);
                            c11.u(hh6Var5, 0, 1);
                            iArr4 = nh5Var.k;
                            if (iArr4[0] == 14) {
                                iArr4[0] = 16;
                            }
                            c11.u(hh6Var5, iArr4[0], 5);
                            iArr5 = nh5Var.k;
                            if (iArr5[1] == 14) {
                                iArr5[1] = 16;
                            }
                            c11.u(hh6Var5, iArr5[1], 5);
                            c11.u(hh6Var5, nh5Var.l[0], 3);
                            c11.u(hh6Var5, nh5Var.l[1], 3);
                            c11.u(hh6Var5, nh5Var.l[2], 3);
                        } else {
                            c11.u(hh6Var5, 0, 1);
                            iArr = nh5Var.k;
                            if (iArr[0] == 14) {
                                iArr[0] = 16;
                            }
                            c11.u(hh6Var5, iArr[0], 5);
                            iArr2 = nh5Var.k;
                            if (iArr2[1] == 14) {
                                iArr2[1] = 16;
                            }
                            c11.u(hh6Var5, iArr2[1], 5);
                            iArr3 = nh5Var.k;
                            if (iArr3[2] == 14) {
                                iArr3[2] = 16;
                            }
                            c11.u(hh6Var5, iArr3[2], 5);
                            c11.u(hh6Var5, nh5Var.m, 4);
                            c11.u(hh6Var5, nh5Var.n, 3);
                        }
                        c11.u(hh6Var5, nh5Var.p, 1);
                        c11.u(hh6Var5, nh5Var.q, 1);
                        i28++;
                        c = 0;
                    }
                }
                int i1412 = hh6Var5.T;
                i29 = (i1412 + 1) & 255;
                hh6Var5.T = i29;
                z01VarArr2[i29].b = z01VarArr2[i1412].b + iR;
                if (i29 == hh6Var5.U) {
                    System.err.println("Error: MAX_HEADER_BUF too small in bitstream.c \n");
                }
                i30 = hh6Var4.P * 8;
                hh6Var6 = gh6Var2.L;
                rs5Var5 = hh6Var6.A;
                if (gh6Var2.I == 1) {
                    i61 = 0;
                    iS2 = 0;
                    while (i61 < 2) {
                        i62 = 0;
                        while (i62 < hh6Var6.h) {
                            nh5Var3 = ((nh5[][]) rs5Var5.d)[i61][i62];
                            int i1413 = nh5Var3.i;
                            int i1510 = i30;
                            i63 = y06.n[i1413];
                            i64 = y06.o[i1413];
                            int i1511 = iR;
                            int i1512 = i61;
                            i65 = 0;
                            i66 = 0;
                            while (true) {
                                i67 = iS2;
                                if (i65 < nh5Var3.x) {
                                    break;
                                    break;
                                }
                                i69 = nh5Var3.c[i65];
                                if (i69 == -1) {
                                    c11Var.t(hh6Var6, i69, i63);
                                    i66 += i63;
                                }
                                i65++;
                                iS2 = i67;
                            }
                            while (i65 < nh5Var3.v) {
                                i68 = nh5Var3.c[i65];
                                if (i68 == -1) {
                                    c11Var.t(hh6Var6, i68, i64);
                                    i66 += i64;
                                }
                                i65++;
                            }
                            if (nh5Var3.j == 2) {
                                iD2 = c11Var.i(hh6Var6, nh5Var3);
                            } else {
                                iD2 = c11Var.d(hh6Var6, nh5Var3);
                            }
                            iS2 = c11Var.s(hh6Var6, nh5Var3) + iD2 + i66 + i67;
                            i62++;
                            iR = i1511;
                            i30 = i1510;
                            i61 = i1512;
                        }
                        i61++;
                    }
                    i31 = i30;
                    i32 = iR;
                } else {
                    i31 = i30;
                    i32 = iR;
                    i33 = 0;
                    iS = 0;
                    while (i33 < hh6Var6.h) {
                        nh5Var2 = ((nh5[][]) rs5Var5.d)[0][i33];
                        if (nh5Var2.j == 2) {
                            i43 = 0;
                            i44 = 0;
                            i39 = 0;
                            while (i43 < 4) {
                                i45 = nh5Var2.B[i43] / 3;
                                int i1513 = i33;
                                i46 = nh5Var2.C[i43];
                                rs5 rs5Var9 = rs5Var5;
                                i47 = 0;
                                while (i47 < i45) {
                                    int i1514 = i44 * 3;
                                    c11Var.t(hh6Var6, Math.max(nh5Var2.c[i1514], 0), i46);
                                    c11Var.t(hh6Var6, Math.max(nh5Var2.c[i1514 + 1], 0), i46);
                                    c11Var.t(hh6Var6, Math.max(nh5Var2.c[i1514 + 2], 0), i46);
                                    i39 += i46 * 3;
                                    i47++;
                                    i44++;
                                    iS = iS;
                                }
                                i43++;
                                i33 = i1513;
                                rs5Var5 = rs5Var9;
                            }
                            i34 = i33;
                            rs5Var6 = rs5Var5;
                            i35 = iS;
                            iD = c11Var.i(hh6Var6, nh5Var2);
                        } else {
                            i34 = i33;
                            rs5Var6 = rs5Var5;
                            i35 = iS;
                            i36 = 0;
                            i37 = 0;
                            i38 = 0;
                            while (i36 < 4) {
                                i40 = nh5Var2.B[i36];
                                i41 = nh5Var2.C[i36];
                                i42 = 0;
                                while (i42 < i40) {
                                    c11Var.t(hh6Var6, Math.max(nh5Var2.c[i37], 0), i41);
                                    i38 += i41;
                                    i42++;
                                    i37++;
                                    i36 = i36;
                                }
                                i36++;
                            }
                            iD = c11Var.d(hh6Var6, nh5Var2);
                            i39 = i38;
                        }
                        iS = c11Var.s(hh6Var6, nh5Var2) + iD + i39 + i35;
                        i33 = i34 + 1;
                        rs5Var5 = rs5Var6;
                    }
                    iS2 = iS;
                }
                c11Var.q(rs5Var3.c, gh6Var2);
                i48 = i31 + iS2 + rs5Var3.c;
                rs5Var3.a = ((i32 - i48) / 8) + rs5Var3.a;
                if (c11Var.n(gh6Var2, new g91(6)) != hh6Var4.W) {
                    System.err.println("Internal buffer inconsistency. flushbits <> ResvSize");
                }
                i49 = rs5Var3.a * 8;
                if (i49 != hh6Var4.W) {
                    System.err.printf("bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n", Integer.valueOf(i49), Integer.valueOf(hh6Var4.W), Integer.valueOf(rs5Var3.c), Integer.valueOf(rs5Var3.b), Integer.valueOf(hh6Var4.P * 8), Integer.valueOf((i48 - rs5Var3.c) - (hh6Var4.P * 8)), Integer.valueOf(i48), Integer.valueOf(i48 % 8), Integer.valueOf(i32));
                    System.err.println("This is a fatal error.  It has several possible causes:");
                    System.err.println("90%%  LAME compiled with buggy version of gcc using advanced optimizations");
                    System.err.println(" 9%%  Your system is overclocked");
                    System.err.println(" 1%%  bug in LAME encoding library");
                    hh6Var4.W = rs5Var3.a * 8;
                }
                if (c11Var.i > 1000000000) {
                    while (i60 < 256) {
                        hh6Var4.S[i60].b -= c11Var.i;
                    }
                    c11Var.i = 0;
                }
                i50 = i97;
                iO = ((c11) g6bVar.i).o(hh6Var3, bArr, i50, i139, 1);
                if (gh6Var2.g) {
                    ((m5c) g6bVar.k).getClass();
                    hh6 hh6Var15 = gh6Var2.L;
                    int i1515 = u6b.g[gh6Var2.I][hh6Var15.n];
                    l5cVar = hh6Var15.E0;
                    l5cVar.getClass();
                    i55 = l5cVar.a + i1515;
                    l5cVar.a = i55;
                    i56 = l5cVar.b + 1;
                    l5cVar.b = i56;
                    if (i56 < l5cVar.c) {
                        i11 = 0;
                    } else {
                        i57 = l5cVar.d;
                        i58 = l5cVar.e;
                        if (i57 < i58) {
                            l5cVar.f[i57] = i55;
                            l5cVar.d = i57 + 1;
                            i11 = 0;
                            l5cVar.b = 0;
                        } else {
                            i11 = 0;
                        }
                        if (l5cVar.d == i58) {
                            while (i59 < l5cVar.e) {
                                int[] iArr110 = l5cVar.f;
                                iArr110[i59 / 2] = iArr110[i59];
                            }
                            l5cVar.c *= 2;
                            l5cVar.d /= 2;
                        }
                    }
                } else {
                    i11 = 0;
                }
                int[][] iArr111 = hh6Var3.M0;
                iArr6 = iArr111[hh6Var3.n];
                iArr6[4] = iArr6[4] + 1;
                iArr7 = iArr111[15];
                iArr7[4] = iArr7[4] + 1;
                i12 = 2;
                if (hh6Var3.h == 2) {
                    int i1516 = hh6Var3.p;
                    iArr6[i1516] = iArr6[i1516] + 1;
                    iArr7[i1516] = iArr7[i1516] + 1;
                }
                while (i51 < hh6Var3.f) {
                    while (i54 < hh6Var3.h) {
                        int i1517 = ((nh5[][]) rs5Var2.d)[i51][i54].j;
                        int[][] iArr112 = hh6Var3.N0;
                        int[] iArr22 = iArr112[hh6Var3.n];
                        iArr22[i1517] = iArr22[i1517] + 1;
                        iArr22[5] = iArr22[5] + 1;
                        int[] iArr23 = iArr112[15];
                        iArr23[i1517] = iArr23[i1517] + 1;
                        iArr23[5] = iArr23[5] + 1;
                    }
                }
                i13 = 1;
                gh6Var2.K++;
                if (iO < 0) {
                    return iO;
                }
                i97 = i50 + iO;
                i96 += iO;
                hh6Var9 = hh6Var2;
                int i1518 = hh6Var9.k;
                int i1519 = gh6Var2.J;
                hh6Var9.k = i1518 - i1519;
                hh6Var9.j -= i1519;
                while (i52 < hh6Var9.h) {
                    while (i53 < hh6Var9.k) {
                        float[] fArr513 = fArr22[i52];
                        fArr513[i53] = fArr513[gh6Var2.J + i53];
                    }
                }
            } else {
                iMax = iMax;
                i9 = i136;
                fArr3 = fArr14;
                i10 = i137;
                i11 = i133;
                i12 = 2;
                i13 = 1;
            }
            fh6Var = this;
            i86 = i9;
            f16 = f;
            fArr14 = fArr3;
            i87 = i11;
            i89 = i12;
            iMax = iMax;
            i90 = i13;
            f17 = 1.0f;
            i98 = i10;
        }
        return i96;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0219  */
    /* JADX WARN: Code duplicated, block: B:123:0x0241 A[PHI: r15
      0x0241: PHI (r15v62 int) = (r15v43 int), (r15v51 int), (r15v53 int) binds: [B:122:0x023f, B:148:0x026f, B:166:0x0295] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x032b  */
    /* JADX WARN: Code duplicated, block: B:424:0x0846  */
    /* JADX WARN: Code duplicated, block: B:426:0x0850  */
    /* JADX WARN: Code duplicated, block: B:429:0x0858  */
    /* JADX WARN: Code duplicated, block: B:432:0x086d  */
    /* JADX WARN: Code duplicated, block: B:434:0x0871  */
    /* JADX WARN: Code duplicated, block: B:440:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:441:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:443:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:445:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:447:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:450:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:452:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:454:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:457:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:459:0x0900  */
    /* JADX WARN: Code duplicated, block: B:461:0x0908  */
    /* JADX WARN: Code duplicated, block: B:464:0x0910  */
    /* JADX WARN: Code duplicated, block: B:466:0x0915  */
    /* JADX WARN: Code duplicated, block: B:468:0x091c  */
    /* JADX WARN: Code duplicated, block: B:471:0x0924  */
    /* JADX WARN: Code duplicated, block: B:473:0x0929  */
    /* JADX WARN: Code duplicated, block: B:475:0x0930  */
    /* JADX WARN: Code duplicated, block: B:478:0x0936  */
    /* JADX WARN: Code duplicated, block: B:481:0x093f  */
    /* JADX WARN: Code duplicated, block: B:483:0x0944  */
    /* JADX WARN: Code duplicated, block: B:485:0x094b  */
    /* JADX WARN: Code duplicated, block: B:488:0x0952  */
    /* JADX WARN: Code duplicated, block: B:491:0x095a  */
    /* JADX WARN: Code duplicated, block: B:493:0x095f  */
    /* JADX WARN: Code duplicated, block: B:495:0x0966  */
    /* JADX WARN: Code duplicated, block: B:498:0x096d  */
    /* JADX WARN: Code duplicated, block: B:501:0x0975  */
    /* JADX WARN: Code duplicated, block: B:505:0x097f  */
    /* JADX WARN: Code duplicated, block: B:506:0x0983  */
    /* JADX WARN: Code duplicated, block: B:509:0x0999  */
    /* JADX WARN: Code duplicated, block: B:518:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:521:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:524:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:527:0x09d0  */
    /* JADX WARN: Code duplicated, block: B:530:0x09db  */
    /* JADX WARN: Code duplicated, block: B:533:0x09e5  */
    /* JADX WARN: Code duplicated, block: B:536:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:539:0x09f6  */
    /* JADX WARN: Code duplicated, block: B:542:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:545:0x0a08  */
    /* JADX WARN: Code duplicated, block: B:548:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:551:0x0a1c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0885, code lost:
    
        if (r3 < 0) goto L436;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int f(defpackage.gh6 r40) {
        /*
            Method dump skipped, instruction units count: 2724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh6.f(gh6):int");
    }

    public void g(final fp0 fp0Var, int i) {
        byte[] bArr;
        long j;
        po0 po0Var;
        String str;
        po0 po0Var2;
        int i2;
        lh1 lh1VarG;
        String str2;
        Integer numValueOf;
        xo0 xo0Var;
        final fh6 fh6Var = this;
        final fp0 fp0Var2 = fp0Var;
        byte[] bArr2 = fp0Var2.b;
        sfa sfaVar = (sfa) fh6Var.f;
        kyb kybVarA = ((jg7) fh6Var.b).a(fp0Var2.a);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            if (!((Boolean) sfaVar.h(new w5b(fh6Var) { // from class: t3c
                public final /* synthetic */ fh6 i;

                {
                    this.i = fh6Var;
                }

                @Override // defpackage.w5b
                public final Object e() {
                    Boolean bool;
                    int i4 = i3;
                    fp0 fp0Var3 = fp0Var2;
                    fh6 fh6Var2 = this.i;
                    switch (i4) {
                        case 0:
                            sfa sfaVar2 = (sfa) fh6Var2.c;
                            SQLiteDatabase sQLiteDatabaseA = sfaVar2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = sfa.b(sQLiteDatabaseA, fp0Var3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = sfaVar2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            sfa sfaVar3 = (sfa) fh6Var2.c;
                            sfaVar3.getClass();
                            return (Iterable) sfaVar3.c(new lt5(5, sfaVar3, fp0Var3));
                    }
                }
            })).booleanValue()) {
                sfaVar.h(new pfa(jMax, fh6Var, fp0Var2));
                return;
            }
            final int i4 = 1;
            final Iterable iterable = (Iterable) sfaVar.h(new w5b(fh6Var) { // from class: t3c
                public final /* synthetic */ fh6 i;

                {
                    this.i = fh6Var;
                }

                @Override // defpackage.w5b
                public final Object e() {
                    Boolean bool;
                    int i5 = i4;
                    fp0 fp0Var3 = fp0Var2;
                    fh6 fh6Var2 = this.i;
                    switch (i5) {
                        case 0:
                            sfa sfaVar2 = (sfa) fh6Var2.c;
                            SQLiteDatabase sQLiteDatabaseA = sfaVar2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = sfa.b(sQLiteDatabaseA, fp0Var3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = sfaVar2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            sfa sfaVar3 = (sfa) fh6Var2.c;
                            sfaVar3.getClass();
                            return (Iterable) sfaVar3.c(new lt5(5, sfaVar3, fp0Var3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (kybVarA == null) {
                xj2.H("Uploader", "Unknown backend for %s, deleting event batch for it...", fp0Var2);
                po0Var2 = new po0(3, -1L);
                bArr = bArr2;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((cp0) it.next()).c);
                }
                if (bArr2 != null) {
                    sfa sfaVar2 = (sfa) fh6Var.i;
                    Objects.requireNonNull(sfaVar2);
                    rl1 rl1Var = (rl1) sfaVar.h(new r3c(sfaVar2, i3));
                    uo0 uo0Var = new uo0();
                    uo0Var.f = new HashMap();
                    uo0Var.d = Long.valueOf(((mha) fh6Var.g).k());
                    uo0Var.e = Long.valueOf(((mha) fh6Var.h).k());
                    uo0Var.a = "GDT_CLIENT_METRICS";
                    e94 e94Var = new e94("proto");
                    rl1Var.getClass();
                    tl1 tl1Var = fs9.a;
                    tl1Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        tl1Var.g(rl1Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    uo0Var.c = new z84(e94Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((mh1) kybVarA).a(uo0Var.c()));
                }
                mh1 mh1Var = (mh1) kybVarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    vo0 vo0Var = (vo0) obj;
                    String str3 = vo0Var.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(vo0Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(vo0Var);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    vo0 vo0Var2 = (vo0) ((List) entry.getValue()).get(0);
                    tv9 tv9Var = tv9.f;
                    long jK = mh1Var.f.k();
                    long jK2 = mh1Var.e.k();
                    ro0 ro0Var = new ro0(new oo0(Integer.valueOf(vo0Var2.b("sdk-version")), vo0Var2.a("model"), vo0Var2.a("hardware"), vo0Var2.a("device"), vo0Var2.a("product"), vo0Var2.a("os-uild"), vo0Var2.a("manufacturer"), vo0Var2.a("fingerprint"), vo0Var2.a("locale"), vo0Var2.a("country"), vo0Var2.a("mcc_mnc"), vo0Var2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (vo0 vo0Var3 : (List) entry.getValue()) {
                        byte[] bArr3 = bArr2;
                        z84 z84Var = vo0Var3.c;
                        e94 e94Var2 = z84Var.a;
                        byte[] bArr4 = z84Var.b;
                        long j2 = jMax;
                        if (e94Var2.equals(new e94("proto"))) {
                            xo0Var = new xo0();
                            xo0Var.m = bArr4;
                        } else {
                            if (e94Var2.equals(new e94("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                xo0 xo0Var2 = new xo0();
                                xo0Var2.n = str4;
                                xo0Var = xo0Var2;
                            } else {
                                String strConcat = "TRuntime.".concat("CctTransportBackend");
                                if (Log.isLoggable(strConcat, 5)) {
                                    Log.w(strConcat, "Received event of unsupported encoding " + e94Var2 + ". Skipping...");
                                }
                            }
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                        xo0Var.i = Long.valueOf(vo0Var3.d);
                        xo0Var.j = Long.valueOf(vo0Var3.e);
                        String str5 = (String) vo0Var3.f.get("tz-offset");
                        xo0Var.k = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        xo0Var.o = new bp0((vu7) vu7.f.get(vo0Var3.b("net-type")), (uu7) uu7.f.get(vo0Var3.b("mobile-subtype")));
                        Integer num = vo0Var3.b;
                        if (num != null) {
                            xo0Var.l = num;
                        }
                        String strConcat2 = ((Long) xo0Var.i) == null ? " eventTimeMs" : JsonProperty.USE_DEFAULT_NAME;
                        if (((Long) xo0Var.j) == null) {
                            strConcat2 = strConcat2.concat(" eventUptimeMs");
                        }
                        if (((Long) xo0Var.k) == null) {
                            strConcat2 = strConcat2.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat2.isEmpty()) {
                            h9.p("Missing required properties:".concat(strConcat2));
                            return;
                        } else {
                            arrayList4.add(new yo0(((Long) xo0Var.i).longValue(), (Integer) xo0Var.l, ((Long) xo0Var.j).longValue(), (byte[]) xo0Var.m, (String) xo0Var.n, ((Long) xo0Var.k).longValue(), (bp0) xo0Var.o));
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new zo0(jK, jK2, ro0Var, numValueOf, str2, arrayList4));
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                j = jMax;
                qo0 qo0Var = new qo0(arrayList3);
                URL urlB = mh1Var.d;
                if (bArr != null) {
                    try {
                        c91 c91VarA = c91.a(bArr);
                        str = c91VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = mh1.b(c91VarA.a);
                    } catch (IllegalArgumentException unused3) {
                        po0Var = new po0(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    tl1 tl1Var2 = new tl1(urlB, qo0Var, str, 5);
                    ie ieVar = new ie(mh1Var, 5);
                    int i6 = 5;
                    do {
                        lh1VarG = ieVar.g(tl1Var2);
                        URL url = (URL) lh1VarG.c;
                        if (url != null) {
                            xj2.H("CctTransportBackend", "Following redirect to: %s", url);
                            tl1Var2 = new tl1(url, (qo0) tl1Var2.j, (String) tl1Var2.k, 5);
                        } else {
                            tl1Var2 = null;
                        }
                        if (tl1Var2 == null) {
                            break;
                        } else {
                            i6--;
                        }
                    } while (i6 >= 1);
                    int i7 = lh1VarG.b;
                    if (i7 == 200) {
                        po0Var2 = new po0(1, lh1VarG.a);
                    } else {
                        if (i7 >= 500 || i7 == 404) {
                            po0Var = new po0(2, -1L);
                        } else if (i7 == 400) {
                            try {
                                po0Var = new po0(4, -1L);
                            } catch (IOException e) {
                                e = e;
                                xj2.J("CctTransportBackend", "Could not make request to the backend", e);
                                i2 = 2;
                                po0Var2 = new po0(2, -1L);
                            }
                        } else {
                            po0Var = new po0(3, -1L);
                        }
                        po0Var2 = po0Var;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            }
            i2 = 2;
            int i8 = po0Var2.a;
            if (i8 == i2) {
                final long j3 = j;
                sfaVar.h(new w5b() { // from class: u3c
                    @Override // defpackage.w5b
                    public final Object e() {
                        fh6 fh6Var2 = this.f;
                        sfa sfaVar3 = (sfa) fh6Var2.c;
                        sfaVar3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat3 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(sfa.i(iterable2));
                            SQLiteDatabase sQLiteDatabaseA = sfaVar3.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                sQLiteDatabaseA.compileStatement(strConcat3).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        sfaVar3.e(cursorRawQuery.getInt(0), a57.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                cursorRawQuery.close();
                                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        }
                        sfaVar3.c(new ofa(((mha) fh6Var2.g).k() + j3, fp0Var));
                        return null;
                    }
                });
                ((tl1) this.d).s(fp0Var, i + 1, true);
                return;
            }
            fh6Var = this;
            fp0Var2 = fp0Var;
            jMax = j;
            sfaVar.h(new lt5(7, fh6Var, iterable));
            if (i8 == 1) {
                jMax = Math.max(jMax, po0Var2.b);
                if (bArr != null) {
                    sfaVar.h(new ie(fh6Var, 15));
                }
            } else if (i8 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((cp0) it2.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                sfaVar.h(new lt5(8, fh6Var, map2));
            }
            bArr2 = bArr;
        }
    }
}
