package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.model.ccparticlesystemsii.MotorDoPs2;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gg1 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ gg1(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        long j = 4280954168L;
        long j2 = 4282006858L;
        float f = 6.0f;
        long j3 = 4294967295L;
        switch (this.f) {
            case 0:
                sg1 sg1Var = (sg1) obj;
                sg1Var.getClass();
                return Integer.valueOf(sg1Var.d);
            case 1:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                return s2c.a;
            case 2:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 3:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = true;
                return s2c.a;
            case 4:
                ((x20) obj).getClass();
                g0c g0cVarK = npc.K(320, 6, null);
                gg1 gg1Var = new gg1(5);
                h0c h0cVar = ca4.a;
                fwa fwaVar = new fwa(new ba4(gg1Var, 1), g0cVarK);
                LinkedHashMap linkedHashMap = null;
                int i = Token.CONTINUE;
                nq4 nq4Var = null;
                xh1 xh1Var = null;
                cia ciaVar = null;
                return new y62(new ha4(new dyb(nq4Var, fwaVar, xh1Var, ciaVar, linkedHashMap, i)).a(ca4.e(npc.K(320, 6, null), 2)), new km4(new dyb(nq4Var, new fwa(new ba4(new gg1(6), 3), npc.K(MotorDoPs2.IDX_POS_Y, 6, null)), xh1Var, ciaVar, linkedHashMap, i)).a(ca4.f(npc.K(CamposDeRender.LONGE, 6, null), 2)));
            case 5:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 6:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 7:
                String str = (String) obj;
                str.getClass();
                try {
                    int i2 = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str)) == null) {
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
            case 8:
                pyb pybVar = (pyb) obj;
                pybVar.getClass();
                bu8 bu8Var = (bu8) pybVar;
                bu8Var.w = false;
                oca.J(bu8Var);
                return Boolean.FALSE;
            case 9:
                aqa.i((cqa) obj, 1);
                return s2c.a;
            case 10:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.a = true;
                ha6Var3.e = true;
                return s2c.a;
            case 11:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.d = true;
                return s2c.a;
            case 12:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, xn5.a);
                xp5Var.b(zr5.b, new gg1(13));
                jq2.a(xp5Var, new gg1(14));
                return s2c.a;
            case 13:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2c.a;
            case 14:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2c.a;
            case 15:
                ha6 ha6Var5 = (ha6) obj;
                ha6Var5.getClass();
                ha6Var5.c = true;
                ha6Var5.a = false;
                ha6Var5.g = true;
                return s2c.a;
            case 16:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                int i3 = 0;
                float f2 = 0.0f;
                while (f2 < Float.intBitsToFloat((int) (u23Var.e() & j3))) {
                    int i4 = 0;
                    float f3 = 0.0f;
                    while (f3 < Float.intBitsToFloat((int) (u23Var.e() >> 32))) {
                        float f4 = f;
                        long j4 = j3;
                        u23.s0(u23Var, (i3 + i4) % 2 == 0 ? v36.e(4282006858L) : v36.e(4280954168L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & j4), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & j4), 0.0f, null, 0, 120);
                        f3 += f4;
                        i4++;
                        f = f4;
                        j3 = j4;
                    }
                    f2 += f;
                    i3++;
                }
                return s2c.a;
            case 17:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                int i5 = 0;
                float f5 = 0.0f;
                while (f5 < Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L))) {
                    int i6 = 0;
                    float f6 = 0.0f;
                    while (f6 < Float.intBitsToFloat((int) (u23Var2.e() >> 32))) {
                        long j5 = j;
                        u23.s0(u23Var2, (i5 + i6) % 2 == 0 ? v36.e(j2) : v36.e(j), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(6.0f)) << 32) | (((long) Float.floatToRawIntBits(6.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        f6 += 6.0f;
                        i6++;
                        j = j5;
                        j2 = j2;
                    }
                    f5 += 6.0f;
                    i5++;
                }
                return s2c.a;
            case 18:
                ((Boolean) obj).getClass();
                return s2c.a;
            case 19:
                f17 f17Var = (f17) obj;
                f17Var.getClass();
                return x55.k(f17Var.b, f17Var.a, "@");
            case 20:
                yr1 yr1Var = (yr1) obj;
                yr1Var.getClass();
                return yr1Var.f;
            case 21:
                ((String) obj).getClass();
                return null;
            case 22:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "\t" + entry.getValue() + "\n";
            case 23:
                tv1 tv1Var = (tv1) obj;
                tv1Var.getClass();
                return cxb.a.f(tv1Var.a.f);
            case 24:
                tv1 tv1Var2 = (tv1) obj;
                tv1Var2.getClass();
                List list = rv1.a;
                return rv1.a(tv1Var2.f);
            case 25:
                tv1 tv1Var3 = (tv1) obj;
                tv1Var3.getClass();
                List list2 = rv1.a;
                return rv1.a(tv1Var3.g);
            case 26:
                tv1 tv1Var4 = (tv1) obj;
                tv1Var4.getClass();
                List list3 = rv1.a;
                return rv1.a(tv1Var4.h);
            case 27:
                tv1 tv1Var5 = (tv1) obj;
                tv1Var5.getClass();
                List list4 = rv1.a;
                return rv1.a(tv1Var5.i);
            case 28:
                tv1 tv1Var6 = (tv1) obj;
                tv1Var6.getClass();
                List list5 = rv1.a;
                return rv1.a(tv1Var6.j);
            default:
                tv1 tv1Var7 = (tv1) obj;
                tv1Var7.getClass();
                List list6 = rv1.a;
                return rv1.a(tv1Var7.k);
        }
    }
}
