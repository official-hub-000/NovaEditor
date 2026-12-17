package defpackage;

import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.Vec3;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ al0(int i, Object obj, Object obj2, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        int i2 = 1;
        s2c s2cVar = s2c.a;
        int i3 = this.i;
        Object obj = this.k;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                vl0 vl0Var = (vl0) obj2;
                cl0 cl0Var = (cl0) obj;
                File file = vl0Var.b;
                int i4 = vl0Var.d;
                i39 i39Var = new i39(file, i4 >= 1 ? i4 : 1, vl0Var.c, vl0Var.g);
                return new si7(new bq6(i39Var, cl0Var.h, cl0Var.i, this.i, cl0Var.d), i39Var);
            case 1:
                Animated animated = (Animated) obj2;
                return String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(sb2.l(i3, (Vec3) animated.baseValueAt(((jz3) obj).Dd(animated))))}, 1));
            case 2:
                jz3 jz3Var = (jz3) obj2;
                xi2 xi2Var = (xi2) obj;
                if (jz3Var.k9()) {
                    jz3Var.Vg(i3);
                    return s2cVar;
                }
                int iOrdinal = xi2Var.ordinal();
                if (iOrdinal == 0) {
                    jz3Var.m3(false);
                    return s2cVar;
                }
                if (iOrdinal == 1) {
                    if (jz3Var.Eb() == null) {
                        return s2cVar;
                    }
                    jz3Var.Sj();
                    return s2cVar;
                }
                if (iOrdinal == 2) {
                    jz3Var.m3(true);
                    return s2cVar;
                }
                iu2.e();
                return null;
            case 3:
                String str = (String) obj2;
                wa4 wa4Var = (wa4) obj;
                hra[] hraVarArr = new hra[i3];
                for (int i5 = 0; i5 < i3; i5++) {
                    hraVarArr[i5] = x1a.p(str + '.' + wa4Var.e[i5], z2b.l, new hra[0]);
                }
                return hraVarArr;
            case 4:
                ((fs7) obj2).setValue(Integer.valueOf(i3));
                ((fs7) obj).setValue(Boolean.TRUE);
                return s2cVar;
            case 5:
                ((t95) obj2).invoke(Integer.valueOf(i3));
                ((i2) obj).d.b();
                return s2cVar;
            case 6:
                bq1.X(((ala) obj2).g, new mka((ln7) obj, i3, i2));
                return s2cVar;
            case 7:
                ((y95) obj2).invoke(Integer.valueOf(i3), EffectManifestKt.MODO_DE_ITERACAO_VALOR, String.valueOf(((tt8) obj).h()));
                return s2cVar;
            case 8:
                PuppetState puppetState = (PuppetState) obj;
                List list = wu9.a;
                PuppetState puppet = ((Layer) obj2).getPuppet();
                return Float.valueOf((puppet != null ? puppet.getExpansion() : puppetState.getExpansion()) * (i3 >= 1 ? i3 : 1));
            default:
                ((t95) obj2).invoke(((List) obj).get(i3));
                return s2cVar;
        }
    }

    public /* synthetic */ al0(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
        this.k = obj2;
    }

    public /* synthetic */ al0(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
    }
}
