package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class as0 extends kk7 {
    public hpb v;
    public final /* synthetic */ bs0 w;

    public as0(bs0 bs0Var) {
        this.w = bs0Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.kk7
    public final void Y0() {
        bs0 bs0Var = this.w;
        bs0Var.a = this;
        if (bs0Var.b != null) {
            t0 t0Var = new t0(22, this, bs0Var);
            nj6 nj6VarN0 = qe2.N0(this);
            int i = nj6VarN0.i;
            e0a rectManager = ((cv) qj6.a(nj6VarN0)).getRectManager();
            ipb ipbVar = rectManager.d;
            ipbVar.getClass();
            dr7 dr7Var = ipbVar.a;
            hpb hpbVar = new hpb(ipbVar, i, this, t0Var);
            Object objB = dr7Var.b(i);
            if (objB == null) {
                dr7Var.i(i, hpbVar);
                objB = hpbVar;
            }
            hpb hpbVar2 = (hpb) objB;
            if (hpbVar2 != hpbVar) {
                while (true) {
                    hpb hpbVar3 = hpbVar2.d;
                    if (hpbVar3 == null) {
                        break;
                    } else {
                        hpbVar2 = hpbVar3;
                    }
                }
                hpbVar2.d = hpbVar;
            }
            nj6 nj6VarN1 = qe2.N0(this.f);
            if (e0a.d(nj6VarN1)) {
                yw ywVar = rectManager.c;
                int iE = rectManager.e(nj6VarN1);
                long[] jArr = (long[]) ywVar.j;
                int i2 = iE + 2;
                jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
            }
            rectManager.f = true;
            rectManager.k();
            this.v = hpbVar;
        }
    }

    @Override // defpackage.kk7
    public final void Z0() {
        bs0 bs0Var = this.w;
        if (bs0Var.a == this) {
            bs0Var.a = null;
        }
        hpb hpbVar = this.v;
        if (hpbVar != null) {
            hpbVar.b();
        }
        this.v = null;
    }
}
