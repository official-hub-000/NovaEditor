package defpackage;

import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.RgbaColor;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class md7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ md7(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
        int i = this.f;
        int i2 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        s2c s2cVar = s2c.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                return ((qd7) obj2).a.getContentResolver().openInputStream((Uri) obj);
            case 1:
                ut8 ut8Var = (ut8) ((fr7) obj);
                ut8Var.i(ut8Var.h() + 1);
                ((i95) obj2).b();
                return s2cVar;
            case 2:
                ((t95) obj2).invoke((h2) obj);
                return s2cVar;
            case 3:
                ((i95) obj2).b();
                ((t95) obj).invoke(g83.n);
                return s2cVar;
            case 4:
                mua muaVar = (mua) obj2;
                ei2 ei2Var = (ei2) obj;
                if (((Boolean) ((t95) muaVar.d.d).invoke(nua.j)).booleanValue()) {
                    npc.C(ei2Var, null, null, new gj7(muaVar, objArr == true ? 1 : 0, 7), 3);
                }
                return Boolean.TRUE;
            case 5:
                x72 x72Var = (x72) obj2;
                List list = (List) obj;
                Set set = we0.a;
                fx7 fx7VarF = we0.f((fx7) x72Var.a.b(), list);
                lz2 lz2Var = fx7VarF instanceof lz2 ? (lz2) fx7VarF : null;
                if (lz2Var != null) {
                    x72Var.b.invoke(list, lz2Var, Boolean.TRUE);
                }
                return s2cVar;
            case 6:
                ((qd) obj2).e.invoke((List) obj);
                return s2cVar;
            case 7:
                ln7 ln7Var = (ln7) obj2;
                ln7Var.f.offer(new lk6(9, ln7Var, (String) obj));
                return s2cVar;
            case 8:
                ((y95) ((xfc) obj2).l).invoke(((y69) obj).a, Boolean.FALSE, null);
                return s2cVar;
            case 9:
                ((i95) obj2).b();
                ((i95) ((xfc) obj).e).b();
                return s2cVar;
            case 10:
                ((t95) obj2).invoke((xe0) obj);
                return s2cVar;
            case 11:
                lz9 lz9Var = (lz9) obj;
                if (((lj0) ((tl1) obj2).i).get() == 0) {
                    lz9Var.b();
                }
                return s2cVar;
            case 12:
                ((h18) obj2).f.remove((i95) obj);
                return s2cVar;
            case 13:
                return (j81) j41.E(ff5.f, (sh2) obj2, new l48((pa8) obj, objArr2 == true ? 1 : 0, i2), 2).i;
            case 14:
                return x1a.l((File) obj2, (bic) obj);
            case 15:
                ((fs7) obj).setValue(((qd8) obj2).a);
                return s2cVar;
            case 16:
                pd pdVar = (pd) obj2;
                zl1 zl1Var = (zl1) obj;
                pdVar.getClass();
                zl1Var.getClass();
                jz3 jz3Var = pdVar.a;
                la3 la3Var = jz3.Companion;
                boolean zQf = jz3Var.Qf(null);
                t70 t70Var = jz3Var.E1;
                if (zQf) {
                    j40 j40VarB = ((mu) zl1Var).b();
                    String str = j40VarB != null ? j40VarB.i : null;
                    if (str == null || q2b.k0(str)) {
                        jz3Var.Hj(cxb.a.f("Não tem texto copiado."));
                    } else {
                        hb6 hb6Var = ao1.a;
                        yn1 yn1VarC = ao1.c(str, k50.b(u70.a, JsonProperty.USE_DEFAULT_NAME, cxb.a.f("Layout colado"), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554428));
                        if (yn1VarC instanceof wn1) {
                            wn1 wn1Var = (wn1) yn1VarC;
                            Integer num = wn1Var.b;
                            String str2 = wn1Var.a;
                            jz3Var.Hj(num != null ? iec.K("O código copiado tem um erro na linha {0}: {1}", Integer.valueOf(num.intValue()), str2) : iec.K("O código copiado não é um layout: {0}", str2));
                        } else {
                            if (!(yn1VarC instanceof xn1)) {
                                iu2.e();
                                return null;
                            }
                            k50 k50VarM = t70Var.m(k50.b(((xn1) yn1VarC).a, JsonProperty.USE_DEFAULT_NAME, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430));
                            t70Var.v(k50VarM);
                            jz3Var.Hj(iec.K("Layout \"{0}\" colado e aplicado.", iec.J(k50VarM.b)));
                        }
                    }
                }
                return s2cVar;
            case 17:
                t70 t70Var2 = (t70) obj;
                ((fs7) obj2).setValue(JsonProperty.USE_DEFAULT_NAME);
                t70Var2.getClass();
                k50 k50VarD = t70Var2.d();
                k50VarD.w.getClass();
                t70Var2.v(k50.b(k50VarD, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new b6(), null, null, 29360127));
                return s2cVar;
            case 18:
                ((t95) obj2).invoke((sh0) obj);
                return s2cVar;
            case 19:
                ((fs7) obj).setValue((k50) obj2);
                return s2cVar;
            case 20:
                ((t95) obj2).invoke((k) obj);
                return s2cVar;
            case 21:
                ((t95) obj2).invoke((at1) obj);
                return s2cVar;
            case 22:
                ((jz3) obj2).B7((no9) obj);
                return s2cVar;
            case 23:
                jz3 jz3Var2 = (jz3) obj;
                String str3 = ((l56) obj2).d;
                if (str3 != null) {
                    la3 la3Var2 = jz3.Companion;
                    jz3Var2.pk(str3, false);
                }
                return s2cVar;
            case 24:
                ((fs7) obj).setValue((AnimationPresets.Grupo) obj2);
                return s2cVar;
            case 25:
                ala alaVar = (ala) obj2;
                alaVar.l.remove((qka) obj);
                bq1.X(alaVar.r, new yha(15));
                return s2cVar;
            case 26:
                ((t95) obj2).invoke((ce9) obj);
                return s2cVar;
            case 27:
                LayerContent.Shape shape = (LayerContent.Shape) obj2;
                jz3 jz3Var3 = (jz3) obj;
                if (shape.getStrokeWidth().valueAt(jz3Var3.Dd(shape.getStrokeWidth())).floatValue() <= 0.0f) {
                    Animated<Float> strokeWidth = shape.getStrokeWidth();
                    jz3Var3.ci(jz3Var3.Dd(strokeWidth), strokeWidth, Float.valueOf(4.0f));
                }
                return s2cVar;
            case 28:
                jz3 jz3Var4 = (jz3) obj2;
                RgbaColor rgbaColor = (RgbaColor) obj;
                jz3Var4.getClass();
                List listC = u36.C(rgbaColor);
                xt8 xt8Var = jz3Var4.ga;
                List list2 = (List) xt8Var.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list2) {
                    if (!v36.o((RgbaColor) obj3, rgbaColor)) {
                        arrayList.add(obj3);
                    }
                }
                List listZ0 = wp1.Z0(wp1.N0(listC, arrayList), 14);
                xt8Var.setValue(listZ0);
                try {
                    jz3Var4.f.getSharedPreferences("nova_paleta", 0).edit().putString("cores", wp1.u0(listZ0, ",", null, null, new g23(14), 30)).apply();
                    break;
                } catch (Throwable unused) {
                }
                jz3Var4.Hj(cxb.a.f("Cor guardada em Minhas cores"));
                return s2cVar;
            default:
                ((t95) obj2).invoke((hb5) obj);
                return s2cVar;
        }
    }
}
