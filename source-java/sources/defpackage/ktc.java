package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ktc {
    public static final Class a;
    public static final cuc b;
    public static final cuc c;

    static {
        Class<?> cls;
        Class<?> cls2;
        cuc cucVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                cucVar = (cuc) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        b = cucVar;
        c = new cuc();
    }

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
    public static void a(cuc cucVar, Object obj, Object obj2) {
        cucVar.getClass();
        krc krcVar = (krc) obj;
        auc aucVar = krcVar.zzc;
        auc aucVar2 = ((krc) obj2).zzc;
        auc aucVar3 = auc.e;
        if (!aucVar3.equals(aucVar2)) {
            if (aucVar3.equals(aucVar)) {
                int i = aucVar.a + aucVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(aucVar.b, i);
                System.arraycopy(aucVar2.b, 0, iArrCopyOf, aucVar.a, aucVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(aucVar.c, i);
                System.arraycopy(aucVar2.c, 0, objArrCopyOf, aucVar.a, aucVar2.a);
                aucVar = new auc(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                aucVar.getClass();
                if (!aucVar2.equals(aucVar3)) {
                    if (!aucVar.d) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = aucVar.a + aucVar2.a;
                    aucVar.c(i2);
                    System.arraycopy(aucVar2.b, 0, aucVar.b, aucVar.a, aucVar2.a);
                    System.arraycopy(aucVar2.c, 0, aucVar.c, aucVar.a, aucVar2.a);
                    aucVar.a = i2;
                }
            }
        }
        krcVar.zzc = aucVar;
    }

    public static boolean b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
