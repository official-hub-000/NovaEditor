package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ua6 {
    public static final l06 a = th2.q(l2b.a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final wb6 a(Boolean bool) {
        return bool == null ? ob6.INSTANCE : new kb6(bool, false, null);
    }

    public static final wb6 b(Number number) {
        return number == null ? ob6.INSTANCE : new kb6(number, false, null);
    }

    public static final wb6 c(String str) {
        return str == null ? ob6.INSTANCE : new kb6(str, true, null);
    }

    public static final void d(ta6 ta6Var, String str) {
        throw new IllegalArgumentException("Element " + z1a.a(ta6Var.getClass()) + " is not a " + str);
    }

    public static final Boolean e(wb6 wb6Var) {
        wb6Var.getClass();
        String strA = wb6Var.a();
        String[] strArr = k2b.a;
        strA.getClass();
        if (strA.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strA.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final String f(wb6 wb6Var) {
        wb6Var.getClass();
        if (wb6Var instanceof ob6) {
            return null;
        }
        return wb6Var.a();
    }

    public static final Double g(wb6 wb6Var) {
        wb6Var.getClass();
        return w2b.B(wb6Var.a());
    }

    public static final int h(wb6 wb6Var) {
        wb6Var.getClass();
        try {
            long jI = new j2b(wb6Var.a()).i();
            if (-2147483648L <= jI && jI <= 2147483647L) {
                return (int) jI;
            }
            throw new NumberFormatException(wb6Var.a() + " is not an Int");
        } catch (ra6 e) {
            throw new NumberFormatException(e.getMessage());
        }
    }

    public static final Integer i(wb6 wb6Var) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(new j2b(wb6Var.a()).i());
        } catch (ra6 unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
                return Integer.valueOf((int) jLongValue);
            }
        }
        return null;
    }

    public static final da6 j(ta6 ta6Var) {
        ta6Var.getClass();
        da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
        if (da6Var != null) {
            return da6Var;
        }
        d(ta6Var, "JsonArray");
        throw null;
    }

    public static final rb6 k(ta6 ta6Var) {
        ta6Var.getClass();
        rb6 rb6Var = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
        if (rb6Var != null) {
            return rb6Var;
        }
        d(ta6Var, "JsonObject");
        throw null;
    }

    public static final wb6 l(ta6 ta6Var) {
        ta6Var.getClass();
        wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
        if (wb6Var != null) {
            return wb6Var;
        }
        d(ta6Var, "JsonPrimitive");
        throw null;
    }

    public static final long m(wb6 wb6Var) {
        try {
            return new j2b(wb6Var.a()).i();
        } catch (ra6 e) {
            throw new NumberFormatException(e.getMessage());
        }
    }

    public static final Long n(wb6 wb6Var) {
        try {
            return Long.valueOf(new j2b(wb6Var.a()).i());
        } catch (ra6 unused) {
            return null;
        }
    }
}
