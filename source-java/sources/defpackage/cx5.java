package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cx5 implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ s87 j;
    public final /* synthetic */ boolean k;

    public /* synthetic */ cx5(i95 i95Var, s87 s87Var, boolean z) {
        this.i = i95Var;
        this.j = s87Var;
        this.k = z;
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
        s2c s2cVar = s2c.a;
        boolean z = this.k;
        s87 s87Var = this.j;
        i95 i95Var = this.i;
        switch (i) {
            case 0:
                if (!z) {
                    i95Var.b();
                } else {
                    s87Var.M(ux5.a, null);
                }
                break;
            default:
                i95Var.b();
                s87Var.M(z ? new String[]{"audio/*"} : new String[]{"video/*", "image/*"}, null);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ cx5(boolean z, s87 s87Var, i95 i95Var) {
        this.k = z;
        this.j = s87Var;
        this.i = i95Var;
    }
}
