package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.BlendMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a86 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ a86(int i, fs7 fs7Var) {
        this.f = i;
        this.i = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                tz4 tz4Var = (tz4) obj;
                tz4Var.getClass();
                fs7Var.setValue(Boolean.valueOf(tz4Var.c()));
                return s2cVar;
            case 1:
                jlb jlbVar = (jlb) obj;
                jlbVar.getClass();
                fs7Var.setValue(jlbVar);
                return s2cVar;
            case 2:
                s1b s1bVar = m86.a;
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 3:
                String str = (String) obj;
                sd7.x(str, str, 40, fs7Var);
                return s2cVar;
            case 4:
                pi6 pi6Var = (pi6) obj;
                pi6Var.getClass();
                fs7Var.setValue(pi6Var);
                return s2cVar;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                fs7Var.setValue(str2);
                return s2cVar;
            case 6:
                fh1 fh1Var = (fh1) obj;
                fh1Var.getClass();
                fs7Var.setValue(fh1Var);
                return s2cVar;
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                fs7Var.setValue(str3);
                return s2cVar;
            case 8:
                c0a c0aVar = (c0a) obj;
                c0aVar.getClass();
                fs7Var.setValue(c0aVar);
                return s2cVar;
            case 9:
                fs7Var.setValue(Float.valueOf(th2.R(((Float) obj).floatValue(), 0.5f, 1.8f)));
                return s2cVar;
            case 10:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                fs7Var.setValue(bool);
                return s2cVar;
            case 11:
                Integer num = (Integer) obj;
                num.intValue();
                fs7Var.setValue(num);
                return s2cVar;
            case 12:
                tz4 tz4Var2 = (tz4) obj;
                tz4Var2.getClass();
                fs7Var.setValue(Boolean.valueOf(tz4Var2.c()));
                return s2cVar;
            case 13:
                tz4 tz4Var3 = (tz4) obj;
                tz4Var3.getClass();
                fs7Var.setValue(Boolean.valueOf(tz4Var3.c()));
                return s2cVar;
            case 14:
                String str4 = (String) obj;
                str4.getClass();
                fs7Var.setValue(str4);
                return s2cVar;
            case 15:
                String str5 = (String) obj;
                str5.getClass();
                fs7Var.setValue(str5);
                return s2cVar;
            case 16:
                String str6 = (String) obj;
                str6.getClass();
                fs7Var.setValue(str6);
                return s2cVar;
            case 17:
                Integer num2 = (Integer) obj;
                num2.intValue();
                fs7Var.setValue(num2);
                return s2cVar;
            case 18:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                fs7Var.setValue(bool2);
                return s2cVar;
            case 19:
                h2 h2Var = (h2) obj;
                h2Var.getClass();
                fs7Var.setValue(h2Var);
                return s2cVar;
            case 20:
                fs7Var.setValue(Float.valueOf((int) (((g26) obj).a >> 32)));
                return s2cVar;
            case 21:
                fs7Var.setValue((BlendMode) obj);
                return s2cVar;
            case 22:
                fs7Var.setValue(new g26(((g26) obj).a));
                return s2cVar;
            case 23:
                pi6 pi6Var2 = (pi6) obj;
                pi6Var2.getClass();
                fs7Var.setValue(new w48(pi6Var2.S(0L)));
                return s2cVar;
            case 24:
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                return (String) ((t95) fs7Var.getValue()).invoke(ek8Var);
            case 25:
                ek8 ek8Var2 = (ek8) obj;
                ek8Var2.getClass();
                Boolean bool3 = (Boolean) ((t95) fs7Var.getValue()).invoke(ek8Var2);
                bool3.getClass();
                return bool3;
            case 26:
                ek8 ek8Var3 = (ek8) obj;
                ek8Var3.getClass();
                return (List) ((t95) fs7Var.getValue()).invoke(ek8Var3);
            case 27:
                String str7 = (String) obj;
                sd7.x(str7, str7, 40, fs7Var);
                return s2cVar;
            case 28:
                String str8 = (String) obj;
                sd7.x(str8, str8, BuscaDeEfeitos.NOME_IGUAL, fs7Var);
                return s2cVar;
            default:
                String str9 = (String) obj;
                sd7.x(str9, str9, 140, fs7Var);
                return s2cVar;
        }
    }
}
