package defpackage;

import android.media.MediaCodecInfo;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fw5 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ fw5(int i) {
        this.f = i;
    }

    private final Object a(Object obj) {
        u23 u23Var = (u23) obj;
        u23Var.getClass();
        long j = kg2.d;
        for (int i = 1; i < 4; i++) {
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (u23Var.e() >> 32)) * i) / 4.0f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() >> 32)) - fIntBitsToFloat;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var.e() >> 32)) - 2.0f;
            u23Var.m(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), u23Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        }
        return s2c.a;
    }

    private final Object c(Object obj) {
        u23 u23Var = (u23) obj;
        u23Var.getClass();
        long j = kg2.h;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.5f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.38f;
        u23Var.m(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), u23Var.l0(1.2f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.38f;
        u23Var.m(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), u23Var.l0(1.2f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        return s2c.a;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                return list;
            case 1:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return uq8Var.f + " (" + uq8Var.i + ")";
            case 2:
                uq8 uq8Var2 = (uq8) obj;
                uq8Var2.getClass();
                return uq8Var2.f + " (" + uq8Var2.i + ")";
            case 3:
                uq8 uq8Var3 = (uq8) obj;
                uq8Var3.getClass();
                return uq8Var3.f + " (" + uq8Var3.i + ")";
            case 4:
                uq8 uq8Var4 = (uq8) obj;
                uq8Var4.getClass();
                return uq8Var4.f + " (" + uq8Var4.i + ")";
            case 5:
                Integer num = (Integer) obj;
                num.intValue();
                return iec.K("Linha {0}", num);
            case 6:
                uq8 uq8Var5 = (uq8) obj;
                uq8Var5.getClass();
                MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) uq8Var5.f;
                try {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType((String) uq8Var5.i).getVideoCapabilities();
                    x8aVar = videoCapabilities != null ? videoCapabilities.getSupportedWidths().getUpper() + "×" + videoCapabilities.getSupportedHeights().getUpper() : null;
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                String str = (String) (x8aVar instanceof x8a ? null : x8aVar);
                return ev.k(mediaCodecInfo.getName(), str != null ? sd7.A(" (", str, ")") : JsonProperty.USE_DEFAULT_NAME);
            case 7:
                ((h2) obj).getClass();
                return s2cVar;
            case 8:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fA = u23Var.a();
                u23.s0(u23Var, kg2.e, (((long) Float.floatToRawIntBits(15.5f * fA)) << 32) | (((long) Float.floatToRawIntBits(22.5f * fA)) & 4294967295L), (((long) Float.floatToRawIntBits(699.0f * fA)) << 32) | (((long) Float.floatToRawIntBits(fA * 399.0f)) & 4294967295L), 0.0f, new y2b(u23Var.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float fA2 = u23Var.a();
                float fL0 = u23Var.l0(1.0f);
                rx rxVarA = ux.a();
                float f = 241.5f * fA2;
                rxVarA.k(309.5f * fA2, f);
                rxVarA.j(271.5f * fA2, f);
                float f2 = 270.5f * fA2;
                float f3 = 240.5f * fA2;
                rxVarA.j(f2, f3);
                float f4 = 236.5f * fA2;
                rxVarA.j(f2, f4);
                float f5 = fA2 * 269.5f;
                float f6 = 235.5f * fA2;
                rxVarA.j(f5, f6);
                rxVarA.j(262.5f * fA2, f6);
                float f7 = 261.5f * fA2;
                rxVarA.j(f7, f4);
                float f8 = 265.5f * fA2;
                rxVarA.j(f7, f8);
                float f9 = 260.5f * fA2;
                float f10 = 266.5f * fA2;
                rxVarA.j(f9, f10);
                float f11 = 67.0f * fA2;
                rxVarA.j(f11, f10);
                float f12 = 66.0f * fA2;
                rxVarA.j(f12, f8);
                float f13 = 158.5f * fA2;
                rxVarA.j(f12, f13);
                float f14 = 157.5f * fA2;
                rxVarA.j(f11, f14);
                rxVarA.j(88.5f * fA2, f14);
                rxVarA.j(90.5f * fA2, fA2 * 155.5f);
                rxVarA.f(jk2.x(b66.d(fA2, 74.0f, 75.0f), b66.d(fA2, 167.0f, 168.0f)), 131.5f, 202.75f);
                rxVarA.f(jk2.x(b66.d(fA2, 159.0f, 75.0f), b66.d(fA2, 252.0f, 168.0f)), 205.75f, 201.0f);
                float f15 = 237.5f * fA2;
                float f16 = 157.0f * fA2;
                rxVarA.j(f15, f16);
                rxVarA.j(238.5f * fA2, f14);
                rxVarA.j(f9, f14);
                rxVarA.j(f7, f13);
                float f17 = 187.5f * fA2;
                rxVarA.j(f7, f17);
                float f18 = 189.5f * fA2;
                rxVarA.j(263.5f * fA2, f18);
                rxVarA.j(f5, f18);
                float f19 = 188.5f * fA2;
                rxVarA.j(f2, f19);
                float f20 = 185.5f * fA2;
                rxVarA.j(f2, f20);
                float f21 = 183.5f * fA2;
                rxVarA.j(272.5f * fA2, f21);
                rxVarA.j(317.5f * fA2, f21);
                float f22 = 319.5f * fA2;
                rxVarA.j(f22, f20);
                rxVarA.j(f22, f19);
                rxVarA.j(320.5f * fA2, f18);
                float f23 = 326.5f * fA2;
                rxVarA.j(f23, f18);
                float f24 = 328.5f * fA2;
                rxVarA.j(f24, f17);
                rxVarA.j(f24, f21);
                rxVarA.j(332.5f * fA2, 179.5f * fA2);
                float f25 = 335.5f * fA2;
                float f26 = 177.5f * fA2;
                rxVarA.j(f25, f26);
                float f27 = 343.5f * fA2;
                rxVarA.j(f27, f26);
                float f28 = 344.5f * fA2;
                rxVarA.j(f28, 178.5f * fA2);
                float f29 = 246.5f * fA2;
                rxVarA.j(f28, f29);
                float f30 = 247.5f * fA2;
                rxVarA.j(f27, f30);
                rxVarA.j(f25, f30);
                rxVarA.j(333.5f * fA2, f29);
                rxVarA.j(f24, f);
                rxVarA.j(f24, f15);
                rxVarA.j(f23, f6);
                rxVarA.j(321.5f * fA2, f6);
                rxVarA.j(f22, f15);
                rxVarA.j(f22, f3);
                rxVarA.j(318.5f * fA2, f);
                rxVarA.g();
                long j = b66.a;
                u23.R0(u23Var, rxVarA, j, 0.0f, new y2b(u23Var.l0(2.0f), 0.0f, 0, 1, null, 22), 52);
                rx rxVarA2 = ux.a();
                rxVarA2.k(163.5f * fA2, 141.5f * fA2);
                rxVarA2.j(175.0f * fA2, f16);
                rxVarA2.j(152.0f * fA2, f16);
                rxVarA2.g();
                u23.R0(u23Var, rxVarA2, j, 0.0f, new y2b(u23Var.l0(2.0f), 0.0f, 0, 1, null, 22), 52);
                b66.e(u23Var, fL0, fA2, 310.5f, 127.0f, 182.0f);
                b66.e(u23Var, fL0, fA2, 310.5f, 184.5f, 200.0f);
                b66.e(u23Var, fL0, fA2, 310.5f, 222.0f, 240.0f);
                b66.e(u23Var, fL0, fA2, 310.5f, 242.5f, 311.0f);
                b66.e(u23Var, fL0, fA2, 102.5f, 166.0f, 195.0f);
                b66.e(u23Var, fL0, fA2, 102.5f, 227.0f, 256.0f);
                b66.c(u23Var, fL0, fA2, 165.5f, 73.0f, 98.0f);
                b66.c(u23Var, fL0, fA2, 256.5f, 73.0f, 85.0f);
                b66.c(u23Var, fL0, fA2, 256.5f, 86.0f, 98.0f);
                long j2 = b66.b;
                u23Var.m(j2, b66.d(fA2, 102.5f, 166.0f), b66.d(fA2, 310.5f, 211.0f), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var.m(j2, b66.d(fA2, 102.5f, 255.5f), b66.d(fA2, 310.5f, 211.0f), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var.m(j2, b66.d(fA2, 310.5f, 211.0f), b66.d(fA2, 606.5f, 153.5f), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var.m(j2, b66.d(fA2, 310.5f, 211.0f), b66.d(fA2, 606.5f, 269.5f), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                b66.e(u23Var, fL0, fA2, 606.5f, 127.0f, 144.0f);
                b66.e(u23Var, fL0, fA2, 606.5f, 153.0f, 195.0f);
                b66.e(u23Var, fL0, fA2, 606.5f, 231.0f, 270.0f);
                b66.c(u23Var, fL0, fA2, 153.5f, 624.0f, 649.0f);
                b66.c(u23Var, fL0, fA2, 269.5f, 624.0f, 636.0f);
                b66.c(u23Var, fL0, fA2, 269.5f, 637.0f, 649.0f);
                for (float f31 = 160.0f; f31 < 264.0f; f31 += 13.0f) {
                    b66.e(u23Var, fL0, fA2, 574.5f, f31, Math.min(f31 + 10.5f, 264.0f));
                }
                b66.e(u23Var, fL0, fA2, 102.5f, 294.0f, 301.0f);
                b66.e(u23Var, fL0, fA2, 102.5f, 303.0f, 311.0f);
                b66.e(u23Var, fL0, fA2, 574.5f, 294.0f, 302.0f);
                b66.e(u23Var, fL0, fA2, 574.5f, 303.0f, 311.0f);
                long j3 = b66.e;
                u23.I0(u23Var, j3, fA2 * 4.5f, b66.d(fA2, 310.5f, 211.0f), 0.0f, new y2b(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23.I0(u23Var, j3, fA2 * 1.0f, b66.d(fA2, 310.5f, 211.0f), 0.0f, null, 0, 120);
                long j4 = b66.a;
                b66.g(312.5f, 604.5f, 135.5f, 15.0f, j4, u23Var);
                long j5 = b66.c;
                b66.g(104.5f, 308.5f, 302.0f, 14.0f, j5, u23Var);
                b66.g(312.5f, 572.5f, 302.0f, 14.0f, j5, u23Var);
                b66.h(85.5f, 167.5f, 173.5f, 195.5f, 4.5f, j4, u23Var);
                b66.h(85.5f, 254.5f, 247.5f, 225.5f, 4.5f, j4, u23Var);
                b66.h(636.5f, 155.5f, 161.5f, 195.5f, 4.5f, j4, u23Var);
                b66.h(636.5f, 267.5f, 260.5f, 234.5f, 4.5f, j4, u23Var);
                long j6 = b66.d;
                b66.h(494.0f, 179.5f, 184.5f, 198.0f, 4.0f, j6, u23Var);
                b66.h(494.5f, 243.5f, 237.0f, 224.5f, 4.0f, j6, u23Var);
                return s2cVar;
            case 9:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                long jE = v36.e(4291348680L);
                u23.s0(u23Var2, jE, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)))) & 4294967295L), 0.0f, new y2b(u23Var2.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23Var2.m(jE, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L), u23Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var2.m(jE, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)))) & 4294967295L), u23Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 10:
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                nh2.R(u23Var3, v36.e(4291348680L));
                return s2cVar;
            case 11:
                u23 u23Var4 = (u23) obj;
                u23Var4.getClass();
                u23.s0(u23Var4, v36.e(4294638330L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var4.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var4.e() & 4294967295L)))) & 4294967295L), 0.0f, new y2b(u23Var4.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23.s0(u23Var4, v36.e(4282555361L), (((long) Float.floatToRawIntBits(u23Var4.l0(1.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var4.e() >> 32)) * 0.6f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var4.e() & 4294967295L)) - u23Var4.l0(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var4.e() >> 32)) * 0.4f) - u23Var4.l0(1.0f))) << 32), 0.0f, null, 0, 120);
                return s2cVar;
            case 12:
                u23 u23Var5 = (u23) obj;
                u23Var5.getClass();
                nh2.R(u23Var5, ah2.e);
                return s2cVar;
            case 13:
                u23 u23Var6 = (u23) obj;
                u23Var6.getClass();
                nh2.R(u23Var6, ah2.f);
                return s2cVar;
            case 14:
                u23 u23Var7 = (u23) obj;
                u23Var7.getClass();
                nh2.R(u23Var7, ah2.f);
                return s2cVar;
            case 15:
                k56 k56Var = (k56) obj;
                k56Var.getClass();
                return k56Var instanceof j56 ? "p:".concat(((j56) k56Var).a) : sd7.k("a:", ((i56) k56Var).a.a);
            case 16:
                u23 u23Var8 = (u23) obj;
                u23Var8.getClass();
                long j7 = ah2.f;
                u23.F(u23Var8, j7, 30.0f, 300.0f, 0L, 0L, 0.0f, new y2b(u23Var8.l0(1.0f), 0.0f, 0, 0, null, 30), CamposDeRender.AO_BLUR_LIMIAR_NORM);
                u23Var8.m(j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var8.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var8.e() & 4294967295L)) * 0.15f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var8.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var8.e() & 4294967295L)) * 0.5f)) & 4294967295L), u23Var8.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 17:
                u23 u23Var9 = (u23) obj;
                u23Var9.getClass();
                nh2.R(u23Var9, ah2.r);
                return s2cVar;
            case 18:
                u23 u23Var10 = (u23) obj;
                u23Var10.getClass();
                nh2.R(u23Var10, ah2.e);
                return s2cVar;
            case 19:
                u23 u23Var11 = (u23) obj;
                u23Var11.getClass();
                long j8 = ah2.u;
                u23.s0(u23Var11, j8, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() >> 32)) * 0.42f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)) * 0.2f)) & 4294967295L), 0.0f, null, 0, 120);
                u23.s0(u23Var11, j8, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)) * 0.12f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)) * 0.88f)) & 4294967295L), 0.0f, null, 0, 120);
                u23.s0(u23Var11, ah2.t, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)) * 0.24f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)) * 0.76f)) & 4294967295L), 0.0f, null, 0, 120);
                return s2cVar;
            case 20:
                u23 u23Var12 = (u23) obj;
                u23Var12.getClass();
                u23.s0(u23Var12, dq1.d, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, 120);
                u23.s0(u23Var12, v36.e(4290032820L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)))) & 4294967295L), 0.0f, new y2b(u23Var12.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                long jE2 = v36.e(4281834216L);
                u23.I0(u23Var12, jE2, 0.12f * Float.intBitsToFloat((int) (u23Var12.e() >> 32)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)) * 0.38f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)) * 0.68f)) & 4294967295L), 0.0f, null, 0, 120);
                u23Var12.m(jE2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)) * 0.49f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)) * 0.68f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)) * 0.49f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)) * 0.28f)) & 4294967295L), u23Var12.l0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var12.m(jE2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)) * 0.49f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)) * 0.28f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() >> 32)) * 0.72f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L)) * 0.36f)) & 4294967295L), u23Var12.l0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 21:
                u23 u23Var13 = (u23) obj;
                u23Var13.getClass();
                long jE3 = v36.e(4290032820L);
                rx rxVarA3 = ux.a();
                rxVarA3.k(Float.intBitsToFloat((int) (u23Var13.e() >> 32)) * 0.55f, 0.0f);
                rxVarA3.j(Float.intBitsToFloat((int) (u23Var13.e() >> 32)), Float.intBitsToFloat((int) (u23Var13.e() & 4294967295L)) * 0.45f);
                rxVarA3.j(Float.intBitsToFloat((int) (u23Var13.e() >> 32)) * 0.75f, Float.intBitsToFloat((int) (u23Var13.e() & 4294967295L)) * 0.55f);
                rxVarA3.j(Float.intBitsToFloat((int) (u23Var13.e() >> 32)) * 0.45f, Float.intBitsToFloat((int) (u23Var13.e() & 4294967295L)) * 0.25f);
                rxVarA3.g();
                u23.R0(u23Var13, rxVarA3, jE3, 0.0f, null, 60);
                u23Var13.m(jE3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var13.e() >> 32)) * 0.6f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var13.e() & 4294967295L)) * 0.4f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var13.e() & 4294967295L)))) & 4294967295L), u23Var13.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 22:
                u23 u23Var14 = (u23) obj;
                u23Var14.getClass();
                long j9 = ah2.f;
                u23.I0(u23Var14, j9, Float.intBitsToFloat((int) (u23Var14.e() >> 32)) * 0.35f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var14.e() >> 32)) * 0.6f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var14.e() & 4294967295L)) * 0.4f)) & 4294967295L), 0.0f, new y2b(u23Var14.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23Var14.m(j9, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var14.e() >> 32)) * 0.35f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var14.e() & 4294967295L)) * 0.65f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var14.e() & 4294967295L)))) & 4294967295L), u23Var14.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 23:
                u23 u23Var15 = (u23) obj;
                u23Var15.getClass();
                nh2.R(u23Var15, ah2.e);
                return s2cVar;
            case 24:
                u23 u23Var16 = (u23) obj;
                u23Var16.getClass();
                long j10 = kg2.j;
                u23Var16.m(j10, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var16.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var16.e() & 4294967295L)))) & 4294967295L), u23Var16.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var16.m(j10, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var16.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var16.e() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var16.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), u23Var16.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 25:
                ((String) obj).getClass();
                return s2cVar;
            case 26:
                return a(obj);
            case 27:
                return c(obj);
            case 28:
                g82 g82Var = (g82) obj;
                g82Var.getClass();
                return g82Var.a + g82Var.c;
            default:
                g83 g83Var = (g83) obj;
                g83Var.getClass();
                return g83Var.name();
        }
    }
}
