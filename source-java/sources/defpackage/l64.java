package defpackage;

import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l64 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vg4 i;

    public /* synthetic */ l64(vg4 vg4Var, int i) {
        this.f = i;
        this.i = vg4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        vg4 vg4Var = this.i;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    vg4Var.K();
                }
                return s2cVar;
            case 1:
                String str = (String) obj;
                str.getClass();
                EffectManifest effectManifest = vg4Var.b.get(str);
                if (effectManifest != null) {
                    return effectManifest.getCategory();
                }
                return null;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                EffectManifest effectManifest2 = vg4Var.b.get(str2);
                if (effectManifest2 != null) {
                    return effectManifest2.getCategory();
                }
                return null;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    vg4Var.K();
                }
                return s2cVar;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                EffectManifest effectManifest3 = vg4Var.b.get(str3);
                if (effectManifest3 != null) {
                    return effectManifest3.getCategory();
                }
                return null;
            case 5:
                String str4 = (String) obj;
                str4.getClass();
                vg4Var.L(null);
                vg4Var.m.setValue(null);
                vg4Var.M(str4);
                return s2cVar;
            case 6:
                String str5 = (String) obj;
                str5.getClass();
                vg4Var.m.setValue(str5);
                return s2cVar;
            case 7:
                String str6 = (String) obj;
                str6.getClass();
                vg4Var.m.setValue(null);
                vg4Var.M(str6);
                return s2cVar;
            case 8:
                String str7 = (String) obj;
                str7.getClass();
                vg4Var.M(str7);
                return s2cVar;
            case 9:
                String str8 = (String) obj;
                str8.getClass();
                vg4Var.j.setValue(str8);
                return s2cVar;
            case 10:
                ov4 ov4Var = (ov4) obj;
                ov4Var.getClass();
                vg4Var.m(ov4Var);
                return s2cVar;
            default:
                ov4 ov4Var2 = (ov4) obj;
                ov4Var2.getClass();
                vg4Var.m(ov4Var2);
                return s2cVar;
        }
    }
}
