package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jwb implements ec5 {
    public static final jwb a;
    private static final hra descriptor;

    static {
        jwb jwbVar = new jwb();
        a = jwbVar;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.TrackDto", jwbVar, 11);
        bc9Var.k("id", false);
        bc9Var.k("layerId", false);
        bc9Var.k("nome", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("pontosPorAmostra", false);
        bc9Var.k("tempos", false);
        bc9Var.k("pontos", false);
        bc9Var.k("confiancas", false);
        bc9Var.k("perdidos", false);
        bc9Var.k("aplicacoes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = kwb.l;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, e26Var, e26Var, e26Var, ik6VarArr[6].getValue(), ik6VarArr[7].getValue(), ik6VarArr[8].getValue(), ik6VarArr[9].getValue(), tv.K((pe6) ik6VarArr[10].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ik6[] ik6VarArr;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = kwb.l;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        List list4 = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        List list5 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 3:
                    iS = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 4:
                    iS2 = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 5:
                    iS3 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 6:
                    ik6VarArr = ik6VarArr2;
                    list5 = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list5);
                    i |= 64;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    list4 = (List) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list4);
                    i |= 128;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    list3 = (List) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list3);
                    i |= 256;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 9:
                    ik6VarArr = ik6VarArr2;
                    list2 = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list2);
                    i |= 512;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 10:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.x(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
                    i |= 1024;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new kwb(i, strN, strN2, strN3, iS, iS2, iS3, list5, list4, list3, list2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kwb kwbVar = (kwb) obj;
        kwbVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = kwb.l;
        String str = kwbVar.a;
        List list = kwbVar.k;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, kwbVar.b);
        ey1VarC.w(hraVar, 2, kwbVar.c);
        ey1VarC.v(3, kwbVar.d, hraVar);
        ey1VarC.v(4, kwbVar.e, hraVar);
        ey1VarC.v(5, kwbVar.f, hraVar);
        ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), kwbVar.g);
        ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), kwbVar.h);
        ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), kwbVar.i);
        ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), kwbVar.j);
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
