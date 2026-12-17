package defpackage;

import com.novaeditor.effects.EffectParam;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph7 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ ph7(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 1:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                return (String) ((lb7) ((mb7) kb7Var).a()).get(1);
            case 2:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 3:
                int i3 = kj7.b;
                return Boolean.TRUE;
            case 4:
                aqa.m((cqa) obj);
                return s2cVar;
            case 5:
                oe6[] oe6VarArr = aqa.a;
                ((cqa) obj).a(zpa.y, s2cVar);
                return s2cVar;
            case 6:
                ((String) obj).getClass();
                return null;
            case 7:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 8:
                ((cqa) obj).getClass();
                return s2cVar;
            case 9:
                ((Integer) obj).getClass();
                return null;
            case 10:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new ph7(11));
                jq2.a(xp5Var, new ph7(12));
                return s2cVar;
            case 11:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(120000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 12:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                return s2cVar;
            case 13:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 14:
                fu8 fu8Var = (fu8) obj;
                fu8Var.getClass();
                return fu8Var.a;
            case 15:
                c96 c96Var = (c96) obj;
                c96Var.getClass();
                return jt8.n(c96Var.a, " (", c96Var.c, ")");
            case 16:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 17:
                ds8 ds8Var = (ds8) obj;
                return sd7.j("[", ds8Var.b, ", ", ds8Var.c, ")");
            case 18:
                return Long.valueOf(((hna) obj).a);
            case 19:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 20:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 21:
                String str = (String) obj;
                str.getClass();
                return sd7.A("\"", rt7.f(str), "\"");
            case 22:
                vg1 vg1Var = (vg1) obj;
                vg1Var.getClass();
                return Integer.valueOf(vg1Var.a);
            case 23:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fD = awa.d(u23Var.e()) / 4.0f;
                long jE = v36.e(4291809238L);
                long jE2 = v36.e(4288322214L);
                int i4 = 0;
                while (true) {
                    int i5 = 4;
                    if (i4 >= 4) {
                        return s2cVar;
                    }
                    int i6 = i2;
                    while (i6 < i5) {
                        u23.s0(u23Var, (i4 + i6) % 2 == 0 ? jE : jE2, (((long) Float.floatToRawIntBits(i6 * fD)) << 32) | (((long) Float.floatToRawIntBits(i4 * fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), 0.0f, null, 0, 120);
                        i6++;
                        i5 = 4;
                        jE = jE;
                    }
                    i4++;
                    i2 = 0;
                }
                break;
            case 24:
                pl2 pl2Var = ((ov7) obj).a;
                if (pl2Var != null) {
                    pl2Var.b();
                }
                return s2cVar;
            case 25:
                String str2 = (String) obj;
                str2.getClass();
                if (str2.length() <= 0) {
                    return str2;
                }
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(str2.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(str2.substring(1));
                return sb.toString();
            case 26:
                ((List) obj).getClass();
                throw new mc4("tirar um item que o próprio script pôs: é só não pôr");
            case 27:
                ix7 ix7Var = (ix7) obj;
                ix7Var.getClass();
                String str3 = ix7Var.f;
                if (str3 == null) {
                    str3 = ix7Var.b;
                }
                return sd7.A("'", str3, "'");
            case 28:
                String str4 = (String) obj;
                str4.getClass();
                return "'" + str4 + "'";
            default:
                vx7 vx7Var = (vx7) obj;
                nj6 nj6Var = vx7Var.B;
                try {
                    if (vx7Var.t()) {
                        vx7Var.O1(true);
                        break;
                    }
                    return s2cVar;
                } catch (Throwable th) {
                    nj6Var.Z(th);
                    throw null;
                }
        }
    }
}
