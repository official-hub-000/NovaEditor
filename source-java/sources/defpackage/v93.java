package defpackage;

import com.novaeditor.effects.PluginsDoAe;
import com.novaeditor.effects.PluginsDoServidor;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v93 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;

    public /* synthetic */ v93(int i, jz3 jz3Var) {
        this.f = i;
        this.i = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object a(uq8 uq8Var, z72 z72Var) {
        x93 x93Var;
        k50 k50Var;
        jz3 jz3Var = this.i;
        t70 t70Var = jz3Var.E1;
        if (z72Var instanceof x93) {
            x93Var = (x93) z72Var;
            int i = x93Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                x93Var.j = i - Integer.MIN_VALUE;
            } else {
                x93Var = new x93(this, z72Var);
            }
        } else {
            x93Var = new x93(this, z72Var);
        }
        Object obj = x93Var.f;
        int i2 = x93Var.j;
        int i3 = 0;
        z72 z72Var2 = null;
        if (i2 == 0) {
            iec.I(obj);
            boolean zBooleanValue = ((Boolean) uq8Var.f).booleanValue();
            Boolean bool = (Boolean) uq8Var.i;
            ac3 ac3VarGb = jz3Var.gb();
            boolean zO = v36.o((ac3VarGb == null || (k50Var = ac3VarGb.a) == null) ? null : k50Var.a, t70Var.h().a);
            if (!zBooleanValue || (v36.o(bool, Boolean.FALSE) && !zO)) {
                jz3Var.ok();
            }
            Boolean bool2 = Boolean.TRUE;
            if (v36.o(bool, bool2) && jz3Var.gb() != null) {
                jz3Var.d7(false);
            }
            if (zBooleanValue && v36.o(bool, bool2)) {
                t70Var.s(jz3Var.g.a.c());
            }
            if (zBooleanValue) {
                jz3Var.Hd();
            }
            if (!zBooleanValue || v36.o(bool, Boolean.FALSE)) {
                mq2 mq2Var = qy2.a;
                wp2 wp2Var = wp2.j;
                h3 h3Var = new h3(jz3Var, z72Var2, 16);
                x93Var.j = 1;
                Object objL = npc.L(wp2Var, h3Var, x93Var);
                gi2 gi2Var = gi2.f;
                if (objL == gi2Var) {
                    return gi2Var;
                }
            } else if (v36.o(bool, bool2)) {
                npc.C(x9c.a(jz3Var), null, null, new lx3(jz3Var, z72Var2, i3), 3);
                hm1 hm1VarA = x9c.a(jz3Var);
                mq2 mq2Var2 = qy2.a;
                npc.C(hm1VarA, wp2.j, null, new cw3(jz3Var, null), 2);
            }
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        ArrayList arrayList = (ArrayList) PluginsDoServidor.INSTANCE.esquecer(jz3Var.f, jz3Var.b);
        int size = arrayList.size();
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            PluginsDoAe.INSTANCE.tirar((String) obj2);
        }
        return s2c.a;
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    jz3Var.a2();
                }
                return s2cVar;
            case 1:
                ((Boolean) obj).getClass();
                la3 la3Var = jz3.Companion;
                z72 z72Var2 = null;
                npc.C(x9c.a(jz3Var), null, null, new oq2(jz3Var, z72Var2, 17), 3);
                npc.C(x9c.a(jz3Var), null, null, new vi3(1, z72Var2, jz3Var, false), 3);
                return s2cVar;
            default:
                return a((uq8) obj, z72Var);
        }
    }
}
