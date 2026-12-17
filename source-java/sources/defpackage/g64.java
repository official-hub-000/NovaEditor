package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g64 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s87 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ g64(s87 s87Var, fs7 fs7Var) {
        this.f = 3;
        this.j = fs7Var;
        this.i = s87Var;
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
    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        String str = "image/*";
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        s87 s87Var = this.i;
        switch (i) {
            case 0:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(new String[]{"*/*"}, null);
                break;
            case 1:
                ch6 ch6Var = (ch6) fs7Var.getValue();
                if (ch6Var == null || ch6Var.b) {
                    ch6 ch6Var2 = (ch6) fs7Var.getValue();
                    str = (ch6Var2 == null || !ch6Var2.b) ? "*/*" : "video/*";
                }
                s87Var.M(str, null);
                break;
            case 2:
                ch6 ch6Var3 = (ch6) fs7Var.getValue();
                if (ch6Var3 == null || ch6Var3.b) {
                    ch6 ch6Var4 = (ch6) fs7Var.getValue();
                    str = (ch6Var4 == null || !ch6Var4.b) ? "*/*" : "video/*";
                }
                s87Var.M(str, null);
                break;
            case 3:
                fs7Var.setValue(Boolean.FALSE);
                try {
                    s87Var.M(new String[]{"video/*", "image/*"}, null);
                } catch (Throwable unused) {
                }
                break;
            case 4:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(null, null);
                break;
            case 5:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(new String[]{"*/*"}, null);
                break;
            case 6:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(new String[]{"*/*"}, null);
                break;
            case 7:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(new String[]{"*/*"}, null);
                break;
            case 8:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(new String[]{"*/*"}, null);
                break;
            case 9:
                fs7Var.setValue(Boolean.FALSE);
                k99 k99Var = new k99();
                k99Var.a = ae.a;
                s87Var.M(k99Var, null);
                break;
            default:
                fs7Var.setValue(Boolean.FALSE);
                s87Var.M(new String[]{"video/*"}, null);
                break;
        }
        return s2cVar;
        return s2cVar;
    }

    public /* synthetic */ g64(s87 s87Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = s87Var;
        this.j = fs7Var;
    }
}
