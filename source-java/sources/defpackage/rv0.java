package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.layout.EstadoDoJeito$Companion;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rv0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ rv0(Object obj, Object obj2, boolean z, int i) {
        this.f = i;
        this.k = obj;
        this.j = obj2;
        this.i = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v31, types: [xt8] */
    /* JADX WARN: Type inference failed for: r3v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.i95
    public final Object b() {
        ?? r3 = 0;
        switch (this.f) {
            case 0:
                Layer layer = (Layer) this.k;
                boolean z = this.i;
                EffectInstance effectInstance = (EffectInstance) this.j;
                kya kyaVar = hma.a;
                String id = layer.getId();
                String id2 = z ? null : effectInstance.getId();
                id.getClass();
                kya kyaVar2 = hma.a;
                if (id2 == null) {
                    id2 = "-";
                }
                kyaVar2.put(id, id2);
                hma.d.setValue(null);
                return s2c.a;
            case 1:
                boolean z2 = this.i;
                hi4 hi4Var = (hi4) this.k;
                EffectInstance effectInstance2 = (EffectInstance) this.j;
                kya kyaVar3 = hi4Var.a;
                String id3 = effectInstance2.getId();
                if (z2) {
                    kyaVar3.put(id3, Boolean.TRUE);
                } else {
                    kyaVar3.remove(id3);
                }
                return s2c.a;
            case 2:
                jz3 jz3Var = (jz3) this.k;
                da8 da8Var = (da8) this.j;
                boolean z3 = this.i;
                jz3Var.getClass();
                da8Var.getClass();
                ArrayList arrayList = ha8.a;
                eh9 eh9Var = (eh9) da8Var.c.invoke(Boolean.valueOf(z3));
                ArrayList arrayList2 = new ArrayList();
                ph4.Companion.getClass();
                ph4 ph4VarA = EstadoDoJeito$Companion.a(eh9Var);
                for (uq8 uq8Var : da8Var.d) {
                    String str = (String) uq8Var.f;
                    String str2 = (String) uq8Var.i;
                    fu8 fu8VarA = ou8.a(str);
                    c96 c96VarB = fu8VarA != null ? fu8VarA.b(str2) : null;
                    if (fu8VarA == null || c96VarB == null || !fu8VarA.d.b(eh9Var)) {
                        arrayList2.add(str);
                    } else {
                        ph4VarA = (ph4) c96VarB.d.invoke(ph4VarA);
                    }
                }
                new fe4(eh9Var, ph4VarA, arrayList2);
                jz3Var.z7(eh9Var);
                if (eh9Var.a() != null) {
                    jz3Var.th();
                }
                jz3Var.gl(eh9Var, ph4VarA);
                jz3Var.e8();
                jz3Var.Hj(iec.K("O editor está no jeito do {0} (layout {1}). Para mudar: Layout › Jeito de editar.", da8Var.b, iec.J(eh9Var.b)));
                return s2c.a;
            case 3:
                boolean z4 = this.i;
                y06 y06Var = (y06) this.k;
                String str3 = (String) this.j;
                if (z4) {
                    sha shaVar = (sha) y06Var.i;
                    synchronized (shaVar.c) {
                    }
                }
                return s2c.a;
            case 4:
                jz3 jz3Var2 = (jz3) this.k;
                boolean z5 = this.i;
                g83 g83Var = (g83) this.j;
                jz3Var2.e1.setValue(Boolean.valueOf(z5));
                jz3Var2.f1.setValue(z5 ? g83Var : 0);
                return s2c.a;
            case 5:
                boolean z6 = this.i;
                fs7 fs7Var = (fs7) this.k;
                fs7 fs7Var2 = (fs7) this.j;
                if (z6) {
                    fs7Var.setValue(Boolean.TRUE);
                } else {
                    fs7Var2.setValue(Boolean.TRUE);
                }
                return s2c.a;
            case 6:
                ((t95) this.k).invoke(this.i ? null : ((PredefinicaoDoEfeito) this.j).getId());
                return s2c.a;
            case 7:
                xw xwVar = (xw) this.k;
                boolean z7 = this.i;
                fs7 fs7Var3 = (fs7) this.j;
                if (((xw) fs7Var3.getValue()) == null && xwVar != null && !z7) {
                    fs7Var3.setValue(xwVar);
                }
                return s2c.a;
            case 8:
                m70 m70Var = (m70) this.k;
                boolean z8 = this.i;
                jz3 jz3Var3 = (jz3) this.j;
                if (!((Boolean) m70Var.D.getValue()).booleanValue()) {
                    if (z8) {
                        re8 re8Var = new re8(1, jz3Var3, jz3.class, "avisar", "avisar(Ljava/lang/String;)V", 0, 2);
                        if (!((Boolean) m70Var.D.getValue()).booleanValue()) {
                            npc.C(m70Var.d, null, null, new p5(m70Var, re8Var, (z72) r3, 12), 3);
                        }
                    } else {
                        z52.v(cxb.a, "Ponha uma arte na capa primeiro.", jz3Var3);
                    }
                }
                return s2c.a;
            case 9:
                boolean z9 = this.i;
                m70 m70Var2 = (m70) this.k;
                n50 n50Var = (n50) this.j;
                if (!z9) {
                    t70 t70Var = m70Var2.a;
                    k50 k50Var = n50Var.a;
                    if (!m70Var2.F() && !m70Var2.A()) {
                        m70Var2.H();
                        t70Var.v(k50Var);
                        m70Var2.m.setValue(k50Var.a);
                        px pxVar = m70Var2.h;
                        k50 k50VarH = t70Var.h();
                        String str4 = m70Var2.s;
                        String str5 = n50Var.c;
                        if (str5 == null) {
                            str5 = (String) m70Var2.k.getValue();
                        }
                        pxVar.invoke(k50VarH, str4, str5, m70Var2.r);
                        r84 r84Var = r84.f;
                        m70Var2.p.setValue(r84Var);
                        Bitmap bitmap = m70Var2.q;
                        List listI = m70Var2.I(n50Var);
                        m70Var2.n.setValue(r84Var);
                        m70Var2.E = npc.C(m70Var2.d, null, null, new x60(bitmap, m70Var2, n50Var, listI, (z72) null), 3);
                    }
                }
                return s2c.a;
            case 10:
                boolean z10 = this.i;
                jz3 jz3Var4 = (jz3) this.k;
                a56 a56Var = (a56) this.j;
                if (!z10) {
                    k50 k50Var2 = a56Var.a;
                    jz3Var4.getClass();
                    k50Var2.getClass();
                    if (jz3Var4.Nf(k50Var2)) {
                        if (jz3Var4.g.a.e()) {
                            pd0 pd0Var = pd0.a;
                            String strI = pd0.i(k50Var2);
                            jz3Var4.mj(k50Var2.a);
                            npc.C(x9c.a(jz3Var4), null, null, new qu3(jz3Var4, strI, k50Var2, null), 3);
                        } else {
                            jz3Var4.Hj(cxb.a.f("Entre na sua conta para provar este layout por 15 minutos."));
                        }
                    }
                }
                return s2c.a;
            case 11:
                Context context = (Context) this.k;
                boolean z11 = this.i;
                ((fs7) this.j).setValue(Boolean.FALSE);
                boolean z12 = ebc.a;
                context.getClass();
                ebc.b.setValue(Boolean.valueOf(z11));
                try {
                    context.getSharedPreferences("biblioteca_visualizacao", 0).edit().putBoolean("compacta_0947", z11).apply();
                    break;
                } catch (Throwable unused) {
                }
                return s2c.a;
            case 12:
                ((ala) this.k).a((ska) this.j, this.i);
                return s2c.a;
            case 13:
                boolean z13 = this.i;
                fs7 fs7Var4 = (fs7) this.k;
                fe1 fe1Var = (fe1) this.j;
                if (!((Boolean) fs7Var4.getValue()).booleanValue() || !z13) {
                    xt8 xt8Var = gk0.a;
                    gk0.b = false;
                    if (((bk0) gk0.a.getValue()) instanceof wj0) {
                        gk0.g(yj0.a);
                    }
                    fe1Var.c();
                }
                return s2c.a;
            case 14:
                ((jz3) this.k).ge((yr1) this.j, !this.i);
                return s2c.a;
            case 15:
                List list = (List) this.k;
                jz3 jz3Var5 = (jz3) this.j;
                boolean z14 = this.i;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jz3Var5.ge((yr1) it.next(), !z14);
                }
                return s2c.a;
            default:
                boolean z15 = this.i;
                x95 x95Var = (x95) this.k;
                sj7 sj7Var = (sj7) this.j;
                if (z15) {
                    x95Var.invoke("modelo", sj7Var.a);
                }
                return s2c.a;
        }
    }

    public /* synthetic */ rv0(Object obj, boolean z, Object obj2, int i) {
        this.f = i;
        this.k = obj;
        this.i = z;
        this.j = obj2;
    }

    public /* synthetic */ rv0(boolean z, Object obj, Object obj2, int i) {
        this.f = i;
        this.i = z;
        this.k = obj;
        this.j = obj2;
    }
}
