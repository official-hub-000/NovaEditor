package defpackage;

import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Project;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pi2 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ pi2(xp5 xp5Var) {
        this.f = 21;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String str;
        int i = this.f;
        z72 z72Var = null;
        int i2 = 0;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.a = false;
                return s2cVar;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + " " + entry.getValue();
            case 2:
                ((Integer) obj).getClass();
                return s2cVar;
            case 3:
                String str2 = (String) obj;
                return z52.j(str2, str2);
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(x2b.O(str3, "at ", false));
            case 5:
                c41 c41Var = (c41) obj;
                c41Var.getClass();
                return c41Var.a;
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                c9.Companion.getClass();
                c9 c9VarA = b9.a(str4);
                return (c9VarA == null || (str = c9VarA.f) == null) ? str4 : cxb.a.f(str);
            case 7:
                return sd7.e(((Integer) obj).intValue(), "linha ");
            case 8:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 9:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 10:
                long jLongValue = ((Long) obj).longValue();
                y55 y55Var = y55.a;
                return y55.i(jLongValue) + " s";
            case 11:
                xg7 xg7Var = (xg7) obj;
                xg7Var.getClass();
                return xg7Var.a;
            case 12:
                hb5 hb5Var = (hb5) obj;
                hb5Var.getClass();
                return hb5Var.a;
            case 13:
                xg7 xg7Var2 = (xg7) obj;
                xg7Var2.getClass();
                return xg7Var2.a;
            case 14:
                String str5 = (String) obj;
                str5.getClass();
                return str5;
            case 15:
                io1 io1Var = (io1) obj;
                io1Var.getClass();
                return io1Var.a;
            case 16:
                ox9 ox9Var = (ox9) obj;
                ox9Var.getClass();
                return ox9Var.a;
            case 17:
                return CurvasDoFlow.a(((Float) obj).floatValue());
            case 18:
                return CurvasDoFlow.c(((Float) obj).floatValue());
            case 19:
                return CurvasDoFlow.numerosDe$lambda$0((kb7) obj);
            case 20:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new eq2(iIntValue, ((Float) obj3).floatValue(), new dq2(list, i2));
            case 21:
                jp5 jp5Var = (jp5) obj;
                jp5Var.getClass();
                jp5Var.c = false;
                jp5Var.a.add(new fk0(2, z72Var));
                return s2cVar;
            case 22:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 23:
                pu2 pu2Var = (pu2) obj;
                pu2Var.getClass();
                return Boolean.valueOf(pu2Var.c == -1);
            case 24:
                ((dxa) obj).getClass();
                return null;
            case 25:
                ((cqa) obj).getClass();
                return s2cVar;
            case 26:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = true;
                return s2cVar;
            case 27:
                return Boolean.valueOf(lfc.k0(obj));
            case 28:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                ((xga) sl1Var.b).getClass();
                int i3 = 3;
                sl1Var.a.o.f(vq5.g, new ot(i3, z72Var, i3));
                return s2cVar;
            default:
                float f = l13.a;
                return s2cVar;
        }
    }

    public /* synthetic */ pi2(int i) {
        this.f = i;
    }
}
