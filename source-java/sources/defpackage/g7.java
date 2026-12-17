package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g7 implements pa6, ko2, dy1 {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final ba6 c;
    public final String d;
    public final ja6 e;

    public g7(ba6 ba6Var, String str) {
        this.c = ba6Var;
        this.d = str;
        this.e = ba6Var.a;
    }

    @Override // defpackage.dy1
    public final double A(hra hraVar, int i) {
        hraVar.getClass();
        return K(S(hraVar, i));
    }

    @Override // defpackage.ko2
    public final short B() {
        return P(U());
    }

    @Override // defpackage.ko2
    public final float C() {
        return L(U());
    }

    @Override // defpackage.dy1
    public final long D(hra hraVar, int i) {
        hraVar.getClass();
        return O(S(hraVar, i));
    }

    @Override // defpackage.ko2
    public final double E() {
        return K(U());
    }

    public abstract ta6 F(String str);

    public final ta6 G() {
        ta6 ta6VarF;
        String str = (String) wp1.x0(this.a);
        return (str == null || (ta6VarF = F(str)) == null) ? T() : ta6VarF;
    }

    public final boolean H(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (ta6VarF instanceof wb6) {
            wb6 wb6Var = (wb6) ta6VarF;
            try {
                Boolean boolE = ua6.e(wb6Var);
                if (boolE != null) {
                    return boolE.booleanValue();
                }
                X(wb6Var, "boolean", str);
                throw null;
            } catch (IllegalArgumentException unused) {
                X(wb6Var, "boolean", str);
                throw null;
            }
        }
        throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of boolean at element: " + W(str));
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (!(ta6VarF instanceof wb6)) {
            throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of byte at element: " + W(str));
        }
        wb6 wb6Var = (wb6) ta6VarF;
        try {
            int iH = ua6.h(wb6Var);
            Byte bValueOf = (-128 > iH || iH > 127) ? null : Byte.valueOf((byte) iH);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(wb6Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(wb6Var, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (!(ta6VarF instanceof wb6)) {
            throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of char at element: " + W(str));
        }
        wb6 wb6Var = (wb6) ta6VarF;
        try {
            String strA = wb6Var.a();
            strA.getClass();
            int length = strA.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strA.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(wb6Var, "char", str);
            throw null;
        }
    }

    public final double K(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (!(ta6VarF instanceof wb6)) {
            throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of double at element: " + W(str));
        }
        wb6 wb6Var = (wb6) ta6VarF;
        try {
            l06 l06Var = ua6.a;
            double d = Double.parseDouble(wb6Var.a());
            if (this.c.a.j || !(Double.isInfinite(d) || Double.isNaN(d))) {
                return d;
            }
            Double dValueOf = Double.valueOf(d);
            String string = G().toString();
            string.getClass();
            throw gj2.e(-1, gj2.d0(dValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(wb6Var, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (!(ta6VarF instanceof wb6)) {
            throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of float at element: " + W(str));
        }
        wb6 wb6Var = (wb6) ta6VarF;
        try {
            l06 l06Var = ua6.a;
            float f = Float.parseFloat(wb6Var.a());
            if (this.c.a.j || !(Float.isInfinite(f) || Float.isNaN(f))) {
                return f;
            }
            Float fValueOf = Float.valueOf(f);
            String string = G().toString();
            string.getClass();
            throw gj2.e(-1, gj2.d0(fValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(wb6Var, "float", str);
            throw null;
        }
    }

    public final ko2 M(Object obj, hra hraVar) {
        String str = (String) obj;
        str.getClass();
        hraVar.getClass();
        if (!g2b.a(hraVar)) {
            this.a.add(str);
            return this;
        }
        ta6 ta6VarF = F(str);
        String strA = hraVar.a();
        if (ta6VarF instanceof wb6) {
            String strA2 = ((wb6) ta6VarF).a();
            ba6 ba6Var = this.c;
            ba6Var.getClass();
            strA2.getClass();
            return new qa6(new j2b(strA2), ba6Var);
        }
        throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (ta6VarF instanceof wb6) {
            wb6 wb6Var = (wb6) ta6VarF;
            try {
                return ua6.h(wb6Var);
            } catch (IllegalArgumentException unused) {
                X(wb6Var, "int", str);
                throw null;
            }
        }
        throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of int at element: " + W(str));
    }

    public final long O(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (ta6VarF instanceof wb6) {
            wb6 wb6Var = (wb6) ta6VarF;
            try {
                return ua6.m(wb6Var);
            } catch (IllegalArgumentException unused) {
                X(wb6Var, "long", str);
                throw null;
            }
        }
        throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of long at element: " + W(str));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (!(ta6VarF instanceof wb6)) {
            throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of short at element: " + W(str));
        }
        wb6 wb6Var = (wb6) ta6VarF;
        try {
            int iH = ua6.h(wb6Var);
            Short shValueOf = (-32768 > iH || iH > 32767) ? null : Short.valueOf((short) iH);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(wb6Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(wb6Var, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        str.getClass();
        ta6 ta6VarF = F(str);
        if (!(ta6VarF instanceof wb6)) {
            throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of string at element: " + W(str));
        }
        wb6 wb6Var = (wb6) ta6VarF;
        if (!(wb6Var instanceof kb6)) {
            StringBuilder sbU = sd7.u("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbU.append(W(str));
            throw gj2.d(-1, G().toString(), sbU.toString());
        }
        kb6 kb6Var = (kb6) wb6Var;
        if (kb6Var.f || this.c.a.c) {
            return kb6Var.j;
        }
        StringBuilder sbU2 = sd7.u("String literal for key '", str, "' should be quoted at element: ");
        sbU2.append(W(str));
        sbU2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw gj2.d(-1, G().toString(), sbU2.toString());
    }

    public String R(hra hraVar, int i) {
        hraVar.getClass();
        return hraVar.g(i);
    }

    public final String S(hra hraVar, int i) {
        hraVar.getClass();
        String strR = R(hraVar, i);
        strR.getClass();
        return strR;
    }

    public abstract ta6 T();

    public final Object U() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(u36.A(arrayList));
        this.b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : wp1.u0(arrayList, ".", "$.", null, null, 60);
    }

    public final String W(String str) {
        str.getClass();
        return V() + '.' + str;
    }

    public final void X(wb6 wb6Var, String str, String str2) {
        throw gj2.d(-1, G().toString(), "Failed to parse literal '" + wb6Var + "' as " + (x2b.O(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + W(str2));
    }

    public void a(hra hraVar) {
        hraVar.getClass();
    }

    @Override // defpackage.dy1
    public final mha b() {
        return this.c.b;
    }

    @Override // defpackage.ko2
    public dy1 c(hra hraVar) {
        hraVar.getClass();
        ta6 ta6VarG = G();
        b2a b2aVarE = hraVar.e();
        boolean zO = v36.o(b2aVarE, z2b.j);
        ba6 ba6Var = this.c;
        if (zO || (b2aVarE instanceof xd9)) {
            String strA = hraVar.a();
            if (ta6VarG instanceof da6) {
                return new ec6(ba6Var, (da6) ta6VarG);
            }
            throw gj2.d(-1, ta6VarG.toString(), "Expected " + z1a.a(da6.class).d() + ", but had " + z1a.a(ta6VarG.getClass()).d() + " as the serialized body of " + strA + " at element: " + V());
        }
        if (!v36.o(b2aVarE, z2b.k)) {
            String strA2 = hraVar.a();
            if (ta6VarG instanceof rb6) {
                return new dc6(ba6Var, (rb6) ta6VarG, this.d, 8);
            }
            throw gj2.d(-1, ta6VarG.toString(), "Expected " + z1a.a(rb6.class).d() + ", but had " + z1a.a(ta6VarG.getClass()).d() + " as the serialized body of " + strA2 + " at element: " + V());
        }
        hra hraVarR = s0a.r(hraVar.i(0), ba6Var.b);
        b2a b2aVarE2 = hraVarR.e();
        if ((b2aVarE2 instanceof ro9) || v36.o(b2aVarE2, mra.i)) {
            String strA3 = hraVar.a();
            if (ta6VarG instanceof rb6) {
                return new fc6(ba6Var, (rb6) ta6VarG);
            }
            throw gj2.d(-1, ta6VarG.toString(), "Expected " + z1a.a(rb6.class).d() + ", but had " + z1a.a(ta6VarG.getClass()).d() + " as the serialized body of " + strA3 + " at element: " + V());
        }
        if (!ba6Var.a.d) {
            throw gj2.c(hraVarR);
        }
        String strA4 = hraVar.a();
        if (ta6VarG instanceof da6) {
            return new ec6(ba6Var, (da6) ta6VarG);
        }
        throw gj2.d(-1, ta6VarG.toString(), "Expected " + z1a.a(da6.class).d() + ", but had " + z1a.a(ta6VarG.getClass()).d() + " as the serialized body of " + strA4 + " at element: " + V());
    }

    @Override // defpackage.pa6
    public final ba6 d() {
        return this.c;
    }

    @Override // defpackage.ko2
    public final Object e(pe6 pe6Var) {
        pe6Var.getClass();
        if (!(pe6Var instanceof y7)) {
            return pe6Var.deserialize(this);
        }
        ba6 ba6Var = this.c;
        ja6 ja6Var = ba6Var.a;
        y7 y7Var = (y7) pe6Var;
        String strS = nh2.S(ba6Var, y7Var.getDescriptor());
        ta6 ta6VarG = G();
        String strA = y7Var.getDescriptor().a();
        if (ta6VarG instanceof rb6) {
            rb6 rb6Var = (rb6) ta6VarG;
            ta6 ta6Var = (ta6) rb6Var.get(strS);
            try {
                return x0a.x(ba6Var, strS, rb6Var, ph2.V((y7) pe6Var, this, ta6Var != null ? ua6.f(ua6.l(ta6Var)) : null));
            } catch (pra e) {
                String message = e.getMessage();
                message.getClass();
                throw gj2.d(-1, rb6Var.toString(), message);
            }
        }
        throw gj2.d(-1, ta6VarG.toString(), "Expected " + z1a.a(rb6.class).d() + ", but had " + z1a.a(ta6VarG.getClass()).d() + " as the serialized body of " + strA + " at element: " + V());
    }

    @Override // defpackage.dy1
    public final ko2 f(po9 po9Var, int i) {
        po9Var.getClass();
        return M(S(po9Var, i), po9Var.i(i));
    }

    @Override // defpackage.ko2
    public final boolean g() {
        return H(U());
    }

    @Override // defpackage.ko2
    public final char h() {
        return J(U());
    }

    @Override // defpackage.dy1
    public final float i(hra hraVar, int i) {
        hraVar.getClass();
        return L(S(hraVar, i));
    }

    @Override // defpackage.dy1
    public final char k(po9 po9Var, int i) {
        po9Var.getClass();
        return J(S(po9Var, i));
    }

    @Override // defpackage.pa6
    public final ta6 l() {
        return G();
    }

    @Override // defpackage.dy1
    public final byte m(po9 po9Var, int i) {
        po9Var.getClass();
        return I(S(po9Var, i));
    }

    @Override // defpackage.dy1
    public final String n(hra hraVar, int i) {
        hraVar.getClass();
        return Q(S(hraVar, i));
    }

    @Override // defpackage.ko2
    public final int o() {
        return N(U());
    }

    @Override // defpackage.dy1
    public final short p(po9 po9Var, int i) {
        po9Var.getClass();
        return P(S(po9Var, i));
    }

    @Override // defpackage.ko2
    public final ko2 q(hra hraVar) {
        hraVar.getClass();
        if (wp1.x0(this.a) != null) {
            return M(U(), hraVar);
        }
        return new xb6(this.c, T(), this.d).q(hraVar);
    }

    @Override // defpackage.dy1
    public final Object r(hra hraVar, int i, pe6 pe6Var, Object obj) {
        hraVar.getClass();
        pe6Var.getClass();
        this.a.add(S(hraVar, i));
        pe6Var.getClass();
        Object objE = e(pe6Var);
        if (!this.b) {
            U();
        }
        this.b = false;
        return objE;
    }

    @Override // defpackage.dy1
    public final int s(hra hraVar, int i) {
        hraVar.getClass();
        return N(S(hraVar, i));
    }

    @Override // defpackage.ko2
    public final String t() {
        return Q(U());
    }

    @Override // defpackage.ko2
    public final int u(hra hraVar) {
        hraVar.getClass();
        String str = (String) U();
        str.getClass();
        ta6 ta6VarF = F(str);
        String strA = hraVar.a();
        if (ta6VarF instanceof wb6) {
            return nb6.b(hraVar, this.c, ((wb6) ta6VarF).a(), JsonProperty.USE_DEFAULT_NAME);
        }
        throw gj2.d(-1, ta6VarF.toString(), "Expected " + z1a.a(wb6.class).d() + ", but had " + z1a.a(ta6VarF.getClass()).d() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    @Override // defpackage.ko2
    public final long v() {
        return O(U());
    }

    @Override // defpackage.ko2
    public boolean w() {
        return !(G() instanceof ob6);
    }

    @Override // defpackage.dy1
    public final Object x(hra hraVar, int i, pe6 pe6Var, Object obj) {
        hraVar.getClass();
        pe6Var.getClass();
        this.a.add(S(hraVar, i));
        Object objE = (pe6Var.getDescriptor().c() || w()) ? e(pe6Var) : null;
        if (!this.b) {
            U();
        }
        this.b = false;
        return objE;
    }

    @Override // defpackage.dy1
    public final boolean y(hra hraVar, int i) {
        hraVar.getClass();
        return H(S(hraVar, i));
    }

    @Override // defpackage.ko2
    public final byte z() {
        return I(U());
    }
}
