package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kf6 implements ec5 {
    public static final kf6 a;
    private static final hra descriptor;

    static {
        kf6 kf6Var = new kf6();
        a = kf6Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.KeyframeDto", kf6Var, 5);
        bc9Var.k("timeUs", false);
        bc9Var.k(ES6Iterator.VALUE_PROPERTY, false);
        bc9Var.k("easing", false);
        bc9Var.k("id", true);
        bc9Var.k("preso", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{y57.a, lf6.f[1].getValue(), e43.a, l2b.a, tv.K(r31.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = lf6.f;
        int i = 0;
        long jD = 0;
        List list = null;
        f43 f43Var = null;
        String strN = null;
        Boolean bool = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = dy1VarC.D(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                f43Var = (f43) dy1VarC.r(hraVar, 2, e43.a, f43Var);
                i |= 4;
            } else if (iJ == 3) {
                strN = dy1VarC.n(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                bool = (Boolean) dy1VarC.x(hraVar, 4, r31.a, bool);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new lf6(i, jD, list, f43Var, strN, bool);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        lf6 lf6Var = (lf6) obj;
        lf6Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = lf6.f;
        long j = lf6Var.a;
        Boolean bool = lf6Var.e;
        String str = lf6Var.d;
        ey1VarC.j(hraVar, 0, j);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), lf6Var.b);
        ey1VarC.o(hraVar, 2, e43.a, lf6Var.c);
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 4, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
