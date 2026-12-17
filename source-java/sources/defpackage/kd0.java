package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.RecorteDeVideo;
import java.io.File;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kd0 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ kd0(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return str;
            case 1:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 2:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 3:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new kd0(4));
                jq2.a(xp5Var, new kd0(5));
                return s2cVar;
            case 4:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(180000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 5:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                return s2cVar;
            case 6:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.i(true);
                return s2cVar;
            case 7:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.a = false;
                ha6Var.c = true;
                ha6Var.h = "tipo";
                return s2cVar;
            case 8:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.d = true;
                ha6Var2.b = false;
                ha6Var2.a = true;
                return s2cVar;
            case 9:
                xr5 xr5Var2 = (xr5) obj;
                xr5Var2.getClass();
                xr5Var2.c(60000L);
                xr5Var2.b(20000L);
                xr5Var2.d(60000L);
                return s2cVar;
            case 10:
                hq2 hq2Var2 = (hq2) obj;
                hq2Var2.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var2, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var2, "Accept", "application/json");
                return s2cVar;
            case 11:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                return s2cVar;
            case 12:
                xp5 xp5Var2 = (xp5) obj;
                xp5Var2.getClass();
                ev.p(xp5Var2, zb9.a);
                ev.p(xp5Var2, a97.a);
                xp5Var2.b(zr5.b, new kd0(13));
                return s2cVar;
            case 13:
                xr5 xr5Var3 = (xr5) obj;
                xr5Var3.getClass();
                Long lValueOf = Long.valueOf(RecorteDeVideo.MINIMO_US);
                xr5Var3.c(lValueOf);
                xr5Var3.b(15000L);
                xr5Var3.d(lValueOf);
                return s2cVar;
            case 14:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                return s2cVar;
            case 15:
                xp5 xp5Var3 = (xp5) obj;
                xp5Var3.getClass();
                xp5Var3.b(zr5.b, new kd0(16));
                ev.p(xp5Var3, xn5.a);
                return s2cVar;
            case 16:
                xr5 xr5Var4 = (xr5) obj;
                xr5Var4.getClass();
                xr5Var4.c(20000L);
                xr5Var4.b(15000L);
                return s2cVar;
            case 17:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 18:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 19:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str2 = (String) entry.getKey();
                Animated animated = (Animated) entry.getValue();
                return str2 + "=" + animated.getStaticValue() + "/" + animated.getKeyframes().hashCode() + "/" + animated.getModifier();
            case 20:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 21:
                ha6 ha6Var5 = (ha6) obj;
                ha6Var5.getClass();
                ha6Var5.c = true;
                ha6Var5.d = true;
                ha6Var5.b = false;
                ha6Var5.a = true;
                return s2cVar;
            case 22:
                xr5 xr5Var5 = (xr5) obj;
                xr5Var5.getClass();
                xr5Var5.c(60000L);
                xr5Var5.b(20000L);
                xr5Var5.d(60000L);
                return s2cVar;
            case 23:
                hq2 hq2Var3 = (hq2) obj;
                hq2Var3.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var3, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var3, "Accept", "application/json");
                return s2cVar;
            case 24:
                ha6 ha6Var6 = (ha6) obj;
                ha6Var6.getClass();
                ha6Var6.c = true;
                ha6Var6.d = true;
                ha6Var6.b = false;
                ha6Var6.a = false;
                return s2cVar;
            case 25:
                xr5 xr5Var6 = (xr5) obj;
                xr5Var6.getClass();
                xr5Var6.c(60000L);
                xr5Var6.b(20000L);
                xr5Var6.d(60000L);
                return s2cVar;
            case 26:
                hq2 hq2Var4 = (hq2) obj;
                hq2Var4.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var4, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var4, "Accept", "application/json");
                return s2cVar;
            case 27:
                ((ylb) obj).getClass();
                return s2cVar;
            case 28:
                vs0 vs0Var = (vs0) obj;
                vs0Var.getClass();
                xj2.Y(vs0Var);
                return s2cVar;
            default:
                ((vs0) obj).i1();
                return s2cVar;
        }
    }
}
