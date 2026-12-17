package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut1 implements ec5 {
    public static final ut1 a;
    private static final hra descriptor;

    static {
        ut1 ut1Var = new ut1();
        a = ut1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ComentariosResponse", ut1Var, 2);
        bc9Var.k("total", true);
        bc9Var.k("comentarios", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{e26.a, vt1.c[1].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vt1.c;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new vt1(i, list, iS);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vt1 vt1Var = (vt1) obj;
        vt1Var.getClass();
        List list = vt1Var.b;
        int i = vt1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = vt1.c;
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(0, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
