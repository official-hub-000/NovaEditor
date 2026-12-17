package defpackage;

import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eu7 extends b5b implements x95 {
    public int f;
    public final /* synthetic */ iu7 i;
    public final /* synthetic */ rb0 j;
    public final /* synthetic */ File k;
    public final /* synthetic */ s1a l;
    public final /* synthetic */ int m;
    public final /* synthetic */ List n;
    public final /* synthetic */ s1a o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu7(iu7 iu7Var, rb0 rb0Var, File file, s1a s1aVar, int i, List list, s1a s1aVar2, long j, z72 z72Var) {
        super(2, z72Var);
        this.i = iu7Var;
        this.j = rb0Var;
        this.k = file;
        this.l = s1aVar;
        this.m = i;
        this.n = list;
        this.o = s1aVar2;
        this.p = j;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new eu7(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return ((eu7) create((ei2) obj, (z72) obj2)).invokeSuspend(s2c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [du7] */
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
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        if (i == 0) {
            iec.I(obj);
            final iu7 iu7Var = this.i;
            j33 j33Var = iu7Var.h;
            final rb0 rb0Var = this.j;
            String str = rb0Var.a;
            final s1a s1aVar = this.l;
            final int i2 = this.m;
            final List list = this.n;
            final s1a s1aVar2 = this.o;
            final long j = this.p;
            ?? r2 = new x95() { // from class: du7
                @Override // defpackage.x95
                public final Object invoke(Object obj2, Object obj3) {
                    long jLongValue = ((Long) obj2).longValue();
                    long jNanoTime = System.nanoTime();
                    s1a s1aVar3 = s1aVar;
                    if (jNanoTime - s1aVar3.f > 100000000) {
                        s1aVar3.f = jNanoTime;
                        iu7Var.m(new zt7(i2 + 1, list.size(), rb0Var.b, s1aVar2.f + jLongValue, j));
                    }
                    return s2c.a;
                }
            };
            this.f = 1;
            Object objB = j33Var.b(str, this.k, r2, this);
            gi2 gi2Var = gi2.f;
            if (objB == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        return s2c.a;
    }
}
