package defpackage;

import java.io.PrintStream;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hc7 {
    public static final Locale a = Locale.US;

    public static void a(PrintStream printStream, fc7 fc7Var) {
        boolean z = fc7Var instanceof lc7;
        mc7 mc7Var = mc7.UNSPECIFIED;
        if (!z) {
            String simpleName = fc7Var.getType() == mc7Var ? fc7Var.getClass().getSimpleName() : fc7Var.getType().name();
            int iE0 = fc7Var.e0();
            int iO = fc7Var.o();
            StringBuilder sbQ = sd7.q(iE0, "Type = ", simpleName, " , rows = ", " , cols = ");
            sbQ.append(iO);
            printStream.println(sbQ.toString());
            return;
        }
        lc7 lc7Var = (lc7) fc7Var;
        String simpleName2 = fc7Var.getType() == mc7Var ? fc7Var.getClass().getSimpleName() : fc7Var.getType().name();
        int iE1 = fc7Var.e0();
        int iO2 = fc7Var.o();
        int iF0 = lc7Var.f0();
        StringBuilder sbQ2 = sd7.q(iE1, "Type = ", simpleName2, " , rows = ", " , cols = ");
        sbQ2.append(iO2);
        sbQ2.append(" , nz_length = ");
        sbQ2.append(iF0);
        printStream.println(sbQ2.toString());
    }
}
