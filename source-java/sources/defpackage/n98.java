package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class n98 implements gb1 {
    public static final /* synthetic */ int[] f = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, Token.ASSIGN_DIV, Token.ASSIGN_MOD, 105, Token.HOOK, Token.COLON, 108, Token.AND, 110, Token.DEC, Token.DOT, Token.FUNCTION, Token.EXPORT, Token.IMPORT, Token.IF, Token.ELSE, Token.SWITCH, Token.CASE, 120, Token.WHILE, Token.DO, Token.FOR, Token.BREAK, Token.CONTINUE, Token.VAR, Token.WITH, 128, Token.FINALLY, 130, Token.RESERVED, Token.EMPTY, Token.BLOCK, Token.LABEL, Token.TARGET, Token.LOOP, Token.EXPR_VOID, Token.EXPR_RESULT, Token.JSR, 140, Token.TYPEOFNAME, Token.USE_STACK, Token.SETPROP_OP, Token.SETELEM_OP, Token.LOCAL_BLOCK, Token.SET_REF_OP};

    public static double A(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) + d4;
    }

    public static float B(float f2, float f3, float f4, float f5) {
        return f5 - ((f2 * f3) * f4);
    }

    public static Float C(float f2, float f3, Float f4, float f5) {
        return Float.valueOf(th2.R(f4.floatValue() - f2, f3, f5));
    }

    public static void D(b29 b29Var, float f2, float f3, float f4, float f5) {
        b29Var.g(f2);
        b29Var.h(f3, f4);
        b29Var.g(f5);
    }

    public static /* synthetic */ int E(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] F(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static double c(double d, double d2, double d3, double d4) {
        return d4 - ((d * d2) + d3);
    }

    public static float d(float f2, float f3, float f4, float f5) {
        return ((f2 * f3) / f4) + f5;
    }

    public static i7 e(ya4 ya4Var, ya4 ya4Var2) {
        ya4Var.getClass();
        return new i7(ya4Var2, 0);
    }

    public static yu1 f(String str) {
        p06.c(str);
        return new yu1();
    }

    public static ck6 g(wb5 wb5Var, lk7 lk7Var, bx1 bx1Var, float f2, boolean z) {
        iec.B(wb5Var, bx1Var, lk7Var);
        return new ck6(f2, z);
    }

    public static lk7 h(float f2, float f3, float f4, xi4 xi4Var, lk7 lk7Var) {
        return z78.f(lk7Var, bv2.p(xi4Var, th2.R(f2, f3, f4)));
    }

    public static Float i(float f2, float f3, Float f4, float f5) {
        return Float.valueOf(th2.R(f4.floatValue() / f2, f3, f5));
    }

    public static Float j(Float f2) {
        return Float.valueOf(bi.d(f2.floatValue()));
    }

    public static Float k(Float f2, float f3, float f4) {
        return Float.valueOf(th2.R(f2.floatValue(), f3, f4));
    }

    public static Object l(ArrayList arrayList, LinkedHashMap linkedHashMap, String str) {
        return linkedHashMap.put(str, new da6(arrayList));
    }

    public static Object m(LinkedHashMap linkedHashMap, String str, String str2) {
        wb6 wb6VarC = ua6.c(str);
        wb6VarC.getClass();
        return linkedHashMap.put(str2, wb6VarC);
    }

    public static ArrayList n(ya4 ya4Var) {
        ArrayList arrayList = new ArrayList();
        ya4Var.getClass();
        return arrayList;
    }

    public static ArrayList o(String str, LinkedHashMap linkedHashMap) {
        ArrayList arrayList = new ArrayList();
        linkedHashMap.put(str, arrayList);
        return arrayList;
    }

    public static void p(int i, x95 x95Var, wb5 wb5Var, boolean z) {
        x95Var.invoke(wb5Var, Integer.valueOf(i));
        wb5Var.r(z);
    }

    public static void q(int i, wb5 wb5Var, int i2, bx1 bx1Var) {
        wb5Var.p0(Integer.valueOf(i));
        wb5Var.b(bx1Var, Integer.valueOf(i2));
    }

    public static void r(b29 b29Var, float f2, float f3, float f4, float f5) {
        b29Var.g(f2);
        b29Var.p(f3);
        b29Var.h(f4, f5);
    }

    public static void s(String str, String str2, String str3, String str4, List list) {
        list.add(str + str2 + str3 + str4);
    }

    public static void t(String str, String str2, List list) {
        list.add(str + str2);
    }

    public static void u(StringBuilder sb, List list, String str, List list2, String str2) {
        sb.append(list);
        sb.append(str);
        sb.append(list2);
        sb.append(str2);
    }

    public static void v(ArrayList arrayList, sb6 sb6Var, String str) {
        sb6Var.b(new da6(arrayList), str);
    }

    public static void w(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        arrayList.add(new rb6(linkedHashMap));
    }

    public static boolean x(gr5 gr5Var, yk ykVar) {
        vr5 vr5VarJ = gr5Var.j();
        ykVar.getClass();
        return yk.n(vr5VarJ);
    }

    public static boolean y(String str, String str2, String str3) {
        return v36.o(str3, str + str2);
    }

    public static boolean z(String str, String str2, boolean z) {
        return x2b.O(q2b.R0(str).toString(), str2, z);
    }
}
