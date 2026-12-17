package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i78 implements ec5 {
    public static final i78 a;
    private static final hra descriptor;

    static {
        i78 i78Var = new i78();
        a = i78Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.OpcaoDoModelo", i78Var, 4);
        bc9Var.k("id", true);
        bc9Var.k("nome", true);
        bc9Var.k("valores", true);
        bc9Var.k("padrao", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = j78.e;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = j78.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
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
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                strN3 = dy1VarC.n(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new j78(i, strN, strN2, strN3, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        j78 j78Var = (j78) obj;
        j78Var.getClass();
        String str = j78Var.d;
        List list = j78Var.c;
        String str2 = j78Var.b;
        String str3 = j78Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = j78.e;
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
