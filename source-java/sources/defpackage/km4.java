package defpackage;

import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class km4 {
    public static final km4 b = new km4(new dyb((nq4) null, (fwa) null, (xh1) null, (cia) null, (LinkedHashMap) null, Token.WITH));
    public static final km4 c = new km4(new dyb((nq4) null, (fwa) null, (xh1) null, (cia) null, (LinkedHashMap) null, 95));
    public final dyb a;

    public km4(dyb dybVar) {
        this.a = dybVar;
    }

    public final km4 a(km4 km4Var) {
        dyb dybVar = km4Var.a;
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
        return new km4(new dyb(nq4Var, fwaVar, xh1Var, ciaVar, dybVar.e || dybVar2.e, aa7.J0(dybVar2.f, dybVar.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof km4) && ((km4) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        dyb dybVar = this.a;
        nq4 nq4Var = dybVar.a;
        String string = nq4Var != null ? nq4Var.toString() : null;
        fwa fwaVar = dybVar.b;
        String string2 = fwaVar != null ? fwaVar.toString() : null;
        xh1 xh1Var = dybVar.c;
        String string3 = xh1Var != null ? xh1Var.toString() : null;
        cia ciaVar = dybVar.d;
        String string4 = ciaVar != null ? ciaVar.toString() : null;
        boolean z = dybVar.e;
        StringBuilder sbP = z52.p("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        z52.x(sbP, string3, ",  Scale - ", string4, ",  Veil - null,  KeepUntilTransitionsFinished - ");
        sbP.append(z);
        return sbP.toString();
    }
}
