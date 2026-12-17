package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e39 implements ec5 {
    public static final e39 a;
    private static final hra descriptor;

    static {
        e39 e39Var = new e39();
        a = e39Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.PayloadDoPreset", e39Var, 10);
        bc9Var.k("name", true);
        bc9Var.k("effects", true);
        bc9Var.k("content", true);
        bc9Var.k("amostra", true);
        bc9Var.k("animadoresDeTexto", true);
        bc9Var.k("agrupamentoDaAncora", true);
        bc9Var.k("alinhamentoDoAgrupamento", true);
        bc9Var.k("animacaoDaCamada", true);
        bc9Var.k("duracaoUs", true);
        bc9Var.k("resultado", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = f39.k;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, ik6VarArr[1].getValue(), tv.K(j62.a), tv.K(l2bVar), tv.K((pe6) ik6VarArr[4].getValue()), tv.K(l2bVar), tv.K(e30.a), tv.K(n00.a), tv.K(y57.a), tv.K(bba.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ik6[] ik6VarArr;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = f39.k;
        cba cbaVar = null;
        Long l = null;
        boolean z = true;
        o00 o00Var = null;
        int i = 0;
        String strN = null;
        List list = null;
        k62 k62Var = null;
        String str = null;
        List list2 = null;
        String str2 = null;
        f30 f30Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    ik6VarArr = ik6VarArr2;
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    ik6VarArr = ik6VarArr2;
                    k62Var = (k62) dy1VarC.x(hraVar, 2, j62.a, k62Var);
                    i |= 4;
                    break;
                case 3:
                    ik6VarArr = ik6VarArr2;
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    ik6VarArr = ik6VarArr2;
                    list2 = (List) dy1VarC.x(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    ik6VarArr = ik6VarArr2;
                    str2 = (String) dy1VarC.x(hraVar, 5, l2b.a, str2);
                    i |= 32;
                    break;
                case 6:
                    ik6VarArr = ik6VarArr2;
                    f30Var = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var);
                    i |= 64;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    o00Var = (o00) dy1VarC.x(hraVar, 7, n00.a, o00Var);
                    i |= 128;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    l = (Long) dy1VarC.x(hraVar, 8, y57.a, l);
                    i |= 256;
                    break;
                case 9:
                    ik6VarArr = ik6VarArr2;
                    cbaVar = (cba) dy1VarC.x(hraVar, 9, bba.a, cbaVar);
                    i |= 512;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            ik6VarArr2 = ik6VarArr;
        }
        dy1VarC.a(hraVar);
        return new f39(i, strN, list, k62Var, str, list2, str2, f30Var, o00Var, l, cbaVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        f39 f39Var = (f39) obj;
        f39Var.getClass();
        cba cbaVar = f39Var.j;
        Long l = f39Var.i;
        o00 o00Var = f39Var.h;
        f30 f30Var = f39Var.g;
        String str = f39Var.f;
        List list = f39Var.e;
        String str2 = f39Var.d;
        k62 k62Var = f39Var.c;
        List list2 = f39Var.b;
        String str3 = f39Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = f39.k;
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || k62Var != null) {
            ey1VarC.z(hraVar, 2, j62.a, k62Var);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 6, e30.a, f30Var);
        }
        if (ey1VarC.f(hraVar) || o00Var != null) {
            ey1VarC.z(hraVar, 7, n00.a, o00Var);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 8, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || cbaVar != null) {
            ey1VarC.z(hraVar, 9, bba.a, cbaVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
