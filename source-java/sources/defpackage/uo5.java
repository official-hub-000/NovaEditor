package defpackage;

import com.novaeditor.model.EstiloDeLegenda;
import com.novaeditor.model.Layer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uo5 implements i95 {
    public final /* synthetic */ int f;
    public final Object i;
    public final /* synthetic */ Object j;

    public uo5(ap5 ap5Var, dp5 dp5Var) {
        this.f = 0;
        this.j = ap5Var;
        this.i = dp5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r2v2 */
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
        ArrayList arrayListO0;
        int i = this.f;
        String str = 0;
        s2c s2cVar = s2c.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ap5 ap5Var = (ap5) obj;
                dp5 dp5Var = (dp5) obj2;
                try {
                    if (!dp5Var.a(true, this)) {
                        throw new IOException("Required SETTINGS preface not received");
                    }
                    while (dp5Var.a(false, this)) {
                    }
                    ap5Var.a(1, 9, null);
                    z4c.d(dp5Var);
                    return s2cVar;
                } catch (IOException e) {
                    ap5Var.a(2, 2, e);
                } catch (Throwable th) {
                    ap5Var.a(3, 3, null);
                    z4c.d(dp5Var);
                    throw th;
                }
                break;
            case 1:
                ((jz3) obj2).s7((EstiloDeLegenda) obj);
                return s2cVar;
            case 2:
                ((jz3) obj2).A7(((yq9) obj).b);
                return s2cVar;
            case 3:
                String str2 = ((ke5) obj2).k;
                str = q2b.k0(str2) ? 0 : str2;
                if (str != 0) {
                    ((sz) obj).a(str);
                }
                return s2cVar;
            case 4:
                ((t95) obj2).invoke(((Layer) obj).getId());
                return s2cVar;
            case 5:
                ((fs7) obj).setValue(Integer.valueOf(((vg1) obj2).a));
                return s2cVar;
            case 6:
                g12 g12Var = (g12) obj2;
                String str3 = (String) obj;
                xt8 xt8Var = g12Var.l;
                xt8Var.setValue(v36.o((String) xt8Var.getValue(), str3) ? null : str3);
                g12Var.i();
                return s2cVar;
            case 7:
                List list = nh8.a;
                ((fs7) obj).setValue((ifb) obj2);
                return s2cVar;
            case 8:
                ((t70) obj2).o(new iy((wr8) obj, 5));
                return s2cVar;
            case 9:
                ((t95) obj2).invoke(((l46) obj).a);
                return s2cVar;
            case 10:
                ((t95) obj2).invoke(((mhb) obj).b);
                return s2cVar;
            case 11:
                List list2 = xm8.a;
                ((fs7) obj).setValue((mhb) obj2);
                return s2cVar;
            case 12:
                ((t95) obj2).invoke((t55) obj);
                return s2cVar;
            case 13:
                List list3 = xm8.a;
                ((fs7) obj).setValue((jj) obj2);
                return s2cVar;
            case 14:
                ((t95) obj2).invoke((sk5) obj);
                return s2cVar;
            case 15:
                ((t95) obj2).invoke((gb5) obj);
                return s2cVar;
            case 16:
                ((fs7) obj).setValue((e56) obj2);
                return s2cVar;
            case 17:
                ((jz3) obj2).Fj(((m56) obj).e);
                return s2cVar;
            case 18:
                ((my6) obj2).j0(((io1) obj).a);
                return s2cVar;
            case 19:
                ((k57) obj2).a(((no4) obj).a);
                return s2cVar;
            case 20:
                ((jz3) obj2).Yc(((no4) obj).a);
                return s2cVar;
            case 21:
                fs7 fs7Var = (fs7) obj;
                String str4 = (String) fs7Var.getValue();
                String str5 = ((ig1) obj2).f;
                fs7Var.setValue(v36.o(str4, str5) ? null : str5);
                return s2cVar;
            case 22:
                o94 o94Var = (o94) obj2;
                o94Var.getClass();
                npc.C(o94Var.b, null, null, new av2(o94Var, (m94) obj, (z72) str, 15), 3);
                return s2cVar;
            case 23:
                ((t95) obj2).invoke((ov4) obj);
                return s2cVar;
            case 24:
                vg4 vg4Var = (vg4) obj2;
                String str6 = ((t19) obj).a;
                str6.getClass();
                vg4Var.g.setValue(ov4.SALVOS);
                vg4Var.h.setValue(str6);
                return s2cVar;
            case 25:
                bxb bxbVar = (bxb) obj;
                xt8 xt8Var2 = ((vg4) obj2).i;
                xt8Var2.setValue(((bxb) xt8Var2.getValue()) != bxbVar ? bxbVar : null);
                return s2cVar;
            case 26:
                f89 f89Var = (f89) obj2;
                qt1 qt1Var = (qt1) obj;
                f89Var.getClass();
                qt1Var.getClass();
                npc.C(f89Var.b, null, null, new ro6(f89Var, qt1Var, (z72) str, 27), 3);
                return s2cVar;
            case 27:
                ((t95) obj2).invoke(((r21) obj).a);
                return s2cVar;
            case 28:
                ((t95) obj2).invoke(((i45) obj).a);
                return s2cVar;
            default:
                jz3 jz3Var = (jz3) obj2;
                String str7 = ((i45) obj).a;
                jz3Var.getClass();
                mh9 mh9Var = jz3Var.D1;
                mh9Var.getClass();
                List listA = mh9Var.A();
                if (listA.contains(str7)) {
                    arrayListO0 = new ArrayList();
                    for (Object obj3 : listA) {
                        if (!v36.o((String) obj3, str7)) {
                            arrayListO0.add(obj3);
                        }
                    }
                } else {
                    arrayListO0 = wp1.O0(listA, str7);
                }
                mh9Var.b.edit().putString("fontes_favoritas", wp1.u0(arrayListO0, "\n", null, null, null, 62)).apply();
                jz3Var.W4.setValue(mh9Var.A());
                return s2cVar;
        }
    }

    public /* synthetic */ uo5(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
