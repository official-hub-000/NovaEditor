package defpackage;

import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ha4 {
    public static final ha4 b = new ha4(new dyb((nq4) null, (fwa) null, (xh1) null, (cia) null, (LinkedHashMap) null, Token.WITH));
    public final dyb a;

    public ha4(dyb dybVar) {
        this.a = dybVar;
    }

    public final ha4 a(ha4 ha4Var) {
        dyb dybVar = ha4Var.a;
        nq4 nq4Var = dybVar.a;
        dyb dybVar2 = this.a;
        if (nq4Var == null) {
            nq4Var = dybVar2.a;
        }
        fwa fwaVar = dybVar.b;
        if (fwaVar == null) {
            fwaVar = dybVar2.b;
        }
        xh1 xh1Var = dybVar.c;
        if (xh1Var == null) {
            xh1Var = dybVar2.c;
        }
        cia ciaVar = dybVar.d;
        if (ciaVar == null) {
            ciaVar = dybVar2.d;
        }
        return new ha4(new dyb(nq4Var, fwaVar, xh1Var, ciaVar, aa7.J0(dybVar2.f, dybVar.f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ha4) && ((ha4) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        dyb dybVar = this.a;
        nq4 nq4Var = dybVar.a;
        String string = nq4Var != null ? nq4Var.toString() : null;
        fwa fwaVar = dybVar.b;
        String string2 = fwaVar != null ? fwaVar.toString() : null;
        xh1 xh1Var = dybVar.c;
        String string3 = xh1Var != null ? xh1Var.toString() : null;
        cia ciaVar = dybVar.d;
        return z52.n(z52.p("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - "), string3, ", Scale - ", ciaVar != null ? ciaVar.toString() : null, ", Veil - null");
    }
}
