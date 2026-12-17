package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nva implements ec5 {
    public static final nva a;
    private static final hra descriptor;

    static {
        nva nvaVar = new nva();
        a = nvaVar;
        bc9 bc9Var = new bc9("com.novaeditor.collab.SincronizadorDoColab.BaseGuardada", nvaVar, 3);
        bc9Var.k("ordem", false);
        bc9Var.k("projeto", false);
        bc9Var.k("camadas", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ova.d;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ova.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        Map map = null;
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
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                map = (Map) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new ova(i, strN, strN2, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ova ovaVar = (ova) obj;
        ovaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ova.d;
        ey1VarC.w(hraVar, 0, ovaVar.a);
        ey1VarC.w(hraVar, 1, ovaVar.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), ovaVar.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
