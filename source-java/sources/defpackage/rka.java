package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rka implements ec5 {
    public static final rka a;
    private static final hra descriptor;

    static {
        rka rkaVar = new rka();
        a = rkaVar;
        bc9 bc9Var = new bc9("com.novaeditor.ui.scripts.ScriptsNoEditor.Instalado", rkaVar, 10);
        bc9Var.k("id", false);
        bc9Var.k("nome", false);
        bc9Var.k("tipo", false);
        bc9Var.k("pasta", false);
        bc9Var.k("principal", true);
        bc9Var.k("efeitos", true);
        bc9Var.k("scriptDoHost", true);
        bc9Var.k("largura", true);
        bc9Var.k("altura", true);
        bc9Var.k("extensaoId", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ska.k;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, ik6VarArr[5].getValue(), l2bVar, e26Var, e26Var, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ska.k;
        Object obj = null;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        List list = null;
        String strN6 = null;
        String strN7 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    strN6 = dy1VarC.n(hraVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    iS = dy1VarC.s(hraVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    iS2 = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    strN7 = dy1VarC.n(hraVar, 9);
                    i |= 512;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ska(i, strN, strN2, strN3, strN4, strN5, list, strN6, iS, iS2, strN7);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ska skaVar = (ska) obj;
        skaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ska.k;
        String str = skaVar.a;
        String str2 = skaVar.j;
        int i = skaVar.i;
        int i2 = skaVar.h;
        String str3 = skaVar.g;
        List list = skaVar.f;
        String str4 = skaVar.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, skaVar.b);
        ey1VarC.w(hraVar, 2, skaVar.c);
        ey1VarC.w(hraVar, 3, skaVar.d);
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 6, str3);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(7, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(8, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 9, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
