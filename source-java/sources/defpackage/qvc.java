package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qvc {
    public static final ogc a;

    static {
        int i = wrc.a;
        a = new ogc(13);
    }

    public static void a(int i, List list, y6c y6cVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!(list instanceof ptc)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ph1Var.u(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            ph1Var.t(i, 2);
            int iY = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iY += ph1.y((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            ph1Var.v(iY);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                ph1Var.v((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        ptc ptcVar = (ptc) list;
        if (!z) {
            while (i2 < ptcVar.j) {
                int iD = ptcVar.d(i2);
                ph1Var.u(i, (iD >> 31) ^ (iD + iD));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iY2 = 0;
        for (int i4 = 0; i4 < ptcVar.j; i4++) {
            int iD2 = ptcVar.d(i4);
            iY2 += ph1.y((iD2 >> 31) ^ (iD2 + iD2));
        }
        ph1Var.v(iY2);
        while (i2 < ptcVar.j) {
            int iD3 = ptcVar.d(i2);
            ph1Var.v((iD3 >> 31) ^ (iD3 + iD3));
            i2++;
        }
    }

    public static void b(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                ph1Var.w(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iZ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iZ += ph1.z((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        ph1Var.v(iZ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            ph1Var.x((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void c(int i, List list, y6c y6cVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!(list instanceof ptc)) {
            if (!z) {
                while (i2 < list.size()) {
                    ph1Var.u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ph1Var.t(i, 2);
            int iY = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iY += ph1.y(((Integer) list.get(i3)).intValue());
            }
            ph1Var.v(iY);
            while (i2 < list.size()) {
                ph1Var.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ptc ptcVar = (ptc) list;
        if (!z) {
            while (i2 < ptcVar.j) {
                ph1Var.u(i, ptcVar.d(i2));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iY2 = 0;
        for (int i4 = 0; i4 < ptcVar.j; i4++) {
            iY2 += ph1.y(ptcVar.d(i4));
        }
        ph1Var.v(iY2);
        while (i2 < ptcVar.j) {
            ph1Var.v(ptcVar.d(i2));
            i2++;
        }
    }

    public static void d(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph1Var.w(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iZ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZ += ph1.z(((Long) list.get(i3)).longValue());
        }
        ph1Var.v(iZ);
        while (i2 < list.size()) {
            ph1Var.x(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ptc)) {
            int iZ = 0;
            while (i < size) {
                iZ += ph1.z(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZ;
        }
        ptc ptcVar = (ptc) list;
        int iZ2 = 0;
        while (i < size) {
            iZ2 += ph1.z(ptcVar.d(i));
            i++;
        }
        return iZ2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph1.y(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph1.y(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ptc)) {
            int iZ = 0;
            while (i < size) {
                iZ += ph1.z(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZ;
        }
        ptc ptcVar = (ptc) list;
        int iZ2 = 0;
        while (i < size) {
            iZ2 += ph1.z(ptcVar.d(i));
            i++;
        }
        return iZ2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i = 0; i < size; i++) {
            iZ += ph1.z(((Long) list.get(i)).longValue());
        }
        return iZ;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ptc)) {
            int iY = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iY += ph1.y((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iY;
        }
        ptc ptcVar = (ptc) list;
        int iY2 = 0;
        while (i < size) {
            int iD = ptcVar.d(i);
            iY2 += ph1.y((iD >> 31) ^ (iD + iD));
            i++;
        }
        return iY2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iZ += ph1.z((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iZ;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ptc)) {
            int iY = 0;
            while (i < size) {
                iY += ph1.y(((Integer) list.get(i)).intValue());
                i++;
            }
            return iY;
        }
        ptc ptcVar = (ptc) list;
        int iY2 = 0;
        while (i < size) {
            iY2 += ph1.y(ptcVar.d(i));
            i++;
        }
        return iY2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i = 0; i < size; i++) {
            iZ += ph1.z(((Long) list.get(i)).longValue());
        }
        return iZ;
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
    public static void o(Object obj, Object obj2) {
        otc otcVar = (otc) obj;
        tvc tvcVar = otcVar.zzc;
        tvc tvcVar2 = ((otc) obj2).zzc;
        tvc tvcVar3 = tvc.f;
        if (!tvcVar3.equals(tvcVar2)) {
            if (tvcVar3.equals(tvcVar)) {
                int i = tvcVar.a + tvcVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(tvcVar.b, i);
                System.arraycopy(tvcVar2.b, 0, iArrCopyOf, tvcVar.a, tvcVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(tvcVar.c, i);
                System.arraycopy(tvcVar2.c, 0, objArrCopyOf, tvcVar.a, tvcVar2.a);
                tvcVar = new tvc(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                tvcVar.getClass();
                if (!tvcVar2.equals(tvcVar3)) {
                    if (!tvcVar.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = tvcVar.a + tvcVar2.a;
                    tvcVar.e(i2);
                    System.arraycopy(tvcVar2.b, 0, tvcVar.b, tvcVar.a, tvcVar2.a);
                    System.arraycopy(tvcVar2.c, 0, tvcVar.c, tvcVar.a, tvcVar2.a);
                    tvcVar.a = i2;
                }
            }
        }
        otcVar.zzc = tvcVar;
    }

    public static void p(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                ph1Var.v(i << 3);
                ph1Var.l(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ph1Var.v(i3);
        while (i2 < list.size()) {
            ph1Var.l(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph1Var.p(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ph1Var.v(i3);
        while (i2 < list.size()) {
            ph1Var.q(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!(list instanceof ptc)) {
            if (!z) {
                while (i2 < list.size()) {
                    ph1Var.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ph1Var.t(i, 2);
            int iZ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZ += ph1.z(((Integer) list.get(i3)).intValue());
            }
            ph1Var.v(iZ);
            while (i2 < list.size()) {
                ph1Var.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ptc ptcVar = (ptc) list;
        if (!z) {
            while (i2 < ptcVar.j) {
                ph1Var.r(i, ptcVar.d(i2));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iZ2 = 0;
        for (int i4 = 0; i4 < ptcVar.j; i4++) {
            iZ2 += ph1.z(ptcVar.d(i4));
        }
        ph1Var.v(iZ2);
        while (i2 < ptcVar.j) {
            ph1Var.s(ptcVar.d(i2));
            i2++;
        }
    }

    public static void s(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!(list instanceof ptc)) {
            if (!z) {
                while (i2 < list.size()) {
                    ph1Var.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ph1Var.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ph1Var.v(i3);
            while (i2 < list.size()) {
                ph1Var.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ptc ptcVar = (ptc) list;
        if (!z) {
            while (i2 < ptcVar.j) {
                ph1Var.n(i, ptcVar.d(i2));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ptcVar.j; i6++) {
            ptcVar.d(i6);
            i5 += 4;
        }
        ph1Var.v(i5);
        while (i2 < ptcVar.j) {
            ph1Var.o(ptcVar.d(i2));
            i2++;
        }
    }

    public static void t(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph1Var.p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ph1Var.v(i3);
        while (i2 < list.size()) {
            ph1Var.q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph1Var.n(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ph1Var.v(i3);
        while (i2 < list.size()) {
            ph1Var.o(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!(list instanceof ptc)) {
            if (!z) {
                while (i2 < list.size()) {
                    ph1Var.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ph1Var.t(i, 2);
            int iZ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZ += ph1.z(((Integer) list.get(i3)).intValue());
            }
            ph1Var.v(iZ);
            while (i2 < list.size()) {
                ph1Var.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ptc ptcVar = (ptc) list;
        if (!z) {
            while (i2 < ptcVar.j) {
                ph1Var.r(i, ptcVar.d(i2));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iZ2 = 0;
        for (int i4 = 0; i4 < ptcVar.j; i4++) {
            iZ2 += ph1.z(ptcVar.d(i4));
        }
        ph1Var.v(iZ2);
        while (i2 < ptcVar.j) {
            ph1Var.s(ptcVar.d(i2));
            i2++;
        }
    }

    public static void w(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph1Var.w(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int iZ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZ += ph1.z(((Long) list.get(i3)).longValue());
        }
        ph1Var.v(iZ);
        while (i2 < list.size()) {
            ph1Var.x(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!(list instanceof ptc)) {
            if (!z) {
                while (i2 < list.size()) {
                    ph1Var.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ph1Var.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ph1Var.v(i3);
            while (i2 < list.size()) {
                ph1Var.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ptc ptcVar = (ptc) list;
        if (!z) {
            while (i2 < ptcVar.j) {
                ph1Var.n(i, ptcVar.d(i2));
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ptcVar.j; i6++) {
            ptcVar.d(i6);
            i5 += 4;
        }
        ph1Var.v(i5);
        while (i2 < ptcVar.j) {
            ph1Var.o(ptcVar.d(i2));
            i2++;
        }
    }

    public static void y(int i, List list, y6c y6cVar, boolean z) throws ku4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph1 ph1Var = (ph1) y6cVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph1Var.p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ph1Var.v(i3);
        while (i2 < list.size()) {
            ph1Var.q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
