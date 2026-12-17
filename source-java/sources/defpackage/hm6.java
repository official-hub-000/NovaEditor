package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hm6 implements gd7 {
    public final dm6 f;
    public final u3b i;
    public final em6 j;
    public final dr7 k;

    public hm6(dm6 dm6Var, u3b u3bVar) {
        this.f = dm6Var;
        this.i = u3bVar;
        this.j = (em6) dm6Var.b.b();
        x16.a();
        this.k = new dr7();
    }

    @Override // defpackage.lt2
    public final float A(long j) {
        return this.i.A(j);
    }

    @Override // defpackage.lt2
    public final long C0(long j) {
        return this.i.C0(j);
    }

    @Override // defpackage.lt2
    public final float H0(long j) {
        return this.i.H0(j);
    }

    @Override // defpackage.gd7
    public final fd7 J0(int i, int i2, Map map, t95 t95Var) {
        return this.i.J0(i, i2, map, t95Var);
    }

    @Override // defpackage.lt2
    public final long N(float f) {
        return this.i.N(f);
    }

    @Override // defpackage.lt2
    public final float T(int i) {
        return this.i.T(i);
    }

    @Override // defpackage.lt2
    public final float W(float f) {
        return this.i.W(f);
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.i.a();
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
    public final List b(int i) {
        dr7 dr7Var = this.k;
        List list = (List) dr7Var.b(i);
        if (list != null) {
            return list;
        }
        em6 em6Var = this.j;
        Object objC = em6Var.c(i);
        List listY = this.i.y(this.f.a(i, objC, em6Var.d(i)), objC);
        dr7Var.i(i, listY);
        return listY;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.i.e0();
    }

    @Override // defpackage.n36
    public final ri6 getLayoutDirection() {
        return this.i.getLayoutDirection();
    }

    @Override // defpackage.n36
    public final boolean i0() {
        return this.i.i0();
    }

    @Override // defpackage.lt2
    public final float l0(float f) {
        return this.i.l0(f);
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return this.i.r(f);
    }

    @Override // defpackage.lt2
    public final long s(long j) {
        return this.i.s(j);
    }

    @Override // defpackage.gd7
    public final fd7 x0(int i, int i2, Map map, t95 t95Var, t95 t95Var2) {
        return this.i.x0(i, i2, map, t95Var, t95Var2);
    }

    @Override // defpackage.lt2
    public final int y0(float f) {
        return this.i.y0(f);
    }
}
