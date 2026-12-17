package defpackage;

import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.layout.EstadoDoJeito$Companion;
import com.novaeditor.model.Layer;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class di3 implements i96 {
    public final /* synthetic */ jz3 a;

    public /* synthetic */ di3(jz3 jz3Var) {
        this.a = jz3Var;
    }

    @Override // defpackage.i96
    public void A(yi6 yi6Var) {
        this.a.hl(yi6Var);
    }

    @Override // defpackage.i96
    public ph4 B(eh9 eh9Var) {
        eh9Var.getClass();
        return this.a.J7(eh9Var);
    }

    @Override // defpackage.i96
    public void C(eh9 eh9Var) {
        eh9Var.getClass();
        this.a.z7(eh9Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public Object D(String str, ytb ytbVar, Long l, a82 a82Var) {
        zh3 zh3Var;
        Object x8aVar;
        if (a82Var instanceof zh3) {
            zh3Var = (zh3) a82Var;
            int i = zh3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                zh3Var.j = i - Integer.MIN_VALUE;
            } else {
                zh3Var = new zh3(this, a82Var);
            }
        } else {
            zh3Var = new zh3(this, a82Var);
        }
        zh3 zh3Var2 = zh3Var;
        Object objF7 = zh3Var2.f;
        int i2 = zh3Var2.j;
        jz3 jz3Var = this.a;
        if (i2 == 0) {
            iec.I(objF7);
            List<Layer> layers = jz3Var.k.getProject().getLayers();
            ArrayList arrayList = new ArrayList(xp1.Q(layers, 10));
            Iterator<T> it = layers.iterator();
            while (it.hasNext()) {
                arrayList.add(((Layer) it.next()).getId());
            }
            Set setN1 = wp1.n1(arrayList);
            try {
                x8aVar = jz3Var.f.getContentResolver().getType(Uri.parse(str));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            String str2 = (String) x8aVar;
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            if (ytbVar == ytb.k || x2b.O(str2, "audio/", false)) {
                jz3Var.w1(str, cxb.a.f("Áudio"), null);
            } else if (ytbVar == ytb.i || x2b.O(str2, "video/", false)) {
                jz3.L1(jz3Var, str, cxb.a.f("Vídeo"), false, null, null, false, false, null, 252);
            } else {
                jz3.z1(jz3Var, str, cxb.a.f("Imagem"), null, null, 12);
            }
            zh3Var2.j = 1;
            objF7 = jz3Var.F7(setN1, l, 30000L, zh3Var2);
            gi2 gi2Var = gi2.f;
            if (objF7 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objF7);
        }
        Layer layer = (Layer) objF7;
        return layer == null ? new rv4("um dos arquivos escolhidos não abriu") : new qv4(u36.C(layer.getId()), jz3.f1(jz3Var, layer, "O arquivo escolhido"), 0);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0111, code lost:
    
        if (r2 == r11) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object E(java.lang.String r19, java.lang.Long r20, defpackage.x57 r21, defpackage.a82 r22) {
        /*
            Method dump skipped, instruction units count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di3.E(java.lang.String, java.lang.Long, x57, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Serializable F(String str, a82 a82Var) {
        bi3 bi3Var;
        if (a82Var instanceof bi3) {
            bi3Var = (bi3) a82Var;
            int i = bi3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                bi3Var.j = i - Integer.MIN_VALUE;
            } else {
                bi3Var = new bi3(this, a82Var);
            }
        } else {
            bi3Var = new bi3(this, a82Var);
        }
        Object objL = bi3Var.f;
        int i2 = bi3Var.j;
        jz3 jz3Var = this.a;
        int i3 = 1;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            ee3 ee3Var = new ee3(jz3Var, str, z72Var, i3);
            bi3Var.j = 1;
            objL = npc.L(wp2Var, ee3Var, bi3Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objL);
        }
        List<sq7> list = (List) objL;
        if (list == null) {
            return null;
        }
        for (sq7 sq7Var : list) {
            jz3Var.c8.put(sq7Var.b, sq7Var);
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (sq7 sq7Var2 : list) {
            arrayList.add(new tq7(sq7Var2.b, sq7Var2.c, sq7Var2.d, sq7Var2.e, sq7Var2.g));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object G(ytb ytbVar, boolean z, a82 a82Var) throws Throwable {
        ci3 ci3Var;
        xb3 xb3Var;
        xt8 xt8Var = this.a.a8;
        if (a82Var instanceof ci3) {
            ci3Var = (ci3) a82Var;
            int i = ci3Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ci3Var.k = i - Integer.MIN_VALUE;
            } else {
                ci3Var = new ci3(this, a82Var);
            }
        } else {
            ci3Var = new ci3(this, a82Var);
        }
        Object obj = ci3Var.i;
        int i2 = ci3Var.k;
        r84 r84Var = r84.f;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(obj);
            xb3 xb3Var2 = (xb3) xt8Var.getValue();
            if (xb3Var2 != null) {
                xb3Var2.c.d0(r84Var);
            }
            xb3 xb3Var3 = new xb3(ytbVar, z, e.g());
            xt8Var.setValue(xb3Var3);
            u11 u11Var = new u11(xb3Var3, z72Var, 4);
            ci3Var.f = xb3Var3;
            ci3Var.k = 1;
            Object objJ = r4a.J(300000L, u11Var, ci3Var);
            gi2 gi2Var = gi2.f;
            if (objJ == gi2Var) {
                return gi2Var;
            }
            xb3Var = xb3Var3;
            obj = objJ;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xb3Var = ci3Var.f;
            iec.I(obj);
        }
        List list = (List) obj;
        if (list != null) {
            return list;
        }
        if (((xb3) xt8Var.getValue()) == xb3Var) {
            xt8Var.setValue(null);
        }
        return r84Var;
    }

    @Override // defpackage.i96
    public void a(eh9 eh9Var, fx7 fx7Var) {
        String strD;
        eh9Var.getClass();
        String str = eh9Var.a;
        boolean z = fx7Var == null || fx7Var.equals(eh9Var.a());
        jz3 jz3Var = this.a;
        if (v36.o(str, jz3Var.oa().a)) {
            if (z) {
                jz3Var.th();
                return;
            } else {
                fx7Var.getClass();
                jz3Var.xe(fx7Var, true);
                return;
            }
        }
        mh9 mh9Var = jz3Var.D1;
        if (z) {
            strD = null;
        } else {
            Set set = we0.a;
            fx7Var.getClass();
            strD = we0.b.d(fx7.Companion.serializer(), fx7Var);
        }
        mh9Var.l0(str, strD);
    }

    @Override // defpackage.i96
    public ph4 b() {
        jz3 jz3Var = this.a;
        return jz3Var.J7(jz3Var.oa());
    }

    @Override // defpackage.i96
    public void c(List list) {
        list.getClass();
        this.a.fl(list);
    }

    @Override // defpackage.i96
    public void d(eh9 eh9Var, ph4 ph4Var) {
        eh9Var.getClass();
        ph4Var.getClass();
        this.a.gl(eh9Var, ph4Var);
    }

    @Override // defpackage.i96
    public void e(String str) {
        this.a.f3(str);
    }

    @Override // defpackage.i96
    public List f() {
        return this.a.sa();
    }

    @Override // defpackage.i96
    public void g(p97 p97Var) {
        this.a.g6(p97Var);
    }

    @Override // defpackage.i96
    public av0 h(eh9 eh9Var) {
        eh9Var.getClass();
        return this.a.o4(eh9Var);
    }

    @Override // defpackage.i96
    public s97 i() {
        return this.a.ya();
    }

    @Override // defpackage.i96
    public List j() {
        jz3 jz3Var = this.a;
        ArrayList arrayListI8 = jz3Var.i8(jz3Var.oa());
        if (arrayListI8 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListI8, 10));
        int size = arrayListI8.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListI8.get(i);
            i++;
            g83 g83Var = (g83) obj;
            arrayList.add(new uq8(g83Var.name(), iec.J(g83Var.f)));
        }
        return arrayList;
    }

    @Override // defpackage.i96
    public void k(fx7 fx7Var) {
        this.a.xe(fx7Var, true);
    }

    @Override // defpackage.i96
    public void l() {
        jz3 jz3Var = this.a;
        eh9 eh9VarOa = jz3Var.oa();
        eh9VarOa.getClass();
        ph4.Companion.getClass();
        jz3Var.gl(eh9VarOa, EstadoDoJeito$Companion.a(eh9VarOa));
    }

    @Override // defpackage.i96
    public void m(fu8 fu8Var, c96 c96Var) {
        fu8Var.getClass();
        c96Var.getClass();
        jz3 jz3Var = this.a;
        jz3Var.y7(jz3Var.oa(), fu8Var, c96Var);
    }

    @Override // defpackage.i96
    public List n() {
        return this.a.H8();
    }

    @Override // defpackage.i96
    public boolean o() {
        return this.a.Jb();
    }

    @Override // defpackage.i96
    public void p() {
        this.a.th();
    }

    @Override // defpackage.i96
    public yi6 q(String str) {
        return this.a.vc(str);
    }

    @Override // defpackage.i96
    public fx7 r() {
        return this.a.z8();
    }

    @Override // defpackage.i96
    public fx7 s(eh9 eh9Var) {
        eh9Var.getClass();
        String str = eh9Var.a;
        jz3 jz3Var = this.a;
        return v36.o(str, jz3Var.oa().a) ? jz3Var.z8() : jz3Var.md(eh9Var);
    }

    @Override // defpackage.i96
    public eh9 t() {
        return this.a.oa();
    }

    @Override // defpackage.i96
    public p97 u() {
        return (p97) this.a.e2.getValue();
    }

    @Override // defpackage.i96
    public av0 v() {
        jz3 jz3Var = this.a;
        return jz3Var.o4(jz3Var.oa());
    }

    @Override // defpackage.i96
    public void w(od5 od5Var, String str) {
        this.a.xd(od5Var, str);
    }

    @Override // defpackage.i96
    public void x(eh9 eh9Var, av0 av0Var) {
        eh9Var.getClass();
        av0Var.getClass();
        this.a.el(eh9Var, av0Var);
    }

    @Override // defpackage.i96
    public void y(String str) {
        this.a.Hj(str);
    }

    @Override // defpackage.i96
    public void z(av0 av0Var) {
        jz3 jz3Var = this.a;
        jz3Var.el(jz3Var.oa(), av0Var);
    }
}
