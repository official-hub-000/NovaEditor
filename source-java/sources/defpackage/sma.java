package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sma implements ec5 {
    public static final sma a;
    private static final hra descriptor;

    static {
        sma smaVar = new sma();
        a = smaVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.SegmentacaoPedido", smaVar, 6);
        bc9Var.k("image", false);
        bc9Var.k("prompts", false);
        bc9Var.k("upscale", true);
        bc9Var.k("shareToShowcase", true);
        bc9Var.k("reconstructBackground", true);
        bc9Var.k("reconstructCharacters", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = tma.g;
        r31 r31Var = r31.a;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), r31Var, r31Var, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = tma.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    zY = dy1VarC.y(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY2 = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zY3 = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY4 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new tma(i, strN, list, zY, zY2, zY3, zY4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        tma tmaVar = (tma) obj;
        tmaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = tma.g;
        String str = tmaVar.a;
        boolean z = tmaVar.f;
        boolean z2 = tmaVar.e;
        boolean z3 = tmaVar.d;
        boolean z4 = tmaVar.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), tmaVar.b);
        if (ey1VarC.f(hraVar) || z4) {
            ey1VarC.n(hraVar, 2, z4);
        }
        if (ey1VarC.f(hraVar) || z3) {
            ey1VarC.n(hraVar, 3, z3);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 4, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
