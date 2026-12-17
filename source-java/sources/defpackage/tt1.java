package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tt1 {
    public static final rt1 Companion = new rt1();
    public final bs a;
    public final xt8 b = s0a.C(r84.f);
    public final xt8 c;
    public final xt8 d;
    public final xt8 e;

    public tt1(bs bsVar) {
        this.a = bsVar;
        Boolean bool = Boolean.FALSE;
        this.c = s0a.C(bool);
        this.d = s0a.C(bool);
        this.e = s0a.C(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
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
    public final Object a(my6 my6Var, boolean z, a82 a82Var) {
        st1 st1Var;
        ArrayList arrayList;
        boolean z2 = z;
        if (a82Var instanceof st1) {
            st1Var = (st1) a82Var;
            int i = st1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                st1Var.k = i - Integer.MIN_VALUE;
            } else {
                st1Var = new st1(this, a82Var);
            }
        } else {
            st1Var = new st1(this, a82Var);
        }
        Object objI = st1Var.i;
        int i2 = st1Var.k;
        xt8 xt8Var = this.c;
        s2c s2cVar = s2c.a;
        boolean z3 = false;
        if (i2 == 0) {
            iec.I(objI);
            if (((Boolean) xt8Var.getValue()).booleanValue()) {
                return s2cVar;
            }
            xt8Var.setValue(Boolean.TRUE);
            int size = z2 ? 0 : b().size();
            st1Var.f = z2;
            st1Var.k = 1;
            au6 au6Var = my6Var.b;
            bt6 bt6Var = au6.Companion;
            au6Var.getClass();
            objI = au6Var.i(new mt6(au6Var, this.a, size, null, 0), st1Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = st1Var.f;
            iec.I(objI);
        }
        wu6 wu6Var = (wu6) objI;
        if (wu6Var instanceof vu6) {
            vt1 vt1Var = (vt1) ((vu6) wu6Var).a;
            List list = vt1Var.b;
            if (z2) {
                arrayList = list;
            } else {
                ArrayList arrayListN0 = wp1.N0(b(), list);
                HashSet hashSet = new HashSet();
                arrayList = new ArrayList();
                int size2 = arrayListN0.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayListN0.get(i3);
                    i3++;
                    if (hashSet.add(((ot1) obj).a)) {
                        arrayList.add(obj);
                    }
                }
            }
            arrayList.getClass();
            this.b.setValue(arrayList);
            if (list.size() >= 30 && b().size() < vt1Var.a) {
                z3 = true;
            }
            this.d.setValue(Boolean.valueOf(z3));
        } else if (!(wu6Var instanceof uu6)) {
            iu2.e();
            return null;
        }
        this.e.setValue(Boolean.TRUE);
        xt8Var.setValue(Boolean.FALSE);
        return s2cVar;
    }

    public final List b() {
        return (List) this.b.getValue();
    }
}
