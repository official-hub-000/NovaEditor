package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
import com.novaeditor.model.RgbaColor;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class we4 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ we4(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        String str;
        int i = this.f;
        boolean z = false;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.writeInt(1);
                dataOutputStream.write(new byte[8]);
                return s2cVar;
            case 1:
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.getClass();
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(1);
                dataOutputStream2.writeInt(1);
                dataOutputStream2.writeInt(1);
                dataOutputStream2.writeInt(1);
                return s2cVar;
            case 2:
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.getClass();
                dataOutputStream3.writeBytes("qt  ");
                dataOutputStream3.writeInt(512);
                dataOutputStream3.writeBytes("qt  ");
                return s2cVar;
            case 3:
                DataOutputStream dataOutputStream4 = (DataOutputStream) obj;
                dataOutputStream4.getClass();
                dataOutputStream4.writeInt(0);
                dataOutputStream4.writeInt(1);
                dataOutputStream4.write(df4.a(new we4(4), "url "));
                return s2cVar;
            case 4:
                DataOutputStream dataOutputStream5 = (DataOutputStream) obj;
                dataOutputStream5.getClass();
                dataOutputStream5.writeInt(1);
                return s2cVar;
            case 5:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = false;
                return s2cVar;
            case 6:
                Easing easing = (Easing) obj;
                easing.getClass();
                return CurvasDoFlow.INSTANCE.guardar(easing);
            case 7:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause == null || cause == th) {
                    return null;
                }
                return cause;
            case 8:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                String name = th2.getClass().getName();
                String message = th2.getMessage();
                if (message == null) {
                    message = JsonProperty.USE_DEFAULT_NAME;
                }
                return sd7.l(name, " ", message);
            case 9:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 10:
                File file = (File) obj;
                file.getClass();
                if (file.isFile() && x2b.G(file.getName(), "manifest.xml")) {
                    File parentFile = file.getParentFile();
                    if (x2b.G(parentFile != null ? parentFile.getName() : null, "CSXS")) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 11:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.d = true;
                ha6Var2.b = false;
                return s2cVar;
            case 12:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 13:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                return pf.M.o(str2);
            case 15:
                String str3 = (String) obj;
                str3.getClass();
                return pf.d(str3);
            case 16:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.a = true;
                return s2cVar;
            case 17:
                ((Long) obj).getClass();
                return Boolean.TRUE;
            case 18:
                ir4 ir4Var = (ir4) obj;
                ir4Var.getClass();
                String strA = ir4Var.a.a();
                int i2 = ir4Var.b;
                RgbaColor rgbaColor = ir4Var.c;
                if (rgbaColor != null) {
                    str = rgbaColor.getR() + "," + rgbaColor.getG() + "," + rgbaColor.getB() + "," + rgbaColor.getA();
                } else {
                    str = "-";
                }
                return strA + "~" + i2 + "~" + str;
            case 19:
                String str4 = (String) obj;
                str4.getClass();
                return pf.M.o(str4);
            case 20:
                String str5 = (String) obj;
                str5.getClass();
                return pf.d(str5);
            case 21:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                ha6Var4.a = true;
                return s2cVar;
            case 22:
                ha6 ha6Var5 = (ha6) obj;
                ha6Var5.getClass();
                ha6Var5.c = true;
                ha6Var5.d = true;
                ha6Var5.b = false;
                return s2cVar;
            case 23:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new we4(24));
                jq2.a(xp5Var, new we4(25));
                return s2cVar;
            case 24:
                xr5 xr5Var2 = (xr5) obj;
                xr5Var2.getClass();
                xr5Var2.c(60000L);
                xr5Var2.b(20000L);
                xr5Var2.d(60000L);
                return s2cVar;
            case 25:
                hq2 hq2Var2 = (hq2) obj;
                hq2Var2.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var2, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var2, "Accept", "application/json");
                return s2cVar;
            case 26:
                ha6 ha6Var6 = (ha6) obj;
                ha6Var6.getClass();
                ha6Var6.c = true;
                return s2cVar;
            case 27:
                ha6 ha6Var7 = (ha6) obj;
                ha6Var7.getClass();
                ha6Var7.c = true;
                ha6Var7.a = true;
                return s2cVar;
            case 28:
                ((Float) obj).getClass();
                return s2cVar;
            default:
                return s2cVar;
        }
    }

    public /* synthetic */ we4(Object obj, int i) {
        this.f = i;
    }
}
