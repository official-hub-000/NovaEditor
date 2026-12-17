package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class om9 {
    public static volatile boolean b;
    public static volatile boolean c;
    public static volatile boolean d;
    public static volatile boolean e;
    public static volatile boolean f;
    public static volatile long h;
    public static final om9 a = new om9();
    public static final AtomicInteger g = new AtomicInteger();
    public static final AtomicInteger i = new AtomicInteger();

    public static boolean c(om9 om9Var) {
        return g.get() > 0 && System.nanoTime() - h < 30000000000L;
    }

    public static void d(boolean z) {
        b = z;
        g1b g1bVar = ma0.d;
        Boolean boolValueOf = Boolean.valueOf(z);
        g1bVar.getClass();
        g1bVar.j(null, boolValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i2, long j, a82 a82Var) throws Throwable {
        mm9 mm9Var;
        if (a82Var instanceof mm9) {
            mm9Var = (mm9) a82Var;
            int i3 = mm9Var.j;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                mm9Var.j = i3 - Integer.MIN_VALUE;
            } else {
                mm9Var = new mm9(this, a82Var);
            }
        } else {
            mm9Var = new mm9(this, a82Var);
        }
        Object objJ = mm9Var.f;
        int i4 = mm9Var.j;
        if (i4 == 0) {
            iec.I(objJ);
            nm9 nm9Var = new nm9(i2, null);
            mm9Var.j = 1;
            objJ = r4a.J(j, nm9Var, mm9Var);
            gi2 gi2Var = gi2.f;
            if (objJ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objJ);
        }
        Boolean bool = (Boolean) objJ;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final boolean b() {
        return b || c || d || f || c(this);
    }
}
