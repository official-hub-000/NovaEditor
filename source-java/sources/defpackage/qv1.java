package defpackage;

import com.novaeditor.model.Blob;
import com.novaeditor.model.Project;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv1 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ qv1(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                tv1 tv1Var = (tv1) obj;
                tv1Var.getClass();
                List list = rv1.a;
                return rv1.a(tv1Var.l);
            case 1:
                tv1 tv1Var2 = (tv1) obj;
                tv1Var2.getClass();
                return (tv1Var2.m / 1000000.0d) + " s";
            case 2:
                tv1 tv1Var3 = (tv1) obj;
                tv1Var3.getClass();
                List list2 = rv1.a;
                return rv1.a(tv1Var3.n);
            case 3:
                tv1 tv1Var4 = (tv1) obj;
                tv1Var4.getClass();
                List list3 = rv1.a;
                return rv1.a(tv1Var4.o);
            case 4:
                tv1 tv1Var5 = (tv1) obj;
                tv1Var5.getClass();
                List list4 = rv1.a;
                return rv1.a(tv1Var5.b);
            case 5:
                tv1 tv1Var6 = (tv1) obj;
                tv1Var6.getClass();
                List list5 = rv1.a;
                return rv1.a(tv1Var6.c);
            case 6:
                tv1 tv1Var7 = (tv1) obj;
                tv1Var7.getClass();
                List list6 = rv1.a;
                return rv1.a(tv1Var7.d);
            case 7:
                tv1 tv1Var8 = (tv1) obj;
                tv1Var8.getClass();
                List list7 = rv1.a;
                return rv1.a(tv1Var8.e);
            case 8:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                u23.s0(u23Var, bh2.t, 0L, 0L, 0.0f, null, 0, Token.VAR);
                return s2cVar;
            case 9:
                px1 px1Var = (px1) obj;
                nj6 nj6Var = px1Var instanceof nj6 ? (nj6) px1Var : null;
                if (nj6Var != null && nj6Var.X) {
                    p06.b("Apply is called on deactivated node " + px1Var);
                }
                return s2cVar;
            case 10:
                return Boolean.valueOf(!(((jk7) obj) instanceof ux1));
            case 11:
                cu6 cu6Var = (cu6) obj;
                cu6Var.getClass();
                return sd7.k("p|", cu6Var.a);
            case 12:
                cu6 cu6Var2 = (cu6) obj;
                cu6Var2.getClass();
                return sd7.k("c|", cu6Var2.a);
            case 13:
                v19 v19Var = (v19) obj;
                v19Var.getClass();
                return sd7.k("f|", v19Var.a);
            case 14:
                cu6 cu6Var3 = (cu6) obj;
                cu6Var3.getClass();
                return cu6Var3.a;
            case 15:
                ot1 ot1Var = (ot1) obj;
                ot1Var.getClass();
                return ot1Var.a;
            case 16:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "=" + entry.getValue();
            case 17:
                lz3 lz3Var = (lz3) obj;
                lz3Var.getClass();
                return lz3.a(lz3Var, lz3Var.f + 1, 0, false, 8159);
            case 18:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 19:
                lz3 lz3Var2 = (lz3) obj;
                lz3Var2.getClass();
                return lz3Var2.a;
            case 20:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 21:
                Project project = (Project) obj;
                project.getClass();
                return new vzb(new uq8(Integer.valueOf(project.getWidth()), Integer.valueOf(project.getHeight())), Double.valueOf(project.getFrameRate().getFps()), Long.valueOf(project.getDurationUs()));
            case 22:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return Float.valueOf(((Blob) uq8Var.i).getBbox().getMinY());
            case 23:
                uq8 uq8Var2 = (uq8) obj;
                uq8Var2.getClass();
                return Float.valueOf(((Blob) uq8Var2.i).getBbox().getMinX());
            case 24:
                uq8 uq8Var3 = (uq8) obj;
                uq8Var3.getClass();
                return Boolean.valueOf(((Number) uq8Var3.i).intValue() > 0);
            case 25:
                uq8 uq8Var4 = (uq8) obj;
                uq8Var4.getClass();
                return (f56) uq8Var4.f;
            case 26:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 27:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 28:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            default:
                ((String) obj).getClass();
                return s2cVar;
        }
    }
}
