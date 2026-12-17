package defpackage;

import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class eu0 implements x95 {
    public final /* synthetic */ int f;
    public static final eu0 i = new eu0(0);
    public static final eu0 j = new eu0(1);
    public static final eu0 k = new eu0(2);
    public static final eu0 l = new eu0(3);
    public static final eu0 m = new eu0(4);
    public static final eu0 n = new eu0(5);
    public static final eu0 o = new eu0(6);
    public static final eu0 p = new eu0(7);
    public static final eu0 q = new eu0(8);
    public static final eu0 r = new eu0(9);
    public static final eu0 s = new eu0(10);
    public static final eu0 t = new eu0(11);
    public static final eu0 u = new eu0(12);
    public static final eu0 v = new eu0(13);
    public static final eu0 w = new eu0(14);
    public static final eu0 x = new eu0(15);
    public static final eu0 y = new eu0(16);
    public static final eu0 z = new eu0(17);
    public static final eu0 A = new eu0(18);
    public static final eu0 B = new eu0(19);
    public static final eu0 C = new eu0(20);
    public static final eu0 D = new eu0(21);
    public static final eu0 E = new eu0(22);
    public static final eu0 F = new eu0(23);
    public static final eu0 G = new eu0(24);
    public static final eu0 H = new eu0(25);
    public static final eu0 I = new eu0(26);
    public static final eu0 J = new eu0(27);
    public static final eu0 K = new eu0(28);
    public static final eu0 L = new eu0(29);

    public /* synthetic */ eu0(int i2) {
        this.f = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        long j2;
        int i2 = this.f;
        s2c s2cVar = s2c.a;
        switch (i2) {
            case 0:
                u23 u23Var = (u23) obj;
                long j3 = ((dq1) obj2).a;
                u23Var.getClass();
                wic.W(u23Var, j3, -1);
                return s2cVar;
            case 1:
                u23 u23Var2 = (u23) obj;
                long j4 = ((dq1) obj2).a;
                u23Var2.getClass();
                wic.W(u23Var2, j4, 0);
                return s2cVar;
            case 2:
                u23 u23Var3 = (u23) obj;
                long j5 = ((dq1) obj2).a;
                u23Var3.getClass();
                wic.W(u23Var3, j5, 1);
                return s2cVar;
            case 3:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Number) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h41.a.a(null, 0.0f, 0.0f, null, 0L, wb5Var, 196608);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 4:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h41.a.a(null, 0.0f, 0.0f, null, 0L, wb5Var2, 196608);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 5:
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    wb5Var3.Z();
                }
                return s2cVar;
            case 6:
                u23 u23Var4 = (u23) obj;
                long j6 = ((dq1) obj2).a;
                u23Var4.getClass();
                int i3 = b66.f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var4.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var4.e() & 4294967295L));
                float fL0 = u23Var4.l0(1.0f);
                float f = 0.15f * fIntBitsToFloat2;
                u23Var4.m(j6, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var4.m(j6, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.35f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.65f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.12f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                float f2 = fIntBitsToFloat2 * 0.85f;
                float f3 = fL0;
                u23.s0(u23Var4, j6, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.76f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, new y2b(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                long j7 = j6;
                u23 u23Var5 = u23Var4;
                int i4 = 1;
                while (i4 < 4) {
                    float f4 = (((i4 * 0.76f) / 4.0f) + 0.12f) * fIntBitsToFloat;
                    float f5 = f3;
                    u23 u23Var6 = u23Var5;
                    long j8 = j7;
                    u23Var6.m(j8, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), f5, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    j7 = j8;
                    u23Var5 = u23Var6;
                    i4++;
                    f3 = f5;
                }
                return s2cVar;
            case 7:
                u23 u23Var7 = (u23) obj;
                long j9 = ((dq1) obj2).a;
                u23Var7.getClass();
                int i5 = b66.f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var7.e() >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (u23Var7.e() & 4294967295L));
                rx rxVarA = ux.a();
                float f6 = fIntBitsToFloat3 * 0.1f;
                float f7 = fIntBitsToFloat4 * 0.1f;
                rxVarA.k(f6, f7);
                float f8 = fIntBitsToFloat3 * 0.9f;
                rxVarA.j(f8, f7);
                float f9 = fIntBitsToFloat4 * 0.9f;
                rxVarA.j(f8, f9);
                float f10 = fIntBitsToFloat3 * 0.45f;
                rxVarA.j(f10, f9);
                float f11 = fIntBitsToFloat4 * 0.5f;
                rxVarA.j(f10, f11);
                rxVarA.j(f6, f11);
                rxVarA.g();
                u23.R0(u23Var7, rxVarA, j9, 0.0f, null, 60);
                return s2cVar;
            case 8:
                u23 u23Var8 = (u23) obj;
                long j10 = ((dq1) obj2).a;
                u23Var8.getClass();
                nh2.L(u23Var8, j10, true);
                return s2cVar;
            case 9:
                u23 u23Var9 = (u23) obj;
                long j11 = ((dq1) obj2).a;
                u23Var9.getClass();
                nh2.L(u23Var9, j11, false);
                return s2cVar;
            case 10:
                u23 u23Var10 = (u23) obj;
                long j12 = ((dq1) obj2).a;
                u23Var10.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (u23Var10.e() >> 32)) / 2.0f;
                float fL1 = u23Var10.l0(1.5f);
                u23Var10.m(j12, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var10.e() & 4294967295L)))) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var10.m(j12, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(x55.b(0.4f, fIntBitsToFloat5, (int) (u23Var10.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var10.e() & 4294967295L)) * 0.4f)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var10.m(j12, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(x55.y(0.4f, fIntBitsToFloat5, (int) (u23Var10.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var10.e() & 4294967295L)) * 0.4f)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 11:
                u23 u23Var11 = (u23) obj;
                long j13 = ((dq1) obj2).a;
                u23Var11.getClass();
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (u23Var11.e() >> 32));
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L));
                rx rxVarA2 = ux.a();
                float f12 = fIntBitsToFloat6 * 0.1f;
                float f13 = fIntBitsToFloat7 * 0.1f;
                rxVarA2.k(f12, f13);
                float f14 = fIntBitsToFloat6 * 0.9f;
                rxVarA2.j(f14, f13);
                float f15 = fIntBitsToFloat7 * 0.9f;
                rxVarA2.j(f14, f15);
                float f16 = fIntBitsToFloat6 * 0.45f;
                rxVarA2.j(f16, f15);
                float f17 = fIntBitsToFloat7 * 0.5f;
                rxVarA2.j(f16, f17);
                rxVarA2.j(f12, f17);
                rxVarA2.g();
                u23.R0(u23Var11, rxVarA2, j13, 0.0f, null, 60);
                return s2cVar;
            case 12:
                u23 u23Var12 = (u23) obj;
                long j14 = ((dq1) obj2).a;
                u23Var12.getClass();
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (u23Var12.e() >> 32));
                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (u23Var12.e() & 4294967295L));
                float fL2 = u23Var12.l0(1.0f);
                float f18 = 0.15f * fIntBitsToFloat9;
                u23Var12.m(j14, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), fL2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var12.m(j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.35f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.65f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), fL2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                float f19 = fIntBitsToFloat9 * 0.85f;
                u23.s0(u23Var12, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.12f)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.76f)) << 32), 0.0f, new y2b(fL2, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                for (int i6 = 1; i6 < 4; i6++) {
                    float f20 = (((i6 * 0.76f) / 4.0f) + 0.12f) * fIntBitsToFloat8;
                    u23Var12.m(j14, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat9 * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), fL2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                return s2cVar;
            case 13:
                u23 u23Var13 = (u23) obj;
                long j15 = ((dq1) obj2).a;
                u23Var13.getClass();
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (u23Var13.e() >> 32));
                float fIntBitsToFloat11 = Float.intBitsToFloat((int) (u23Var13.e() & 4294967295L));
                float f21 = 0.55f * fIntBitsToFloat10;
                float f22 = 0.45f * fIntBitsToFloat11;
                u23Var13.m(j15, (((long) Float.floatToRawIntBits(0.08f * fIntBitsToFloat10)) << 32) | (((long) Float.floatToRawIntBits(0.92f * fIntBitsToFloat11)) & 4294967295L), (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), u23Var13.l0(1.4f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var13.m(j15, (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (((long) Float.floatToRawIntBits(0.86f * fIntBitsToFloat10)) << 32) | (((long) Float.floatToRawIntBits(0.14f * fIntBitsToFloat11)) & 4294967295L), u23Var13.l0(3.2f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var13.m(j15, (((long) Float.floatToRawIntBits(0.3f * fIntBitsToFloat11)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.4f * fIntBitsToFloat10)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat10 * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat11 * 0.6f)) & 4294967295L), u23Var13.l0(1.4f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 14:
                ((Number) obj2).intValue();
                wb5 wb5Var4 = (wb5) ((xx1) obj);
                wb5Var4.f0(-511854661);
                h41 h41Var = h41.a;
                WeakHashMap weakHashMap = lec.w;
                xz6 xz6Var = new xz6(mha.i(wb5Var4).l);
                wb5Var4.r(false);
                return xz6Var;
            case 15:
                ((Number) obj2).intValue();
                wb5 wb5Var5 = (wb5) ((xx1) obj);
                wb5Var5.f0(-20631711);
                long j16 = ((kr1) wb5Var5.k(mr1.a)).r;
                wb5Var5.r(false);
                return new dq1(j16);
            case 16:
                ((Number) obj2).intValue();
                wb5 wb5Var6 = (wb5) ((xx1) obj);
                wb5Var6.f0(779903842);
                long j17 = ((kr1) wb5Var6.k(mr1.a)).q;
                wb5Var6.r(false);
                return new dq1(j17);
            case 17:
                ((Number) obj2).intValue();
                wb5 wb5Var7 = (wb5) ((xx1) obj);
                wb5Var7.f0(1580439395);
                long j18 = ((kr1) wb5Var7.k(mr1.a)).s;
                wb5Var7.r(false);
                return new dq1(j18);
            case 18:
                ((Number) obj2).intValue();
                wb5 wb5Var8 = (wb5) ((xx1) obj);
                wb5Var8.f0(-1913992348);
                dq1 dq1VarY = q16.y(((k50) wb5Var8.k(bv2.a)).c.h);
                long j19 = dq1VarY != null ? dq1VarY.a : l18.j;
                wb5Var8.r(false);
                return new dq1(j19);
            case 19:
                ((Number) obj2).intValue();
                wb5 wb5Var9 = (wb5) ((xx1) obj);
                wb5Var9.f0(-1113456795);
                dq1 dq1VarY2 = q16.y(((k50) wb5Var9.k(bv2.a)).c.i);
                long j20 = dq1VarY2 != null ? dq1VarY2.a : l18.k;
                wb5Var9.r(false);
                return new dq1(j20);
            case 20:
                ((Number) obj2).intValue();
                wb5 wb5Var10 = (wb5) ((xx1) obj);
                wb5Var10.f0(-312921242);
                dq1 dq1VarY3 = q16.y(((k50) wb5Var10.k(bv2.a)).c.j);
                long j21 = dq1VarY3 != null ? dq1VarY3.a : dq1.d;
                wb5Var10.r(false);
                return new dq1(j21);
            case 21:
                ((Number) obj2).intValue();
                wb5 wb5Var11 = (wb5) ((xx1) obj);
                wb5Var11.f0(487614311);
                long j22 = ((kr1) wb5Var11.k(mr1.a)).p;
                wb5Var11.r(false);
                return new dq1(j22);
            case 22:
                ((Number) obj2).intValue();
                wb5 wb5Var12 = (wb5) ((xx1) obj);
                wb5Var12.f0(1988558567);
                long j23 = ((kr1) wb5Var12.k(mr1.a)).q;
                wb5Var12.r(false);
                return new dq1(j23);
            case 23:
                ((Number) obj2).intValue();
                wb5 wb5Var13 = (wb5) ((xx1) obj);
                wb5Var13.f0(-1505873176);
                long j24 = ((kr1) wb5Var13.k(mr1.a)).p;
                wb5Var13.r(false);
                return new dq1(j24);
            case 24:
                ((Number) obj2).intValue();
                wb5 wb5Var14 = (wb5) ((xx1) obj);
                wb5Var14.f0(-705337623);
                long j25 = ((kr1) wb5Var14.k(mr1.a)).q;
                wb5Var14.r(false);
                return new dq1(j25);
            case 25:
                ((Number) obj2).intValue();
                wb5 wb5Var15 = (wb5) ((xx1) obj);
                wb5Var15.f0(1872728926);
                long j26 = ((kr1) wb5Var15.k(mr1.a)).n;
                wb5Var15.r(false);
                return new dq1(j26);
            case 26:
                ((Number) obj2).intValue();
                wb5 wb5Var16 = (wb5) ((xx1) obj);
                wb5Var16.f0(95197930);
                long j27 = dq1.k;
                wb5Var16.r(false);
                return new dq1(j27);
            case 27:
                ((Number) obj2).intValue();
                wb5 wb5Var17 = (wb5) ((xx1) obj);
                wb5Var17.f0(895733483);
                long j28 = ((kr1) wb5Var17.k(mr1.a)).B;
                wb5Var17.r(false);
                return new dq1(j28);
            case 28:
                ((Number) obj2).intValue();
                wb5 wb5Var18 = (wb5) ((xx1) obj);
                wb5Var18.f0(-1621702817);
                dq1 dq1VarY4 = q16.y(((k50) wb5Var18.k(bv2.a)).c.a);
                if (dq1VarY4 == null) {
                    wb5Var18.f0(616723913);
                    j2 = ((kr1) wb5Var18.k(mr1.a)).n;
                    wb5Var18.r(false);
                } else {
                    wb5Var18.f0(616721712);
                    wb5Var18.r(false);
                    j2 = dq1VarY4.a;
                }
                wb5Var18.r(false);
                return new dq1(j2);
            default:
                ((Number) obj2).intValue();
                wb5 wb5Var19 = (wb5) ((xx1) obj);
                wb5Var19.f0(-821167264);
                long j29 = ((kr1) wb5Var19.k(mr1.a)).p;
                wb5Var19.r(false);
                return new dq1(j29);
        }
    }
}
