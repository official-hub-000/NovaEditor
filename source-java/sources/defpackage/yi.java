package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yi implements ec5 {
    public static final yi a;
    private static final hra descriptor;

    static {
        yi yiVar = new yi();
        a = yiVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeParam", yiVar, 4);
        bc9Var.k("matchName", true);
        bc9Var.k("name", true);
        bc9Var.k("index", true);
        bc9Var.k("prop", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, e26.a, cj.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        dj djVar = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                djVar = (dj) dy1VarC.r(hraVar, 3, cj.a, djVar);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new zi(i, strN, strN2, iS, djVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        zi ziVar = (zi) obj;
        ziVar.getClass();
        dj djVar = ziVar.d;
        int i = ziVar.c;
        String str = ziVar.b;
        String str2 = ziVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 3, cj.a, djVar);
        } else {
            if (!v36.o(djVar, new dj(0, (List) null, (List) null, (lf) null, false, (Float) null, (Float) null, (si) null, (String) null, (String) null, 1023))) {
                ey1VarC.o(hraVar, 3, cj.a, djVar);
            }
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
