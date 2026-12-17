package defpackage;

import com.novaeditor.model.TransicaoDaSequencia;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uq1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ uq1(int i, fs7 fs7Var) {
        this.f = i;
        this.i = fs7Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.floatValue();
                fs7Var.setValue(f);
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                fs7Var.setValue(str);
                break;
            case 2:
                ((Integer) obj).getClass();
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 3:
                String str2 = (String) obj;
                sd7.x(str2, str2, 400, fs7Var);
                break;
            case 4:
                String str3 = (String) obj;
                sd7.x(str3, str3, 300, fs7Var);
                break;
            case 5:
                String str4 = (String) obj;
                sd7.x(str4, str4, 60, fs7Var);
                break;
            case 6:
                String str5 = (String) obj;
                sd7.x(str5, str5, 280, fs7Var);
                break;
            case 7:
                String str6 = (String) obj;
                str6.getClass();
                fs7Var.setValue(str6);
                break;
            case 8:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                fs7Var.setValue(fArr);
                break;
            case 9:
                jz1 jz1Var = p92.a;
                i95 i95Var = (i95) fs7Var.getValue();
                if (i95Var != null) {
                    i95Var.b();
                }
                break;
            case 10:
                jlb jlbVar = (jlb) obj;
                jlbVar.getClass();
                fs7Var.setValue(jlbVar);
                break;
            case 11:
                float f2 = sb2.b;
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 12:
                ((i95) fs7Var.getValue()).b();
                break;
            case 13:
                String str7 = (String) obj;
                sd7.x(str7, str7, 80, fs7Var);
                break;
            case 14:
                String str8 = (String) obj;
                sd7.x(str8, str8, 100, fs7Var);
                break;
            case 15:
                String str9 = (String) obj;
                str9.getClass();
                fs7Var.setValue(str9);
                break;
            case 16:
                ((Boolean) obj).getClass();
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                break;
            case 17:
                String str10 = (String) obj;
                str10.getClass();
                fs7Var.setValue(str10);
                break;
            case 18:
                fs7Var.setValue((TransicaoDaSequencia) ((ya4) TransicaoDaSequencia.getEntries()).get(((Integer) obj).intValue()));
                break;
            case 19:
                Float f3 = (Float) obj;
                f3.getClass();
                ((t95) fs7Var.getValue()).invoke(f3);
                break;
            case 20:
                String str11 = (String) obj;
                str11.getClass();
                fs7Var.setValue(str11);
                break;
            case 21:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                fs7Var.setValue(bool);
                break;
            case 22:
                ((ff6) obj).getClass();
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 23:
                String str12 = (String) obj;
                str12.getClass();
                fs7Var.setValue(q2b.N0(str12).toString());
                break;
            case 24:
                String str13 = (String) obj;
                str13.getClass();
                fs7Var.setValue(str13);
                break;
            case 25:
                ylb ylbVar = (ylb) obj;
                ylbVar.getClass();
                fs7Var.setValue(ylbVar);
                break;
            case 26:
                String str14 = (String) obj;
                str14.getClass();
                fs7Var.setValue(str14);
                break;
            case 27:
                String str15 = (String) obj;
                str15.getClass();
                fs7Var.setValue(str15);
                break;
            case 28:
                String str16 = (String) obj;
                str16.getClass();
                fs7Var.setValue(str16);
                break;
            default:
                String str17 = (String) obj;
                str17.getClass();
                fs7Var.setValue(str17);
                break;
        }
        return s2cVar;
    }
}
