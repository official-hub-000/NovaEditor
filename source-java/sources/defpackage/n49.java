package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n49 implements ec5 {
    public static final n49 a;
    private static final hra descriptor;

    static {
        n49 n49Var = new n49();
        a = n49Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.PedidoDeConversao", n49Var, 7);
        bc9Var.k("tipo", false);
        bc9Var.k("chave", false);
        bc9Var.k("nome", false);
        bc9Var.k("midias", true);
        bc9Var.k("fontes", true);
        bc9Var.k("soAAreaDeTrabalho", true);
        bc9Var.k("trechosDoTexto", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = o49.h;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), ik6VarArr[4].getValue(), r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = o49.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        Map map = null;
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
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    map = (Map) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    zY2 = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new o49(i, strN, strN2, strN3, list, map, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        o49 o49Var = (o49) obj;
        o49Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = o49.h;
        String str = o49Var.a;
        boolean z = o49Var.g;
        boolean z2 = o49Var.f;
        Map map = o49Var.e;
        List list = o49Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, o49Var.b);
        ey1VarC.w(hraVar, 2, o49Var.c);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 5, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 6, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
