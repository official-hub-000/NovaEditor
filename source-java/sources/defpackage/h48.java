package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h48 implements ec5 {
    public static final h48 a;
    private static final hra descriptor;

    static {
        h48 h48Var = new h48();
        a = h48Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ObjetoAchado", h48Var, 4);
        bc9Var.k("parte", true);
        bc9Var.k("ingles", true);
        bc9Var.k("nota", true);
        bc9Var.k("caixa", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = i48.e;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, zw4.a, ik6VarArr[3].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = i48.e;
        int i = 0;
        String strN = null;
        String strN2 = null;
        List list = null;
        float fI = 0.0f;
        boolean z = true;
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
                fI = dy1VarC.i(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new i48(fI, i, strN, strN2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        i48 i48Var = (i48) obj;
        i48Var.getClass();
        List list = i48Var.d;
        float f = i48Var.c;
        String str = i48Var.b;
        String str2 = i48Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = i48.e;
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 2, f);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
