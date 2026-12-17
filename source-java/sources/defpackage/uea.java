package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uea implements ec5 {
    public static final uea a;
    private static final hra descriptor;

    static {
        uea ueaVar = new uea();
        a = ueaVar;
        bc9 bc9Var = new bc9("com.novaeditor.rotoscopia.RotoscopiaNoServidor.TracoJson", ueaVar, 3);
        bc9Var.k("p", false);
        bc9Var.k("positivo", false);
        bc9Var.k("raio", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{vea.d[0].getValue(), r31.a, zw4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vea.d;
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                zY = dy1VarC.y(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                fI = dy1VarC.i(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new vea(i, list, zY, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vea veaVar = (vea) obj;
        veaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.o(hraVar, 0, (pe6) vea.d[0].getValue(), veaVar.a);
        ey1VarC.n(hraVar, 1, veaVar.b);
        ey1VarC.E(hraVar, 2, veaVar.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
